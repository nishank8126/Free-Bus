package org.jdom2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes6.dex */
public interface Parent extends Cloneable, NamespaceAware, Serializable {
    void canContainContent(Content content, int i, boolean z);

    Parent getParent();
}
