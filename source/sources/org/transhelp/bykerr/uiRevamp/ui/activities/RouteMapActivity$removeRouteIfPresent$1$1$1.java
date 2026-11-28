package org.transhelp.bykerr.uiRevamp.ui.activities;

import androidx.lifecycle.MutableLiveData;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.databinding.ActivityRouteMapBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;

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
/* JADX INFO: compiled from: RouteMapActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$removeRouteIfPresent$1$1$1", f = "RouteMapActivity.kt", l = {}, m = "invokeSuspend")
public final class RouteMapActivity$removeRouteIfPresent$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ RouteMapActivity this$0;

    /* JADX INFO: compiled from: RouteMapActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteMapActivity$removeRouteIfPresent$1$1$1(RouteMapActivity routeMapActivity, String str, Continuation continuation) {
        super(2, continuation);
        this.this$0 = routeMapActivity;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new RouteMapActivity$removeRouteIfPresent$1$1$1(this.this$0, this.$id, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((RouteMapActivity$removeRouteIfPresent$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            MutableLiveData mutableLiveDataRemoveFavouriteRoute = this.this$0.getFavViewModel().removeFavouriteRoute(this.$id);
            final RouteMapActivity routeMapActivity = this.this$0;
            mutableLiveDataRemoveFavouriteRoute.observe(routeMapActivity, new RouteMapActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$removeRouteIfPresent$1$1$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return RouteMapActivity$removeRouteIfPresent$1$1$1.invokeSuspend$lambda$0(routeMapActivity, (Resource) obj2);
                }
            }));
            return Unit.INSTANCE;
        }
        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
    }

    public static final Unit invokeSuspend$lambda$0(RouteMapActivity routeMapActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRouteMapBinding activityRouteMapBinding = null;
        if (i == 1) {
            HelperUtilKt.hideLoadingDialog(routeMapActivity);
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                ActivityRouteMapBinding activityRouteMapBinding2 = routeMapActivity.binding;
                if (activityRouteMapBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding2 = null;
                }
                activityRouteMapBinding2.layoutInputs.cbFavDestination.setChecked(false);
                ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
                if (activityRouteMapBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding = activityRouteMapBinding3;
                }
                activityRouteMapBinding.layoutInputs.cbFavSource.setChecked(false);
                routeMapActivity.getIntent().removeExtra("FAV_ROUTE_ID");
                routeMapActivity.getIntent().removeExtra("FAV_ROUTE_BOTH");
            } else {
                CommonObject commonObject2 = (CommonObject) resource.getData();
                HelperUtilKt.showToast(routeMapActivity, commonObject2 != null ? commonObject2.getMessage() : null);
            }
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(routeMapActivity);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(routeMapActivity, true, null, 2, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.showLoadingDialog$default(routeMapActivity, null, 1, null);
        }
        return Unit.INSTANCE;
    }
}
