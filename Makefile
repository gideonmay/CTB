
####### Compiler, tools and options
MKDIR         = mkdir -p
COPY	      = cp -a

# default install path
PREFIX = /usr/local

INSTALL_PATH = $(PREFIX)/share/CTB

all:

install:
	$(MKDIR) "$(INSTALL_PATH)/matlab" && $(COPY) *.m "$(INSTALL_PATH)/matlab" && $(COPY) license.txt readme.txt "$(INSTALL_PATH)"
