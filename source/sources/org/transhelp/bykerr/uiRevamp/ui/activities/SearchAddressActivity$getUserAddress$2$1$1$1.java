package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.location.Address;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import com.google.android.gms.maps.model.LatLng;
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
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import org.transhelp.bykerr.databinding.ActivitySearchAddressBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location;
import org.transhelp.bykerr.uiRevamp.models.PlaceMMI;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;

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
/* JADX INFO: compiled from: SearchAddressActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1", f = "SearchAddressActivity.kt", l = {440, 444, 463}, m = "invokeSuspend")
public final class SearchAddressActivity$getUserAddress$2$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Deferred<List<Address>> $jobAsync;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ SearchAddressActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchAddressActivity$getUserAddress$2$1$1$1(Deferred deferred, SearchAddressActivity searchAddressActivity, Continuation continuation) {
        super(2, continuation);
        this.$jobAsync = deferred;
        this.this$0 = searchAddressActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new SearchAddressActivity$getUserAddress$2$1$1$1(this.$jobAsync, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
        return ((SearchAddressActivity$getUserAddress$2$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0060, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r4, r5, r7) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r3, r4, r7) == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r7.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L2a
            if (r1 == r4) goto L26
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            goto L1e
        L12:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1a:
            java.lang.Object r0 = r7.L$1
            java.lang.String r0 = (java.lang.String) r0
        L1e:
            java.lang.Object r0 = r7.L$0
            java.util.List r0 = (java.util.List) r0
            kotlin.ResultKt.throwOnFailure(r8)
            goto L7d
        L26:
            kotlin.ResultKt.throwOnFailure(r8)
            goto L38
        L2a:
            kotlin.ResultKt.throwOnFailure(r8)
            kotlinx.coroutines.Deferred<java.util.List<android.location.Address>> r8 = r7.$jobAsync
            r7.label = r4
            java.lang.Object r8 = r8.await(r7)
            if (r8 != r0) goto L38
            goto L7c
        L38:
            java.util.List r8 = (java.util.List) r8
            r1 = 0
            if (r8 == 0) goto L63
            org.transhelp.bykerr.uiRevamp.helpers.AppUtils$Companion r2 = org.transhelp.bykerr.uiRevamp.helpers.AppUtils.Companion
            java.lang.String r2 = r2.getAddressFromLatLong(r8)
            kotlinx.coroutines.MainCoroutineDispatcher r4 = kotlinx.coroutines.Dispatchers.getMain()
            org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$1 r5 = new org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$1
            org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity r6 = r7.this$0
            r5.<init>(r6, r2, r1)
            java.lang.Object r8 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r8)
            r7.L$0 = r8
            java.lang.Object r8 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r2)
            r7.L$1 = r8
            r7.label = r3
            java.lang.Object r8 = kotlinx.coroutines.BuildersKt.withContext(r4, r5, r7)
            if (r8 != r0) goto L7d
            goto L7c
        L63:
            kotlinx.coroutines.MainCoroutineDispatcher r3 = kotlinx.coroutines.Dispatchers.getMain()
            org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$2 r4 = new org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$2
            org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity r5 = r7.this$0
            r4.<init>(r5, r1)
            java.lang.Object r8 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r8)
            r7.L$0 = r8
            r7.label = r2
            java.lang.Object r8 = kotlinx.coroutines.BuildersKt.withContext(r3, r4, r7)
            if (r8 != r0) goto L7d
        L7c:
            return r0
        L7d:
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$1", f = "SearchAddressActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $detectedAddress;
        int label;
        final /* synthetic */ SearchAddressActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SearchAddressActivity searchAddressActivity, String str, Continuation continuation) {
            super(2, continuation);
            this.this$0 = searchAddressActivity;
            this.$detectedAddress = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.this$0, this.$detectedAddress, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Double lng;
            Double lat;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SearchAddressActivity searchAddressActivity = this.this$0;
            ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
            SelectedLocation selectedLocation = null;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activitySearchAddressBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            searchAddressActivity.hideProgress(containerProgressBar);
            ActivitySearchAddressBinding activitySearchAddressBinding2 = this.this$0.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = activitySearchAddressBinding2.layoutInputs.etSource;
            String str = this.$detectedAddress;
            if (str == null) {
                str = "";
            }
            appCompatAutoCompleteTextView.setText(str);
            this.this$0.isSourceSelected = true;
            SearchAddressActivity searchAddressActivity2 = this.this$0;
            String str2 = this.$detectedAddress;
            Location location = this.this$0.currentLocation;
            Double dBoxDouble = Boxing.boxDouble((location == null || (lat = location.getLat()) == null) ? 0.0d : lat.doubleValue());
            Location location2 = this.this$0.currentLocation;
            searchAddressActivity2.selectedSource = new SelectedLocation("SOURCE_ADDRESS", str2, dBoxDouble, Boxing.boxDouble((location2 == null || (lng = location2.getLng()) == null) ? 0.0d : lng.doubleValue()), Boxing.boxInt(0), null, 32, null);
            PlaceMMI placeMMI = this.this$0.userSourceLocation;
            SelectedLocation selectedLocation2 = this.this$0.selectedSource;
            if (selectedLocation2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation2 = null;
            }
            Double latitude = selectedLocation2.getLatitude();
            if (latitude == null) {
                latitude = Boxing.boxDouble(0.0d);
            }
            placeMMI.setLatitude(latitude);
            PlaceMMI placeMMI2 = this.this$0.userSourceLocation;
            SelectedLocation selectedLocation3 = this.this$0.selectedSource;
            if (selectedLocation3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation3 = null;
            }
            Double longitude = selectedLocation3.getLongitude();
            if (longitude == null) {
                longitude = Boxing.boxDouble(0.0d);
            }
            placeMMI2.setLongitude(longitude);
            PlaceMMI placeMMI3 = this.this$0.userSourceLocation;
            SelectedLocation selectedLocation4 = this.this$0.selectedSource;
            if (selectedLocation4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation4 = null;
            }
            String selectedLocationType = selectedLocation4.getSelectedLocationType();
            if (selectedLocationType == null) {
                selectedLocationType = "";
            }
            placeMMI3.setAddressType(selectedLocationType);
            PlaceMMI placeMMI4 = this.this$0.userSourceLocation;
            SelectedLocation selectedLocation5 = this.this$0.selectedSource;
            if (selectedLocation5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation5 = null;
            }
            String locationName = selectedLocation5.getLocationName();
            placeMMI4.setFormattedAddress(locationName != null ? locationName : "");
            this.this$0.requestFocusOnViews();
            AppUtils.Companion companion = AppUtils.Companion;
            SelectedLocation selectedLocation6 = this.this$0.selectedSource;
            if (selectedLocation6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
            } else {
                selectedLocation = selectedLocation6;
            }
            companion.setCurrentAddress(selectedLocation);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getUserAddress$2$1$1$1$2", f = "SearchAddressActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;
        final /* synthetic */ SearchAddressActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SearchAddressActivity searchAddressActivity, Continuation continuation) {
            super(2, continuation);
            this.this$0 = searchAddressActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass2(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Double lng;
            Double lat;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SearchAddressActivity searchAddressActivity = this.this$0;
            Location location = this.this$0.currentLocation;
            double dDoubleValue = 0.0d;
            double dDoubleValue2 = (location == null || (lat = location.getLat()) == null) ? 0.0d : lat.doubleValue();
            Location location2 = this.this$0.currentLocation;
            if (location2 != null && (lng = location2.getLng()) != null) {
                dDoubleValue = lng.doubleValue();
            }
            searchAddressActivity.reverseGeocodeLatLong(new LatLng(dDoubleValue2, dDoubleValue));
            return Unit.INSTANCE;
        }
    }
}
