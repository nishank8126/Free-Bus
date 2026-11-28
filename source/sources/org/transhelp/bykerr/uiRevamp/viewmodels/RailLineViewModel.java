package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.databinding.ObservableBoolean;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import dagger.hilt.android.lifecycle.HiltViewModel;
import easypay.appinvoke.manager.Constants;
import java.util.Calendar;
import java.util.List;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.channels.SendChannel;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.LineLocalRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.RailScheduleByLineReq;
import org.transhelp.bykerr.uiRevamp.models.local.Data;
import org.transhelp.bykerr.uiRevamp.models.local.RailLine;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleByStation;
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
/* JADX INFO: compiled from: RailLineViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class RailLineViewModel extends ViewModel {
    public final CoroutineContext coroutineContext;
    public final MutableLiveData currentRequestIndex;
    public final ObservableBoolean loadData;
    public final LineLocalRepository localRepository;
    public final MutableLiveData railResponse;
    public final MutableLiveData railScheduleByLine;
    public final MutableLiveData railScheduleByStation;
    public final MutableLiveData railStationResponse;

    @Inject
    public RailLineViewModel(@NotNull LineLocalRepository localRepository, @Named @NotNull CoroutineContext coroutineContext) {
        Intrinsics.checkNotNullParameter(localRepository, "localRepository");
        Intrinsics.checkNotNullParameter(coroutineContext, "coroutineContext");
        this.localRepository = localRepository;
        this.coroutineContext = coroutineContext;
        this.railResponse = new MutableLiveData();
        this.railStationResponse = new MutableLiveData();
        this.railScheduleByStation = new MutableLiveData();
        this.railScheduleByLine = new MutableLiveData();
        this.currentRequestIndex = new MutableLiveData(0);
        this.loadData = new ObservableBoolean(true);
    }

    public final MutableLiveData getRailStationResponse() {
        return this.railStationResponse;
    }

    public final MutableLiveData getRailScheduleByStation() {
        return this.railScheduleByStation;
    }

    public final MutableLiveData getRailScheduleByLine() {
        return this.railScheduleByLine;
    }

    public final MutableLiveData getCurrentRequestIndex() {
        return this.currentRequestIndex;
    }

    public final ObservableBoolean getLoadData() {
        return this.loadData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void incrementCurrentRequestIndex() {
        if (this.loadData.get()) {
            MutableLiveData mutableLiveData = this.currentRequestIndex;
            Integer num = (Integer) mutableLiveData.getValue();
            mutableLiveData.setValue(num != null ? Integer.valueOf(num.intValue() + 1) : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void decrementCurrentRequestIndex() {
        T value = this.currentRequestIndex.getValue();
        Intrinsics.checkNotNull(value);
        if (((Number) value).intValue() != 0) {
            MutableLiveData mutableLiveData = this.currentRequestIndex;
            Integer num = (Integer) mutableLiveData.getValue();
            mutableLiveData.setValue(num != null ? Integer.valueOf(num.intValue() - 1) : null);
        }
    }

    public static /* synthetic */ LiveData getRailLine$default(RailLineViewModel railLineViewModel, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        return railLineViewModel.getRailLine(str);
    }

    public final LiveData getRailLine(String str) {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(str, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailLine$1, reason: invalid class name */
    /* JADX INFO: compiled from: RailLineViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailLine$1", f = "RailLineViewModel.kt", l = {84}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<RailLine>>, Object> {
        final /* synthetic */ String $service;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Continuation continuation) {
            super(1, continuation);
            this.$service = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return RailLineViewModel.this.new AnonymousClass1(this.$service, continuation);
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
            LineLocalRepository lineLocalRepository = RailLineViewModel.this.localRepository;
            String str = this.$service;
            this.label = 1;
            Object railLine = lineLocalRepository.getRailLine(str, this);
            return railLine == coroutine_suspended ? coroutine_suspended : railLine;
        }
    }

    public static /* synthetic */ void getRailStationByRouteId$default(RailLineViewModel railLineViewModel, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        railLineViewModel.getRailStationByRouteId(str, str2);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailStationByRouteId$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RailLineViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailStationByRouteId$1", f = "RailLineViewModel.kt", l = {93}, m = "invokeSuspend")
    public static final class C05951 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $routeId;
        final /* synthetic */ String $service;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05951(String str, String str2, Continuation continuation) {
            super(2, continuation);
            this.$service = str;
            this.$routeId = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RailLineViewModel.this.new C05951(this.$service, this.$routeId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05951) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MutableLiveData mutableLiveData;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableLiveData railStationResponse = RailLineViewModel.this.getRailStationResponse();
                LineLocalRepository lineLocalRepository = RailLineViewModel.this.localRepository;
                String str = this.$service;
                String str2 = this.$routeId;
                this.L$0 = railStationResponse;
                this.label = 1;
                Object railStationByRouteId = lineLocalRepository.getRailStationByRouteId(str, str2, this);
                if (railStationByRouteId == coroutine_suspended) {
                    return coroutine_suspended;
                }
                mutableLiveData = railStationResponse;
                obj = railStationByRouteId;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                mutableLiveData = (MutableLiveData) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            mutableLiveData.postValue(obj);
            return Unit.INSTANCE;
        }
    }

    public final void getRailStationByRouteId(String str, String routeId) {
        Intrinsics.checkNotNullParameter(routeId, "routeId");
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), null, null, new C05951(str, routeId, null), 3, null);
        } catch (Exception unused) {
        }
    }

    public final MutableLiveData getRailScheduleByStationFlow(Integer num, Integer num2, String str, String service) {
        Intrinsics.checkNotNullParameter(service, "service");
        Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        MutableLiveData mutableLiveData = new MutableLiveData();
        if (num == null || num2 == null) {
            SendChannel.DefaultImpls.close$default(channelChannel$default, null, 1, null);
            return mutableLiveData;
        }
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05941(num, num2, "Up", str, Data.TrainType.ALL, service, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStationFlow$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RailLineViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStationFlow$1", f = "RailLineViewModel.kt", l = {123}, m = "invokeSuspend")
    public static final class C05941 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends RailScheduleByStation>>>>, Object> {
        final /* synthetic */ String $direction;
        final /* synthetic */ Integer $endId;
        final /* synthetic */ String $service;
        final /* synthetic */ Integer $startId;
        final /* synthetic */ String $time;
        final /* synthetic */ Data.TrainType $trainType;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05941(Integer num, Integer num2, String str, String str2, Data.TrainType trainType, String str3, Continuation continuation) {
            super(1, continuation);
            this.$startId = num;
            this.$endId = num2;
            this.$direction = str;
            this.$time = str2;
            this.$trainType = trainType;
            this.$service = str3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return RailLineViewModel.this.new C05941(this.$startId, this.$endId, this.$direction, this.$time, this.$trainType, this.$service, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05941) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            LineLocalRepository lineLocalRepository = RailLineViewModel.this.localRepository;
            String string = this.$startId.toString();
            String string2 = this.$endId.toString();
            String str = this.$direction;
            String currentTimeHHmmss = this.$time;
            if (currentTimeHHmmss == null && (currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss()) == null) {
                currentTimeHHmmss = "";
            }
            String type = this.$trainType.getType();
            String str2 = this.$service;
            this.label = 1;
            Object railScheduleByStation = lineLocalRepository.getRailScheduleByStation(string, string2, str, currentTimeHHmmss, type, str2, this);
            return railScheduleByStation == coroutine_suspended ? coroutine_suspended : railScheduleByStation;
        }
    }

    public static /* synthetic */ void getRailScheduleByStation$default(RailLineViewModel railLineViewModel, String str, String str2, String str3, int i, Data.TrainType trainType, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            str3 = "Up";
        }
        String str4 = str3;
        if ((i2 & 8) != 0) {
            i = 0;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            trainType = Data.TrainType.ALL;
        }
        railLineViewModel.getRailScheduleByStation(str, str2, str4, i3, trainType);
    }

    public final void getRailScheduleByStation(String startId, String endId, String direction, int i, Data.TrainType trainType) {
        Intrinsics.checkNotNullParameter(startId, "startId");
        Intrinsics.checkNotNullParameter(endId, "endId");
        Intrinsics.checkNotNullParameter(direction, "direction");
        Intrinsics.checkNotNullParameter(trainType, "trainType");
        Calendar calendar = Calendar.getInstance();
        calendar.add(10, i);
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO().plus(HelperUtilKt.coroutineExceptionHandler(this.railScheduleByStation)), null, new C05931(startId, endId, direction, DateTimeParser.INSTANCE.format(DateTimePatterns.HHmmss, calendar.getTime()), trainType, i, null), 2, null);
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
            HelperUtilKt.bindErrorLiveData(this.railScheduleByStation, null);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStation$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RailLineViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByStation$1", f = "RailLineViewModel.kt", l = {Constants.ACTION_PASSWORD_VIEWER}, m = "invokeSuspend")
    public static final class C05931 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $deptTime;
        final /* synthetic */ String $direction;
        final /* synthetic */ String $endId;
        final /* synthetic */ int $indexValue;
        final /* synthetic */ String $startId;
        final /* synthetic */ Data.TrainType $trainType;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05931(String str, String str2, String str3, String str4, Data.TrainType trainType, int i, Continuation continuation) {
            super(2, continuation);
            this.$startId = str;
            this.$endId = str2;
            this.$direction = str3;
            this.$deptTime = str4;
            this.$trainType = trainType;
            this.$indexValue = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RailLineViewModel.this.new C05931(this.$startId, this.$endId, this.$direction, this.$deptTime, this.$trainType, this.$indexValue, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05931) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C05931 c05931;
            Exception exc;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                try {
                    RailLineViewModel.this.getRailScheduleByStation().postValue(Resource.Companion.loading(null));
                    LineLocalRepository lineLocalRepository = RailLineViewModel.this.localRepository;
                    String str = this.$startId;
                    String str2 = this.$endId;
                    String str3 = this.$direction;
                    String str4 = this.$deptTime;
                    String type = this.$trainType.getType();
                    this.label = 1;
                    c05931 = this;
                    try {
                        obj = LineLocalRepository.getRailScheduleByStation$default(lineLocalRepository, str, str2, str3, str4, type, null, c05931, 32, null);
                        if (obj == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        exc.printStackTrace();
                        HelperUtilKt.logit(Unit.INSTANCE);
                        HelperUtilKt.bindErrorLiveData(RailLineViewModel.this.getRailScheduleByStation(), null);
                    }
                } catch (Exception e2) {
                    e = e2;
                    c05931 = this;
                    exc = e;
                    exc.printStackTrace();
                    HelperUtilKt.logit(Unit.INSTANCE);
                    HelperUtilKt.bindErrorLiveData(RailLineViewModel.this.getRailScheduleByStation(), null);
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                try {
                    ResultKt.throwOnFailure(obj);
                    c05931 = this;
                } catch (Exception e3) {
                    exc = e3;
                    c05931 = this;
                    exc.printStackTrace();
                    HelperUtilKt.logit(Unit.INSTANCE);
                    HelperUtilKt.bindErrorLiveData(RailLineViewModel.this.getRailScheduleByStation(), null);
                }
            }
            RailLineViewModel railLineViewModel = RailLineViewModel.this;
            int i2 = c05931.$indexValue;
            Response response = (Response) obj;
            try {
                if (response.isSuccessful()) {
                    if (((AdapterResource) response.body()) != null) {
                        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(railLineViewModel), null, null, new RailLineViewModel$getRailScheduleByStation$1$1$1$1(response, i2, railLineViewModel, null), 3, null);
                    }
                } else {
                    HelperUtilKt.bindErrorLiveData(railLineViewModel.getRailScheduleByStation(), response);
                    Unit unit = Unit.INSTANCE;
                }
            } catch (Exception unused) {
                HelperUtilKt.bindErrorLiveData(railLineViewModel.getRailScheduleByStation(), null);
                Unit unit2 = Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByLine$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RailLineViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel$getRailScheduleByLine$1", f = "RailLineViewModel.kt", l = {205}, m = "invokeSuspend")
    public static final class C05921 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ RailScheduleByLineReq $railScheduleByLineReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05921(RailScheduleByLineReq railScheduleByLineReq, Continuation continuation) {
            super(2, continuation);
            this.$railScheduleByLineReq = railScheduleByLineReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RailLineViewModel.this.new C05921(this.$railScheduleByLineReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05921) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LineLocalRepository lineLocalRepository = RailLineViewModel.this.localRepository;
                RailScheduleByLineReq railScheduleByLineReq = this.$railScheduleByLineReq;
                this.label = 1;
                obj = lineLocalRepository.getRailScheduleByLine(railScheduleByLineReq, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Response response = (Response) obj;
            RailLineViewModel.this.getRailScheduleByLine().postValue(Resource.Companion.success(response.body(), response.code()));
            return Unit.INSTANCE;
        }
    }

    public final void getRailScheduleByLine(RailScheduleByLineReq railScheduleByLineReq) {
        Intrinsics.checkNotNullParameter(railScheduleByLineReq, "railScheduleByLineReq");
        this.railScheduleByLine.postValue(Resource.Companion.loading(null));
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), this.coroutineContext, null, new C05921(railScheduleByLineReq, null), 2, null);
    }
}
