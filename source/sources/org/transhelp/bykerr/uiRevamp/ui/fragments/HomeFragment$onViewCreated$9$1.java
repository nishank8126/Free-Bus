package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.ValueAnimator;
import android.location.Location;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.Marker;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.LatLngEvaluator;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;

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
/* JADX INFO: compiled from: HomeFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$9$1", f = "HomeFragment.kt", l = {548}, m = "invokeSuspend")
@SourceDebugExtension
public final class HomeFragment$onViewCreated$9$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Location $currentUserLocation;
    final /* synthetic */ List<TrackResponseAllBus.Data> $response;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ HomeFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeFragment$onViewCreated$9$1(List list, HomeFragment homeFragment, Location location, Continuation continuation) {
        super(2, continuation);
        this.$response = list;
        this.this$0 = homeFragment;
        this.$currentUserLocation = location;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new HomeFragment$onViewCreated$9$1(this.$response, this.this$0, this.$currentUserLocation, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((HomeFragment$onViewCreated$9$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Iterator<TrackResponseAllBus.Data> it;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            List<TrackResponseAllBus.Data> listEmptyList = this.$response;
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt__CollectionsKt.emptyList();
            }
            it = listEmptyList.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.L$0;
            ResultKt.throwOnFailure(obj);
        }
        while (it.hasNext()) {
            TrackResponseAllBus.Data next = it.next();
            if (next.getRouteNumber().length() != 0) {
                int iHashCode = next.getSerialNo().hashCode();
                Marker marker = (Marker) this.this$0.mNearByLiveMarkers.get(iHashCode);
                LatLng latLng = new LatLng(Double.parseDouble(next.getLatitude()), Double.parseDouble(next.getLongitude()));
                HomeActivity homeActivity = null;
                if (marker == null) {
                    if (this.this$0.mNearByLiveMarkers.size() >= 10) {
                        HomeActivity homeActivity2 = this.this$0.activityContext;
                        if (homeActivity2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        } else {
                            homeActivity = homeActivity2;
                        }
                        homeActivity.forceCloseSocket();
                        break;
                    }
                    if (latLng.latitude != 0.0d && latLng.longitude != 0.0d) {
                        if (this.$currentUserLocation == null) {
                            HelperUtilKt.logit("User location not found");
                            break;
                        }
                        Unit unit = Unit.INSTANCE;
                    }
                } else {
                    MainCoroutineDispatcher main = Dispatchers.getMain();
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(marker, latLng, null);
                    this.L$0 = it;
                    this.L$1 = SpillingKt.nullOutSpilledVariable(next);
                    this.L$2 = SpillingKt.nullOutSpilledVariable(marker);
                    this.L$3 = SpillingKt.nullOutSpilledVariable(latLng);
                    this.I$0 = iHashCode;
                    this.label = 1;
                    if (BuildersKt.withContext(main, anonymousClass1, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$9$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: HomeFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$9$1$1", f = "HomeFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super ValueAnimator>, Object> {
        final /* synthetic */ LatLng $newLatLng;
        final /* synthetic */ Marker $oldMkr;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Marker marker, LatLng latLng, Continuation continuation) {
            super(2, continuation);
            this.$oldMkr = marker;
            this.$newLatLng = latLng;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$oldMkr, this.$newLatLng, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new LatLngEvaluator(), this.$oldMkr.getPosition(), this.$newLatLng);
            final Marker marker = this.$oldMkr;
            valueAnimatorOfObject.setDuration(HelperUtilKt.getMsFromSec(Boxing.boxInt(2)));
            valueAnimatorOfObject.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$9$1$1$$ExternalSyntheticLambda0
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    HomeFragment$onViewCreated$9$1.AnonymousClass1.invokeSuspend$lambda$1$lambda$0(marker, valueAnimator);
                }
            });
            valueAnimatorOfObject.start();
            return valueAnimatorOfObject;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$1$lambda$0(Marker marker, ValueAnimator valueAnimator) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type com.google.android.gms.maps.model.LatLng");
            marker.setPosition((LatLng) animatedValue);
        }
    }
}
