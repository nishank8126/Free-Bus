package org.transhelp.bykerr.uiRevamp.models.wallet;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TummocMoneyOption.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class TummocMoneyOption {
    public static final int $stable = 0;
    private final boolean isSelected;
    private final int money;

    public static /* synthetic */ TummocMoneyOption copy$default(TummocMoneyOption tummocMoneyOption, int i, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = tummocMoneyOption.money;
        }
        if ((i2 & 2) != 0) {
            z = tummocMoneyOption.isSelected;
        }
        return tummocMoneyOption.copy(i, z);
    }

    public final int component1() {
        return this.money;
    }

    public final boolean component2() {
        return this.isSelected;
    }

    @NotNull
    public final TummocMoneyOption copy(int i, boolean z) {
        return new TummocMoneyOption(i, z);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TummocMoneyOption)) {
            return false;
        }
        TummocMoneyOption tummocMoneyOption = (TummocMoneyOption) obj;
        return this.money == tummocMoneyOption.money && this.isSelected == tummocMoneyOption.isSelected;
    }

    public int hashCode() {
        return (this.money * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isSelected);
    }

    @NotNull
    public String toString() {
        return "TummocMoneyOption(money=" + this.money + ", isSelected=" + this.isSelected + ")";
    }

    public TummocMoneyOption(int i, boolean z) {
        this.money = i;
        this.isSelected = z;
    }

    public /* synthetic */ TummocMoneyOption(int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, (i2 & 2) != 0 ? false : z);
    }

    public final int getMoney() {
        return this.money;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }
}
