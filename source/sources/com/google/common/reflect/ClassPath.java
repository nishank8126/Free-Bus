package com.google.common.reflect;

import com.google.common.base.Splitter;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
public final class ClassPath {
    public static final Logger logger = Logger.getLogger(ClassPath.class.getName());
    public static final Splitter CLASS_PATH_ATTRIBUTE_SEPARATOR = Splitter.on(" ").omitEmptyStrings();

    public static class ResourceInfo {
        public final ClassLoader loader;
        public final String resourceName;

        public int hashCode() {
            return this.resourceName.hashCode();
        }

        public boolean equals(Object obj) {
            if (obj instanceof ResourceInfo) {
                ResourceInfo resourceInfo = (ResourceInfo) obj;
                if (this.resourceName.equals(resourceInfo.resourceName) && this.loader == resourceInfo.loader) {
                    return true;
                }
            }
            return false;
        }

        public String toString() {
            return this.resourceName;
        }
    }

    public static final class ClassInfo extends ResourceInfo {
        public final String className;

        @Override // com.google.common.reflect.ClassPath.ResourceInfo
        public String toString() {
            return this.className;
        }
    }
}
