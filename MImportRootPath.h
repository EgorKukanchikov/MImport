#pragma once

#if defined(MIMPORT_ROOTHIDE)
#include <roothide/roothide.h>
#define MIMPORT_JBROOT_C(path) jbroot(path)
#define MIMPORT_JBROOT_NS(path) \
	[NSString stringWithUTF8String:jbroot([(path) fileSystemRepresentation])]
#else
#include <rootless.h>
#define MIMPORT_JBROOT_C(path) ROOT_PATH(path)
#define MIMPORT_JBROOT_NS(path) ROOT_PATH_NS(path)
#endif
