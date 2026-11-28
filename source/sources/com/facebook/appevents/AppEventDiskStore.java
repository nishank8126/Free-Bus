package com.facebook.appevents;

import android.content.Context;
import com.facebook.FacebookSdk;
import com.facebook.appevents.internal.AppEventUtility;
import com.facebook.internal.Utility;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.ObjectStreamClass;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: AppEventDiskStore.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class AppEventDiskStore {
    public static final AppEventDiskStore INSTANCE = new AppEventDiskStore();
    public static final String TAG = AppEventDiskStore.class.getName();

    private AppEventDiskStore() {
    }

    public static final synchronized PersistedEvents readAndClearStore() {
        PersistedEvents persistedEvents;
        MovedClassObjectInputStream movedClassObjectInputStream;
        Throwable th;
        String str;
        AppEventUtility.assertIsNotMainThread();
        Context applicationContext = FacebookSdk.getApplicationContext();
        persistedEvents = null;
        try {
            FileInputStream fileInputStreamOpenFileInput = applicationContext.openFileInput("AppEventsLogger.persistedevents");
            Intrinsics.checkNotNullExpressionValue(fileInputStreamOpenFileInput, "context.openFileInput(PERSISTED_EVENTS_FILENAME)");
            movedClassObjectInputStream = new MovedClassObjectInputStream(new BufferedInputStream(fileInputStreamOpenFileInput));
            try {
                Object object = movedClassObjectInputStream.readObject();
                if (object == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.facebook.appevents.PersistedEvents");
                }
                PersistedEvents persistedEvents2 = (PersistedEvents) object;
                Utility.closeQuietly(movedClassObjectInputStream);
                try {
                    applicationContext.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                } catch (Exception unused) {
                }
                persistedEvents = persistedEvents2;
                if (persistedEvents == null) {
                    persistedEvents = new PersistedEvents();
                }
            } catch (FileNotFoundException unused2) {
                Utility.closeQuietly(movedClassObjectInputStream);
                str = "AppEventsLogger.persistedevents";
                try {
                    applicationContext.getFileStreamPath(str).delete();
                } catch (Exception unused3) {
                }
            } catch (Exception unused4) {
                Utility.closeQuietly(movedClassObjectInputStream);
                str = "AppEventsLogger.persistedevents";
                applicationContext.getFileStreamPath(str).delete();
            } catch (Throwable th2) {
                th = th2;
                Utility.closeQuietly(movedClassObjectInputStream);
                try {
                    applicationContext.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                } catch (Exception unused5) {
                }
                throw th;
            }
        } catch (FileNotFoundException unused6) {
            movedClassObjectInputStream = null;
        } catch (Exception unused7) {
            movedClassObjectInputStream = null;
        } catch (Throwable th3) {
            movedClassObjectInputStream = null;
            th = th3;
        }
        return persistedEvents;
    }

    public static final void saveEventsToDisk$facebook_core_release(PersistedEvents persistedEvents) {
        Context applicationContext = FacebookSdk.getApplicationContext();
        ObjectOutputStream objectOutputStream = null;
        try {
            ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(new BufferedOutputStream(applicationContext.openFileOutput("AppEventsLogger.persistedevents", 0)));
            try {
                objectOutputStream2.writeObject(persistedEvents);
                Utility.closeQuietly(objectOutputStream2);
            } catch (Throwable unused) {
                objectOutputStream = objectOutputStream2;
                try {
                    applicationContext.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                } catch (Exception unused2) {
                } finally {
                    Utility.closeQuietly(objectOutputStream);
                }
            }
        } catch (Throwable unused3) {
        }
    }

    /* JADX INFO: compiled from: AppEventDiskStore.kt */
    public static final class MovedClassObjectInputStream extends ObjectInputStream {
        public static final Companion Companion = new Companion(null);

        public MovedClassObjectInputStream(InputStream inputStream) {
            super(inputStream);
        }

        @Override // java.io.ObjectInputStream
        public ObjectStreamClass readClassDescriptor() throws ClassNotFoundException, IOException {
            ObjectStreamClass resultClassDescriptor = super.readClassDescriptor();
            if (Intrinsics.areEqual(resultClassDescriptor.getName(), "com.facebook.appevents.AppEventsLogger$AccessTokenAppIdPair$SerializationProxyV1")) {
                resultClassDescriptor = ObjectStreamClass.lookup(AccessTokenAppIdPair.SerializationProxyV1.class);
            } else if (Intrinsics.areEqual(resultClassDescriptor.getName(), "com.facebook.appevents.AppEventsLogger$AppEvent$SerializationProxyV2")) {
                resultClassDescriptor = ObjectStreamClass.lookup(AppEvent.SerializationProxyV2.class);
            }
            Intrinsics.checkNotNullExpressionValue(resultClassDescriptor, "resultClassDescriptor");
            return resultClassDescriptor;
        }

        /* JADX INFO: compiled from: AppEventDiskStore.kt */
        @Metadata
        public static final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private Companion() {
            }
        }
    }
}
