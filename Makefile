build: clean
	ympsh ./build.ympsh --destdir=rootfs --verbose
clean:
	rm -rf rootfs
