package org.jdom2;

/* JADX INFO: loaded from: classes6.dex */
public abstract class CloneBase implements Cloneable {
    /* JADX INFO: renamed from: clone */
    public CloneBase mo5216clone() {
        try {
            return (CloneBase) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new IllegalStateException(String.format("Unable to clone class %s which should always support it.", getClass().getName()), e);
        }
    }
}
