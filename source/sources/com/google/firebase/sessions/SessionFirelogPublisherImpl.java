package com.google.firebase.sessions;

import androidx.appcompat.widget.RtlSpacingHelper;
import com.google.android.gms.tasks.Task;
import com.google.firebase.FirebaseApp;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.api.FirebaseSessionsDependencies;
import com.google.firebase.sessions.settings.SessionsSettings;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.tasks.TasksKt;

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
/* JADX INFO: compiled from: SessionFirelogPublisher.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public final class SessionFirelogPublisherImpl implements SessionFirelogPublisher {
    public static final Companion Companion = new Companion(null);
    public static final double randomValueForSampling = Math.random();
    public final CoroutineContext backgroundDispatcher;
    public final EventGDTLoggerInterface eventGDTLogger;
    public final FirebaseApp firebaseApp;
    public final FirebaseInstallationsApi firebaseInstallations;
    public final SessionsSettings sessionSettings;

    /* JADX INFO: renamed from: com.google.firebase.sessions.SessionFirelogPublisherImpl$getFirebaseInstallationId$1, reason: invalid class name */
    /* JADX INFO: compiled from: SessionFirelogPublisher.kt */
    @Metadata
    @DebugMetadata(c = "com.google.firebase.sessions.SessionFirelogPublisherImpl", f = "SessionFirelogPublisher.kt", l = {111}, m = "getFirebaseInstallationId")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SessionFirelogPublisherImpl.this.getFirebaseInstallationId(this);
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.sessions.SessionFirelogPublisherImpl$shouldLogSession$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SessionFirelogPublisher.kt */
    @Metadata
    @DebugMetadata(c = "com.google.firebase.sessions.SessionFirelogPublisherImpl", f = "SessionFirelogPublisher.kt", l = {93}, m = "shouldLogSession")
    public static final class C04231 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C04231(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return SessionFirelogPublisherImpl.this.shouldLogSession(this);
        }
    }

    public SessionFirelogPublisherImpl(FirebaseApp firebaseApp, FirebaseInstallationsApi firebaseInstallations, SessionsSettings sessionSettings, EventGDTLoggerInterface eventGDTLogger, CoroutineContext backgroundDispatcher) {
        Intrinsics.checkNotNullParameter(firebaseApp, "firebaseApp");
        Intrinsics.checkNotNullParameter(firebaseInstallations, "firebaseInstallations");
        Intrinsics.checkNotNullParameter(sessionSettings, "sessionSettings");
        Intrinsics.checkNotNullParameter(eventGDTLogger, "eventGDTLogger");
        Intrinsics.checkNotNullParameter(backgroundDispatcher, "backgroundDispatcher");
        this.firebaseApp = firebaseApp;
        this.firebaseInstallations = firebaseInstallations;
        this.sessionSettings = sessionSettings;
        this.eventGDTLogger = eventGDTLogger;
        this.backgroundDispatcher = backgroundDispatcher;
    }

    /* JADX INFO: renamed from: com.google.firebase.sessions.SessionFirelogPublisherImpl$logSession$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SessionFirelogPublisher.kt */
    @Metadata
    @DebugMetadata(c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$logSession$1", f = "SessionFirelogPublisher.kt", l = {64, 70, 71}, m = "invokeSuspend")
    public static final class C04221 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ SessionDetails $sessionDetails;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04221(SessionDetails sessionDetails, Continuation continuation) {
            super(2, continuation);
            this.$sessionDetails = sessionDetails;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SessionFirelogPublisherImpl.this.new C04221(this.$sessionDetails, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04221) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x00b3  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FirebaseApp firebaseApp;
            SessionFirelogPublisherImpl sessionFirelogPublisherImpl;
            SessionDetails sessionDetails;
            SessionEvents sessionEvents;
            SessionsSettings sessionsSettings;
            Map map;
            Object firebaseInstallationId;
            Map map2;
            SessionDetails sessionDetails2;
            SessionsSettings sessionsSettings2;
            FirebaseApp firebaseApp2;
            SessionEvents sessionEvents2;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i == 2) {
                        sessionsSettings = (SessionsSettings) this.L$4;
                        sessionDetails = (SessionDetails) this.L$3;
                        firebaseApp = (FirebaseApp) this.L$2;
                        sessionEvents = (SessionEvents) this.L$1;
                        sessionFirelogPublisherImpl = (SessionFirelogPublisherImpl) this.L$0;
                        ResultKt.throwOnFailure(obj);
                        map = (Map) obj;
                        SessionFirelogPublisherImpl sessionFirelogPublisherImpl2 = SessionFirelogPublisherImpl.this;
                        this.L$0 = sessionFirelogPublisherImpl;
                        this.L$1 = sessionEvents;
                        this.L$2 = firebaseApp;
                        this.L$3 = sessionDetails;
                        this.L$4 = sessionsSettings;
                        this.L$5 = map;
                        this.label = 3;
                        firebaseInstallationId = sessionFirelogPublisherImpl2.getFirebaseInstallationId(this);
                        if (firebaseInstallationId != coroutine_suspended) {
                            FirebaseApp firebaseApp3 = firebaseApp;
                            map2 = map;
                            obj = firebaseInstallationId;
                            sessionDetails2 = sessionDetails;
                            sessionsSettings2 = sessionsSettings;
                            firebaseApp2 = firebaseApp3;
                            sessionEvents2 = sessionEvents;
                        }
                        return coroutine_suspended;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Map map3 = (Map) this.L$5;
                    SessionsSettings sessionsSettings3 = (SessionsSettings) this.L$4;
                    sessionDetails2 = (SessionDetails) this.L$3;
                    FirebaseApp firebaseApp4 = (FirebaseApp) this.L$2;
                    SessionEvents sessionEvents3 = (SessionEvents) this.L$1;
                    SessionFirelogPublisherImpl sessionFirelogPublisherImpl3 = (SessionFirelogPublisherImpl) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    map2 = map3;
                    sessionEvents2 = sessionEvents3;
                    sessionsSettings2 = sessionsSettings3;
                    firebaseApp2 = firebaseApp4;
                    sessionFirelogPublisherImpl = sessionFirelogPublisherImpl3;
                }
                Intrinsics.checkNotNullExpressionValue(obj, "getFirebaseInstallationId()");
                sessionFirelogPublisherImpl.attemptLoggingSessionEvent(sessionEvents2.buildSession(firebaseApp2, sessionDetails2, sessionsSettings2, map2, (String) obj));
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            SessionFirelogPublisherImpl sessionFirelogPublisherImpl4 = SessionFirelogPublisherImpl.this;
            this.label = 1;
            obj = sessionFirelogPublisherImpl4.shouldLogSession(this);
            if (obj != coroutine_suspended) {
            }
            return coroutine_suspended;
            if (((Boolean) obj).booleanValue()) {
                SessionFirelogPublisherImpl sessionFirelogPublisherImpl5 = SessionFirelogPublisherImpl.this;
                SessionEvents sessionEvents4 = SessionEvents.INSTANCE;
                firebaseApp = sessionFirelogPublisherImpl5.firebaseApp;
                SessionDetails sessionDetails3 = this.$sessionDetails;
                SessionsSettings sessionsSettings4 = SessionFirelogPublisherImpl.this.sessionSettings;
                FirebaseSessionsDependencies firebaseSessionsDependencies = FirebaseSessionsDependencies.INSTANCE;
                this.L$0 = sessionFirelogPublisherImpl5;
                this.L$1 = sessionEvents4;
                this.L$2 = firebaseApp;
                this.L$3 = sessionDetails3;
                this.L$4 = sessionsSettings4;
                this.label = 2;
                Object registeredSubscribers$com_google_firebase_firebase_sessions = firebaseSessionsDependencies.getRegisteredSubscribers$com_google_firebase_firebase_sessions(this);
                if (registeredSubscribers$com_google_firebase_firebase_sessions != coroutine_suspended) {
                    sessionFirelogPublisherImpl = sessionFirelogPublisherImpl5;
                    obj = registeredSubscribers$com_google_firebase_firebase_sessions;
                    sessionDetails = sessionDetails3;
                    sessionEvents = sessionEvents4;
                    sessionsSettings = sessionsSettings4;
                    map = (Map) obj;
                    SessionFirelogPublisherImpl sessionFirelogPublisherImpl6 = SessionFirelogPublisherImpl.this;
                    this.L$0 = sessionFirelogPublisherImpl;
                    this.L$1 = sessionEvents;
                    this.L$2 = firebaseApp;
                    this.L$3 = sessionDetails;
                    this.L$4 = sessionsSettings;
                    this.L$5 = map;
                    this.label = 3;
                    firebaseInstallationId = sessionFirelogPublisherImpl6.getFirebaseInstallationId(this);
                    if (firebaseInstallationId != coroutine_suspended) {
                        FirebaseApp firebaseApp5 = firebaseApp;
                        map2 = map;
                        obj = firebaseInstallationId;
                        sessionDetails2 = sessionDetails;
                        sessionsSettings2 = sessionsSettings;
                        firebaseApp2 = firebaseApp5;
                        sessionEvents2 = sessionEvents;
                        Intrinsics.checkNotNullExpressionValue(obj, "getFirebaseInstallationId()");
                        sessionFirelogPublisherImpl.attemptLoggingSessionEvent(sessionEvents2.buildSession(firebaseApp2, sessionDetails2, sessionsSettings2, map2, (String) obj));
                    }
                }
                return coroutine_suspended;
            }
            return Unit.INSTANCE;
        }
    }

    @Override // com.google.firebase.sessions.SessionFirelogPublisher
    public void logSession(SessionDetails sessionDetails) {
        Intrinsics.checkNotNullParameter(sessionDetails, "sessionDetails");
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(this.backgroundDispatcher), null, null, new C04221(sessionDetails, null), 3, null);
    }

    public final void attemptLoggingSessionEvent(SessionEvent sessionEvent) {
        try {
            this.eventGDTLogger.log(sessionEvent);
            sessionEvent.getSessionData().getSessionId();
        } catch (RuntimeException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object shouldLogSession(Continuation continuation) {
        C04231 c04231;
        SessionFirelogPublisherImpl sessionFirelogPublisherImpl;
        if (continuation instanceof C04231) {
            c04231 = (C04231) continuation;
            int i = c04231.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                c04231.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                c04231 = new C04231(continuation);
            }
        } else {
            c04231 = new C04231(continuation);
        }
        Object obj = c04231.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = c04231.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            SessionsSettings sessionsSettings = this.sessionSettings;
            c04231.L$0 = this;
            c04231.label = 1;
            if (sessionsSettings.updateSettings(c04231) == coroutine_suspended) {
                return coroutine_suspended;
            }
            sessionFirelogPublisherImpl = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sessionFirelogPublisherImpl = (SessionFirelogPublisherImpl) c04231.L$0;
            ResultKt.throwOnFailure(obj);
        }
        if (!sessionFirelogPublisherImpl.sessionSettings.getSessionsEnabled()) {
            return Boxing.boxBoolean(false);
        }
        if (!sessionFirelogPublisherImpl.shouldCollectEvents()) {
            return Boxing.boxBoolean(false);
        }
        return Boxing.boxBoolean(true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getFirebaseInstallationId(Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i = anonymousClass1.label;
            if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object objAwait = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objAwait);
                Task id = this.firebaseInstallations.getId();
                Intrinsics.checkNotNullExpressionValue(id, "firebaseInstallations.id");
                anonymousClass1.label = 1;
                objAwait = TasksKt.await(id, anonymousClass1);
                if (objAwait == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(objAwait);
            }
            return (String) objAwait;
        } catch (Exception unused) {
            return "";
        }
    }

    public final boolean shouldCollectEvents() {
        return randomValueForSampling <= this.sessionSettings.getSamplingRate();
    }

    /* JADX INFO: compiled from: SessionFirelogPublisher.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
