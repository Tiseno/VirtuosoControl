run:
	uv run virtuoso-control

udev:
	sudo cp 99-corsair-virtuoso-hid.rules /etc/udev/rules.d/
	sudo udevadm control --reload-rules
	sudo udevadm trigger

