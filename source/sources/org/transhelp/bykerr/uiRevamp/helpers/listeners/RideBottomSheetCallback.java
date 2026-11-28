package org.transhelp.bykerr.uiRevamp.helpers.listeners;

import java.util.HashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: RideBottomSheetCallback.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface RideBottomSheetCallback {

    /* JADX INFO: compiled from: RideBottomSheetCallback.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    void cancel(Ticket ticket, String str, boolean z, String str2);

    void showSheet(String str, String str2);

    void startRazorPay(int i, CreateOrderResponse.Response response, HashMap map, Boolean bool);

    void update(List list, boolean z);

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: RideBottomSheetCallback.kt */
    public abstract /* synthetic */ class CC {
        public static void $default$showSheet(RideBottomSheetCallback rideBottomSheetCallback, String routeList, String paymentMode) {
            Intrinsics.checkNotNullParameter(routeList, "routeList");
            Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
        }

        public static /* synthetic */ void update$default(RideBottomSheetCallback rideBottomSheetCallback, List list, boolean z, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: update");
            }
            if ((i & 2) != 0) {
                z = false;
            }
            rideBottomSheetCallback.update(list, z);
        }

        public static /* synthetic */ void startRazorPay$default(RideBottomSheetCallback rideBottomSheetCallback, int i, CreateOrderResponse.Response response, HashMap map, Boolean bool, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: startRazorPay");
            }
            if ((i2 & 8) != 0) {
                bool = Boolean.FALSE;
            }
            rideBottomSheetCallback.startRazorPay(i, response, map, bool);
        }

        public static void $default$startRazorPay(RideBottomSheetCallback rideBottomSheetCallback, int i, CreateOrderResponse.Response response, HashMap map, Boolean bool) {
        }
    }
}
