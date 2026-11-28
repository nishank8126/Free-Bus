package androidx.compose.ui.tooling.data;

import java.util.List;

/* JADX INFO: compiled from: SlotTree.jvm.kt */
/* JADX INFO: loaded from: classes.dex */
public final class SourceInformationContext {
    public final boolean isCall;
    public final boolean isInline;
    public final List locations;
    public final String name;
    public int nextLocation;
    public final int packageHash;
    public final List parameters;
    public final int repeatOffset;
    public final String sourceFile;

    public SourceInformationContext(String str, String str2, int i, List list, int i2, List list2, boolean z, boolean z2) {
        this.name = str;
        this.sourceFile = str2;
        this.packageHash = i;
        this.locations = list;
        this.repeatOffset = i2;
        this.parameters = list2;
        this.isCall = z;
        this.isInline = z2;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSourceFile() {
        return this.sourceFile;
    }

    public final int getPackageHash() {
        return this.packageHash;
    }

    public final List getParameters() {
        return this.parameters;
    }

    public final boolean isCall() {
        return this.isCall;
    }

    public final boolean isInline() {
        return this.isInline;
    }

    public final SourceLocation nextSourceLocation() {
        int i;
        if (this.nextLocation >= this.locations.size() && (i = this.repeatOffset) >= 0) {
            this.nextLocation = i;
        }
        if (this.nextLocation >= this.locations.size()) {
            return null;
        }
        List list = this.locations;
        int i2 = this.nextLocation;
        this.nextLocation = i2 + 1;
        SourceLocationInfo sourceLocationInfo = (SourceLocationInfo) list.get(i2);
        Integer lineNumber = sourceLocationInfo.getLineNumber();
        int iIntValue = lineNumber != null ? lineNumber.intValue() : -1;
        Integer offset = sourceLocationInfo.getOffset();
        int iIntValue2 = offset != null ? offset.intValue() : -1;
        Integer length = sourceLocationInfo.getLength();
        return new SourceLocation(iIntValue, iIntValue2, length != null ? length.intValue() : -1, this.sourceFile, this.packageHash);
    }
}
