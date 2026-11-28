package org.transhelp.bykerr.uiRevamp.models;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: NewRouteDetailModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class NewRouteDetailModel {
    public static final int $stable = 8;
    private final int id;
    private final int itemView;

    @NotNull
    private List<Route> routesList;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NewRouteDetailModel copy$default(NewRouteDetailModel newRouteDetailModel, int i, int i2, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = newRouteDetailModel.id;
        }
        if ((i3 & 2) != 0) {
            i2 = newRouteDetailModel.itemView;
        }
        if ((i3 & 4) != 0) {
            list = newRouteDetailModel.routesList;
        }
        return newRouteDetailModel.copy(i, i2, list);
    }

    public final int component1() {
        return this.id;
    }

    public final int component2() {
        return this.itemView;
    }

    @NotNull
    public final List<Route> component3() {
        return this.routesList;
    }

    @NotNull
    public final NewRouteDetailModel copy(int i, int i2, @NotNull List<Route> routesList) {
        Intrinsics.checkNotNullParameter(routesList, "routesList");
        return new NewRouteDetailModel(i, i2, routesList);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewRouteDetailModel)) {
            return false;
        }
        NewRouteDetailModel newRouteDetailModel = (NewRouteDetailModel) obj;
        return this.id == newRouteDetailModel.id && this.itemView == newRouteDetailModel.itemView && Intrinsics.areEqual(this.routesList, newRouteDetailModel.routesList);
    }

    public int hashCode() {
        return (((this.id * 31) + this.itemView) * 31) + this.routesList.hashCode();
    }

    @NotNull
    public String toString() {
        return "NewRouteDetailModel(id=" + this.id + ", itemView=" + this.itemView + ", routesList=" + this.routesList + ")";
    }

    public NewRouteDetailModel(int i, int i2, @NotNull List<Route> routesList) {
        Intrinsics.checkNotNullParameter(routesList, "routesList");
        this.id = i;
        this.itemView = i2;
        this.routesList = routesList;
    }

    public final int getId() {
        return this.id;
    }

    public final int getItemView() {
        return this.itemView;
    }

    @NotNull
    public final List<Route> getRoutesList() {
        return this.routesList;
    }

    public final void setRoutesList(@NotNull List<Route> list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.routesList = list;
    }
}
