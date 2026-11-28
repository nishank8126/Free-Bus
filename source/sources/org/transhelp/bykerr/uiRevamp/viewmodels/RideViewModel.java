package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import easypay.appinvoke.manager.Constants;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.Job;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingRideResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallApiResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.ReasonListResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.RideResponse;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import retrofit2.Response;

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
/* JADX INFO: compiled from: RideViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class RideViewModel extends ViewModel {
    public Job bookingRideJob;
    public Job ondcRideJob;
    public Job quickRideJob;
    public Job rapidoRideJob;
    public final UserRepository userRepository;

    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AppConstants.RIDE_TYPE.values().length];
            try {
                iArr[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final UserRepository getUserRepository() {
        return this.userRepository;
    }

    @Inject
    public RideViewModel(@NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
    }

    public final void cancelBookingRequest() {
        Job job = this.bookingRideJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
    }

    public final LiveData getRideEstimateFare(RideEstimateFareRequest rideEstimateFareRequest, AppConstants.RIDE_TYPE rideType) {
        Exception exc;
        Intrinsics.checkNotNullParameter(rideEstimateFareRequest, "rideEstimateFareRequest");
        Intrinsics.checkNotNullParameter(rideType, "rideType");
        MutableLiveData mutableLiveData = new MutableLiveData();
        try {
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i = iArr[rideType.ordinal()];
            try {
                if (i == 1) {
                    Job job = this.rapidoRideJob;
                    if (job != null) {
                        Job.DefaultImpls.cancel$default(job, null, 1, null);
                    }
                } else if (i == 2) {
                    Job job2 = this.quickRideJob;
                    if (job2 != null) {
                        Job.DefaultImpls.cancel$default(job2, null, 1, null);
                    }
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Job job3 = this.ondcRideJob;
                    if (job3 != null) {
                        Job.DefaultImpls.cancel$default(job3, null, 1, null);
                    }
                }
                try {
                    Job jobLaunchWithViewModelScope$default = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06011(rideEstimateFareRequest, rideType, null), 2, null);
                    int i2 = iArr[rideType.ordinal()];
                    if (i2 == 1) {
                        this.rapidoRideJob = jobLaunchWithViewModelScope$default;
                        return mutableLiveData;
                    }
                    if (i2 == 2) {
                        this.quickRideJob = jobLaunchWithViewModelScope$default;
                        return mutableLiveData;
                    }
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    this.ondcRideJob = jobLaunchWithViewModelScope$default;
                    return mutableLiveData;
                } catch (Exception e) {
                    e = e;
                    exc = e;
                    exc.printStackTrace();
                    HelperUtilKt.bindErrorLiveData(mutableLiveData, null);
                    return mutableLiveData;
                }
            } catch (Exception e2) {
                exc = e2;
                exc.printStackTrace();
                HelperUtilKt.bindErrorLiveData(mutableLiveData, null);
                return mutableLiveData;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getRideEstimateFare$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getRideEstimateFare$1", f = "RideViewModel.kt", l = {55}, m = "invokeSuspend")
    public static final class C06011 extends SuspendLambda implements Function1<Continuation<? super Response<RideResponse>>, Object> {
        final /* synthetic */ RideEstimateFareRequest $rideEstimateFareRequest;
        final /* synthetic */ AppConstants.RIDE_TYPE $rideType;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06011(RideEstimateFareRequest rideEstimateFareRequest, AppConstants.RIDE_TYPE ride_type, Continuation continuation) {
            super(1, continuation);
            this.$rideEstimateFareRequest = rideEstimateFareRequest;
            this.$rideType = ride_type;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return RideViewModel.this.new C06011(this.$rideEstimateFareRequest, this.$rideType, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06011) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = RideViewModel.this.getUserRepository();
            RideEstimateFareRequest rideEstimateFareRequest = this.$rideEstimateFareRequest;
            AppConstants.RIDE_TYPE ride_type = this.$rideType;
            this.label = 1;
            Object rideEstimateFare = userRepository.getRideEstimateFare(rideEstimateFareRequest, ride_type, this);
            return rideEstimateFare == coroutine_suspended ? coroutine_suspended : rideEstimateFare;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$bookRide$1, reason: invalid class name */
    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$bookRide$1", f = "RideViewModel.kt", l = {77}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<BookingRideResponse>>, Object> {
        final /* synthetic */ BookingRideRequest $bookingRideRequest;
        final /* synthetic */ AppConstants.RIDE_TYPE $rideType;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BookingRideRequest bookingRideRequest, AppConstants.RIDE_TYPE ride_type, Continuation continuation) {
            super(1, continuation);
            this.$bookingRideRequest = bookingRideRequest;
            this.$rideType = ride_type;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return RideViewModel.this.new AnonymousClass1(this.$bookingRideRequest, this.$rideType, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = RideViewModel.this.getUserRepository();
            BookingRideRequest bookingRideRequest = this.$bookingRideRequest;
            AppConstants.RIDE_TYPE ride_type = this.$rideType;
            this.label = 1;
            Object objBookQuickRide = userRepository.bookQuickRide(bookingRideRequest, ride_type, this);
            return objBookQuickRide == coroutine_suspended ? coroutine_suspended : objBookQuickRide;
        }
    }

    public final LiveData bookRide(BookingRideRequest bookingRideRequest, AppConstants.RIDE_TYPE rideType) {
        Intrinsics.checkNotNullParameter(bookingRideRequest, "bookingRideRequest");
        Intrinsics.checkNotNullParameter(rideType, "rideType");
        MutableLiveData mutableLiveData = new MutableLiveData();
        this.bookingRideJob = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(bookingRideRequest, rideType, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getTripDetails$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getTripDetails$1", f = "RideViewModel.kt", l = {85}, m = "invokeSuspend")
    public static final class C06021 extends SuspendLambda implements Function1<Continuation<? super Response<AddTripResp>>, Object> {
        final /* synthetic */ GetTripDetailReq $getTripDetailReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06021(GetTripDetailReq getTripDetailReq, Continuation continuation) {
            super(1, continuation);
            this.$getTripDetailReq = getTripDetailReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return RideViewModel.this.new C06021(this.$getTripDetailReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06021) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = RideViewModel.this.getUserRepository();
            GetTripDetailReq getTripDetailReq = this.$getTripDetailReq;
            this.label = 1;
            Object tripDetail = userRepository.getTripDetail(getTripDetailReq, this);
            return tripDetail == coroutine_suspended ? coroutine_suspended : tripDetail;
        }
    }

    public final LiveData getTripDetails(GetTripDetailReq getTripDetailReq) {
        Intrinsics.checkNotNullParameter(getTripDetailReq, "getTripDetailReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06021(getTripDetailReq, null), 2, null);
        return mutableLiveData;
    }

    public final LiveData cancelRide(Ticket ticket, AppConstants.RIDE_TYPE rideType, String selectedReason) {
        Intrinsics.checkNotNullParameter(rideType, "rideType");
        Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05991(rideType, selectedReason, ticket, this, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$cancelRide$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$cancelRide$1", f = "RideViewModel.kt", l = {102, 107, 112}, m = "invokeSuspend")
    public static final class C05991 extends SuspendLambda implements Function1<Continuation<? super Response<CancelRideObjectResponse>>, Object> {
        final /* synthetic */ AppConstants.RIDE_TYPE $rideType;
        final /* synthetic */ String $selectedReason;
        final /* synthetic */ Ticket $ticket;
        Object L$0;
        int label;
        final /* synthetic */ RideViewModel this$0;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$cancelRide$1$WhenMappings */
        /* JADX INFO: compiled from: RideViewModel.kt */
        @Metadata
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[AppConstants.RIDE_TYPE.values().length];
                try {
                    iArr[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05991(AppConstants.RIDE_TYPE ride_type, String str, Ticket ticket, RideViewModel rideViewModel, Continuation continuation) {
            super(1, continuation);
            this.$rideType = ride_type;
            this.$selectedReason = str;
            this.$ticket = ticket;
            this.this$0 = rideViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C05991(this.$rideType, this.$selectedReason, this.$ticket, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05991) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:27:0x0077, code lost:
        
            if (r11 == r0) goto L55;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x00ad, code lost:
        
            if (r11 == r0) goto L55;
         */
        /* JADX WARN: Code restructure failed: missing block: B:54:0x00de, code lost:
        
            if (r11 == r0) goto L55;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 228
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel.C05991.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData callDriverDirectly(DriverCallRequest request, AppConstants.RIDE_TYPE rideType) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(rideType, "rideType");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05981(rideType, this, request, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$callDriverDirectly$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$callDriverDirectly$1", f = "RideViewModel.kt", l = {129, 130, 131}, m = "invokeSuspend")
    public static final class C05981 extends SuspendLambda implements Function1<Continuation<? super Response<DriverCallApiResponse>>, Object> {
        final /* synthetic */ DriverCallRequest $request;
        final /* synthetic */ AppConstants.RIDE_TYPE $rideType;
        int label;
        final /* synthetic */ RideViewModel this$0;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$callDriverDirectly$1$WhenMappings */
        /* JADX INFO: compiled from: RideViewModel.kt */
        @Metadata
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[AppConstants.RIDE_TYPE.values().length];
                try {
                    iArr[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05981(AppConstants.RIDE_TYPE ride_type, RideViewModel rideViewModel, DriverCallRequest driverCallRequest, Continuation continuation) {
            super(1, continuation);
            this.$rideType = ride_type;
            this.this$0 = rideViewModel;
            this.$request = driverCallRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C05981(this.$rideType, this.this$0, this.$request, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05981) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
        
            if (r6 == r0) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
        
            if (r6 == r0) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
        
            if (r6 == r0) goto L30;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.label
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L25
                if (r1 == r4) goto L21
                if (r1 == r3) goto L1d
                if (r1 != r2) goto L15
                kotlin.ResultKt.throwOnFailure(r6)
                goto L49
            L15:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1d:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L63
            L21:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L77
            L25:
                kotlin.ResultKt.throwOnFailure(r6)
                org.transhelp.bykerr.uiRevamp.helpers.AppConstants$RIDE_TYPE r6 = r5.$rideType
                int[] r1 = org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel.C05981.WhenMappings.$EnumSwitchMapping$0
                int r6 = r6.ordinal()
                r6 = r1[r6]
                if (r6 == r4) goto L66
                if (r6 == r3) goto L52
                if (r6 != r2) goto L4c
                org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel r6 = r5.this$0
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r6 = r6.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest r1 = r5.$request
                r5.label = r2
                java.lang.Object r6 = r6.callONDCDriver(r1, r5)
                if (r6 != r0) goto L49
                goto L76
            L49:
                retrofit2.Response r6 = (retrofit2.Response) r6
                return r6
            L4c:
                kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
                r6.<init>()
                throw r6
            L52:
                org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel r6 = r5.this$0
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r6 = r6.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest r1 = r5.$request
                r5.label = r3
                java.lang.Object r6 = r6.callQuickRideDriver(r1, r5)
                if (r6 != r0) goto L63
                goto L76
            L63:
                retrofit2.Response r6 = (retrofit2.Response) r6
                return r6
            L66:
                org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel r6 = r5.this$0
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r6 = r6.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest r1 = r5.$request
                r5.label = r4
                java.lang.Object r6 = r6.callRapidoDriver(r1, r5)
                if (r6 != r0) goto L77
            L76:
                return r0
            L77:
                retrofit2.Response r6 = (retrofit2.Response) r6
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel.C05981.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final void cancelPendingRequest() {
        Job job = this.rapidoRideJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        Job job2 = this.quickRideJob;
        if (job2 != null) {
            Job.DefaultImpls.cancel$default(job2, null, 1, null);
        }
    }

    public final LiveData getRideCancellationReasonsList(AppConstants.RIDE_TYPE rideType, String client) {
        Intrinsics.checkNotNullParameter(rideType, "rideType");
        Intrinsics.checkNotNullParameter(client, "client");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06001(rideType, this, client, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getRideCancellationReasonsList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RideViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getRideCancellationReasonsList$1", f = "RideViewModel.kt", l = {Constants.ACTION_PASSWORD_VIEWER, Constants.ACTION_START_NB_OTP, Constants.ACTION_NB_NEXT_BTN_CLICKED}, m = "invokeSuspend")
    public static final class C06001 extends SuspendLambda implements Function1<Continuation<? super Response<ReasonListResponse>>, Object> {
        final /* synthetic */ String $client;
        final /* synthetic */ AppConstants.RIDE_TYPE $rideType;
        int label;
        final /* synthetic */ RideViewModel this$0;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel$getRideCancellationReasonsList$1$WhenMappings */
        /* JADX INFO: compiled from: RideViewModel.kt */
        @Metadata
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[AppConstants.RIDE_TYPE.values().length];
                try {
                    iArr[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06001(AppConstants.RIDE_TYPE ride_type, RideViewModel rideViewModel, String str, Continuation continuation) {
            super(1, continuation);
            this.$rideType = ride_type;
            this.this$0 = rideViewModel;
            this.$client = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C06001(this.$rideType, this.this$0, this.$client, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06001) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
        
            if (r6 == r0) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
        
            if (r6 == r0) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
        
            if (r6 == r0) goto L30;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.label
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L25
                if (r1 == r4) goto L21
                if (r1 == r3) goto L1d
                if (r1 != r2) goto L15
                kotlin.ResultKt.throwOnFailure(r6)
                goto L49
            L15:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1d:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L61
            L21:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L73
            L25:
                kotlin.ResultKt.throwOnFailure(r6)
                org.transhelp.bykerr.uiRevamp.helpers.AppConstants$RIDE_TYPE r6 = r5.$rideType
                int[] r1 = org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel.C06001.WhenMappings.$EnumSwitchMapping$0
                int r6 = r6.ordinal()
                r6 = r1[r6]
                if (r6 == r4) goto L64
                if (r6 == r3) goto L52
                if (r6 != r2) goto L4c
                org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel r6 = r5.this$0
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r6 = r6.getUserRepository()
                java.lang.String r1 = r5.$client
                r5.label = r2
                java.lang.Object r6 = r6.getONDCRideReasonList(r1, r5)
                if (r6 != r0) goto L49
                goto L72
            L49:
                retrofit2.Response r6 = (retrofit2.Response) r6
                return r6
            L4c:
                kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
                r6.<init>()
                throw r6
            L52:
                org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel r6 = r5.this$0
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r6 = r6.getUserRepository()
                r5.label = r3
                java.lang.Object r6 = r6.getRapidoReasonList(r5)
                if (r6 != r0) goto L61
                goto L72
            L61:
                retrofit2.Response r6 = (retrofit2.Response) r6
                return r6
            L64:
                org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel r6 = r5.this$0
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r6 = r6.getUserRepository()
                r5.label = r4
                java.lang.Object r6 = r6.getQuickRideReasonList(r5)
                if (r6 != r0) goto L73
            L72:
                return r0
            L73:
                retrofit2.Response r6 = (retrofit2.Response) r6
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel.C06001.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }
}
