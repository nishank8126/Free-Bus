package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.maps.android.clustering.ClusterManager;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentNearbyStopsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsModel;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterNearByStopsViewRoute;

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
/* JADX INFO: compiled from: NearbyStopsFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$getNearByStop$1$1", f = "NearbyStopsFragment.kt", l = {846}, m = "invokeSuspend")
public final class NearbyStopsFragment$getNearByStop$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Resource<AdapterResource<NearByStopsResponse>> $it;
    final /* synthetic */ List<NearByStopsModel> $list;
    final /* synthetic */ String $service;
    int label;
    final /* synthetic */ NearbyStopsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NearbyStopsFragment$getNearByStop$1$1(Resource resource, List list, NearbyStopsFragment nearbyStopsFragment, String str, Continuation continuation) {
        super(2, continuation);
        this.$it = resource;
        this.$list = list;
        this.this$0 = nearbyStopsFragment;
        this.$service = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new NearbyStopsFragment$getNearByStop$1$1(this.$it, this.$list, this.this$0, this.$service, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((NearbyStopsFragment$getNearByStop$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        NearByStopsResponse data;
        List<NearByStopsModel> stops;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AdapterResource<NearByStopsResponse> data2 = this.$it.getData();
            if (data2 != null && (data = data2.getData()) != null && (stops = data.getStops()) != null) {
                Boxing.boxBoolean(this.$list.addAll(stops));
            }
            for (NearByStopsModel nearByStopsModel : this.$list) {
                nearByStopsModel.setCurrentLatitude(Boxing.boxDouble(this.this$0.currentLatitude));
                nearByStopsModel.setCurrentLongitude(Boxing.boxDouble(this.this$0.currentLongitude));
                nearByStopsModel.setServiceName(this.$service);
            }
            this.this$0.clusterItems.clear();
            this.this$0.clusterItems.addAll(this.$list);
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = this.this$0.adapterNearByStopsViewRoute;
            if (adapterNearByStopsViewRoute == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                adapterNearByStopsViewRoute = null;
            }
            adapterNearByStopsViewRoute.setStops(this.this$0.clusterItems);
            MainCoroutineDispatcher main = Dispatchers.getMain();
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, this.$list, null);
            this.label = 1;
            if (BuildersKt.withContext(main, anonymousClass2, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$getNearByStop$1$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: NearbyStopsFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$getNearByStop$1$1$2", f = "NearbyStopsFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<NearByStopsModel> $list;
        int label;
        final /* synthetic */ NearbyStopsFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(NearbyStopsFragment nearbyStopsFragment, List list, Continuation continuation) {
            super(2, continuation);
            this.this$0 = nearbyStopsFragment;
            this.$list = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass2(this.this$0, this.$list, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = this.this$0.adapterNearByStopsViewRoute;
                Context context = null;
                if (adapterNearByStopsViewRoute == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                    adapterNearByStopsViewRoute = null;
                }
                adapterNearByStopsViewRoute.notifyDataSetChanged();
                ClusterManager clusterManager = this.this$0.clusterManager;
                if (clusterManager != null) {
                    Boxing.boxBoolean(clusterManager.addItems(this.this$0.clusterItems));
                }
                ClusterManager clusterManager2 = this.this$0.clusterManager;
                if (clusterManager2 != null) {
                    clusterManager2.cluster();
                }
                BottomSheetBehavior bottomSheetBehavior = this.this$0.bottomSheetBehavior;
                if (bottomSheetBehavior == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                    bottomSheetBehavior = null;
                }
                bottomSheetBehavior.setState(4);
                if (this.$list.isEmpty()) {
                    if (!this.this$0.isBusSelected) {
                        if (!this.this$0.isLocalSelected) {
                            if (this.this$0.isMetroSelected) {
                                ((FragmentNearbyStopsBinding) this.this$0.getBinding()).layoutBottomSheet.tvNoData.setText(((NearbyStopsAndLiveTrackActivity) this.this$0.getBaseActivity()).getString(R.string.could_not_find_any_metro_stops));
                            }
                        } else {
                            ((FragmentNearbyStopsBinding) this.this$0.getBinding()).layoutBottomSheet.tvNoData.setText(((NearbyStopsAndLiveTrackActivity) this.this$0.getBaseActivity()).getString(R.string.could_not_find_any_local_stops));
                        }
                    } else {
                        ((FragmentNearbyStopsBinding) this.this$0.getBinding()).layoutBottomSheet.tvNoData.setText(((NearbyStopsAndLiveTrackActivity) this.this$0.getBaseActivity()).getString(R.string.could_not_find_any_bus_stops));
                    }
                    ((FragmentNearbyStopsBinding) this.this$0.getBinding()).layoutBottomSheet.tvNoData.setVisibility(0);
                } else {
                    ((FragmentNearbyStopsBinding) this.this$0.getBinding()).layoutBottomSheet.tvNoData.setVisibility(8);
                }
                NearbyStopsFragment nearbyStopsFragment = this.this$0;
                NestedScrollView root = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                nearbyStopsFragment.visibleAnimation(root);
                ((FragmentNearbyStopsBinding) this.this$0.getBinding()).cvSeekBar.setVisibility(0);
                ViewGroup.LayoutParams layoutParams = ((FragmentNearbyStopsBinding) this.this$0.getBinding()).cvSeekBar.getLayoutParams();
                ((FragmentNearbyStopsBinding) this.this$0.getBinding()).rvCityServices.setVisibility(0);
                Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
                CoordinatorLayout.LayoutParams layoutParams2 = (CoordinatorLayout.LayoutParams) layoutParams;
                AppUtils.Companion companion = AppUtils.Companion;
                Context context2 = this.this$0.activityContext;
                if (context2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    context = context2;
                }
                ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = companion.convertDPToPixel(context, R.dimen.dp_210);
                ((FragmentNearbyStopsBinding) this.this$0.getBinding()).cvSeekBar.setLayoutParams(layoutParams);
                this.this$0.setInteractionDisabled(false);
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
