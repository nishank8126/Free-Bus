package org.transhelp.bykerr.uiRevamp.ui.worker;

import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.widget.RemoteViews;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.browser.trusted.NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.app.NotificationCompat;
import androidx.hilt.work.HiltWorker;
import androidx.work.CoroutineWorker;
import androidx.work.ForegroundInfo;
import androidx.work.WorkerParameters;
import com.google.android.exoplayer2.util.NotificationUtil$$ExternalSyntheticApiModelOutline0;
import com.google.gson.reflect.TypeToken;
import dagger.assisted.Assisted;
import dagger.assisted.AssistedInject;
import easypay.appinvoke.manager.Constants;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.models.passList.request.PassListQuery;
import org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;
import org.transhelp.bykerr.uiRevamp.room.BusPassDao;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.room.repository.PassDetailsRepository;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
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
/* JADX INFO: compiled from: SyncPassesWorker.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltWorker
@Metadata
@SourceDebugExtension
public final class SyncPassesWorker extends CoroutineWorker {
    public final CityServiceableDao cityServiceableDao;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final NotificationManager notificationManager;
    public final PassDetailsRepository passDetailsRepository;
    public final UserRepository userRepository;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$doWork$1, reason: invalid class name */
    /* JADX INFO: compiled from: SyncPassesWorker.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker", f = "SyncPassesWorker.kt", l = {52, 52, 57, 56, 69, 68, 57, 56, 69, 68, 57, 56, 69, 68}, m = "doWork")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SyncPassesWorker.this.doWork(this);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$getPassDetails$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SyncPassesWorker.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker", f = "SyncPassesWorker.kt", l = {Constants.ACTION_READ_OTP_VIA_WEB, 204}, m = "getPassDetails")
    public static final class C05191 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C05191(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SyncPassesWorker.this.getPassDetails(null, false, this);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$getPassList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SyncPassesWorker.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker", f = "SyncPassesWorker.kt", l = {113}, m = "getPassList")
    public static final class C05201 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C05201(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SyncPassesWorker.this.getPassList(null, this);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$insertIntoRoomDatabase$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SyncPassesWorker.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker", f = "SyncPassesWorker.kt", l = {167}, m = "insertIntoRoomDatabase")
    public static final class C05211 extends ContinuationImpl {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C05211(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SyncPassesWorker.this.insertIntoRoomDatabase(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @AssistedInject
    public SyncPassesWorker(@Assisted @NotNull Context context, @Assisted @NotNull WorkerParameters parameters, @NotNull UserRepository userRepository, @NotNull PassDetailsRepository passDetailsRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull CityServiceableDao cityServiceableDao) {
        super(context, parameters);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(parameters, "parameters");
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(passDetailsRepository, "passDetailsRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.userRepository = userRepository;
        this.passDetailsRepository = passDetailsRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.cityServiceableDao = cityServiceableDao;
        Object systemService = context.getSystemService("notification");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        this.notificationManager = (NotificationManager) systemService;
    }

    @Override // androidx.work.CoroutineWorker
    public Object getForegroundInfo(Continuation continuation) {
        Context applicationContext = getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        return createForegroundInfo(applicationContext);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x015d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0181  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:86:0x020d  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0122, code lost:
    
        if (r2.insertIntoRoomDatabase((org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse) r11, r0) == r1) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x018e, code lost:
    
        if (r2.insertIntoRoomDatabase((org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse) r11, r0) == r1) goto L85;
     */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object doWork(kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker.doWork(kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final ForegroundInfo createForegroundInfo(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            createChannel(this.notificationManager);
        }
        NotificationCompat.Builder smallIcon = new NotificationCompat.Builder(context, "TUMMOC").setAutoCancel(false).setCustomContentView(new RemoteViews(context.getPackageName(), R.layout.layout_notification)).setSmallIcon(R.drawable.ic_launcher);
        Intrinsics.checkNotNullExpressionValue(smallIcon, "setSmallIcon(...)");
        if (i >= 29) {
            return new ForegroundInfo(1, smallIcon.build(), 1);
        }
        return new ForegroundInfo(1, smallIcon.build());
    }

    public final void createChannel(NotificationManager notificationManager) {
        NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
        notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m("TUMMOC", "TUMMOC", 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getPassList(PassListQuery passListQuery, Continuation continuation) {
        C05201 c05201;
        if (continuation instanceof C05201) {
            c05201 = (C05201) continuation;
            int i = c05201.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c05201.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c05201 = new C05201(continuation);
            }
        } else {
            c05201 = new C05201(continuation);
        }
        Object passList = c05201.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c05201.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(passList);
            UserRepository userRepository = this.userRepository;
            c05201.L$0 = SpillingKt.nullOutSpilledVariable(passListQuery);
            c05201.L$1 = SpillingKt.nullOutSpilledVariable(this);
            c05201.I$0 = 0;
            c05201.label = 1;
            passList = userRepository.getPassList(passListQuery, c05201);
            if (passList == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(passList);
        }
        return (PassListResponse) ((Response) passList).body();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0206  */
    /* JADX WARN: Code duplicated, block: B:70:0x021e  */
    /* JADX WARN: Code duplicated, block: B:72:0x024a  */
    /* JADX WARN: Code duplicated, block: B:73:0x024f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0264 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:77:0x0265  */
    /* JADX WARN: Code duplicated, block: B:79:0x026d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:85:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:88:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:91:0x02e9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0265 -> B:78:0x0268). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x029f -> B:94:0x02f2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x02e7 -> B:94:0x02f2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x02ed -> B:94:0x02f2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x02ef -> B:94:0x02f2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object insertIntoRoomDatabase(org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse r24, kotlin.coroutines.Continuation r25) {
        /*
            Method dump skipped, instruction units count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker.insertIntoRoomDatabase(org.transhelp.bykerr.uiRevamp.models.passList.response.PassListResponse, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final String getClientName() {
        return HelperUtilKt.getBusClient(this.cityServiceableDao);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ba, code lost:
    
        if (insertIntoRoomDatabase(r2, r8, r0) == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getPassDetails(org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest r7, boolean r8, kotlin.coroutines.Continuation r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker.C05191
            if (r0 == 0) goto L13
            r0 = r9
            org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$getPassDetails$1 r0 = (org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker.C05191) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$getPassDetails$1 r0 = new org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$getPassDetails$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.label
            java.lang.String r3 = "insertIntoRoomDatabase response: "
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L49
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            java.lang.Object r7 = r0.L$1
            retrofit2.Response r7 = (retrofit2.Response) r7
            java.lang.Object r7 = r0.L$0
            org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest r7 = (org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest) r7
            kotlin.ResultKt.throwOnFailure(r9)
            goto Lbd
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            boolean r8 = r0.Z$0
            java.lang.Object r7 = r0.L$0
            org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest r7 = (org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest) r7
            kotlin.ResultKt.throwOnFailure(r9)
            goto L71
        L49:
            kotlin.ResultKt.throwOnFailure(r9)
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            r9.append(r3)
            r9.append(r7)
            java.lang.String r9 = r9.toString()
            org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.logit(r9)
            org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r9 = r6.userRepository
            java.lang.Object r2 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
            r0.L$0 = r2
            r0.Z$0 = r8
            r0.label = r5
            java.lang.Object r9 = r9.getPassDetails(r7, r0)
            if (r9 != r1) goto L71
            goto Lbc
        L71:
            retrofit2.Response r9 = (retrofit2.Response) r9
            boolean r2 = r9.isSuccessful()
            if (r2 == 0) goto Lbd
            java.lang.Object r2 = r9.body()
            if (r2 == 0) goto Lbd
            java.lang.Object r2 = r9.body()
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            r5.append(r3)
            r5.append(r2)
            java.lang.String r2 = r5.toString()
            org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.logit(r2)
            java.lang.Object r2 = r9.body()
            org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse r2 = (org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse) r2
            if (r2 == 0) goto La2
            java.util.List r2 = r2.getResponse()
            goto La3
        La2:
            r2 = 0
        La3:
            java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
            r0.L$0 = r7
            java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r9)
            r0.L$1 = r7
            r0.Z$0 = r8
            r7 = 0
            r0.I$0 = r7
            r0.label = r4
            java.lang.Object r7 = r6.insertIntoRoomDatabase(r2, r8, r0)
            if (r7 != r1) goto Lbd
        Lbc:
            return r1
        Lbd:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker.getPassDetails(org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final Object insertIntoRoomDatabase(List list, boolean z, Continuation continuation) {
        String json;
        BusPassDao busPassDao;
        if (list != null) {
            ((PassDetailsResponse.Response) list.get(0)).set_renew(Boxing.boxBoolean(z));
            Object obj = list.get(0);
            TypeToken<PassDetailsResponse.Response> typeToken = new TypeToken<PassDetailsResponse.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker$insertIntoRoomDatabase$$inlined$returnJsonString$3
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(obj, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            String pass_no = ((PassDetailsResponse.Response) list.get(0)).getPass_no();
            if (pass_no != null) {
                AppUtils.Companion companion = AppUtils.Companion;
                long dateFromStringUTCForPassesInMillis = companion.getDateFromStringUTCForPassesInMillis(((PassDetailsResponse.Response) list.get(0)).getBooked_status_updated_at());
                long dateFromStringUTCForPassesInMillis2 = companion.getDateFromStringUTCForPassesInMillis(((PassDetailsResponse.Response) list.get(0)).getEnd_date());
                Boolean boolIs_active = ((PassDetailsResponse.Response) list.get(0)).is_active();
                BusPassesRoomModel busPassesRoomModel = new BusPassesRoomModel(json, pass_no, dateFromStringUTCForPassesInMillis, dateFromStringUTCForPassesInMillis2, boolIs_active != null ? boolIs_active.booleanValue() : false);
                PassDetailsRepository passDetailsRepository = this.passDetailsRepository;
                if (passDetailsRepository != null && (busPassDao = passDetailsRepository.getBusPassDao()) != null) {
                    busPassDao.insertPass(busPassesRoomModel);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
