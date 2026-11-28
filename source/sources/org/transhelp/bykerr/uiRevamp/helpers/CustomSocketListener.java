package org.transhelp.bykerr.uiRevamp.helpers;

import com.neovisionaries.ws.client.ThreadType;
import com.neovisionaries.ws.client.WebSocket;
import com.neovisionaries.ws.client.WebSocketException;
import com.neovisionaries.ws.client.WebSocketFrame;
import com.neovisionaries.ws.client.WebSocketListener;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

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
/* JADX INFO: compiled from: CustomSocketListener.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface CustomSocketListener extends WebSocketListener {

    /* JADX INFO: compiled from: CustomSocketListener.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: CustomSocketListener.kt */
    public abstract /* synthetic */ class CC {
        public static void $default$onConnected(CustomSocketListener customSocketListener, WebSocket webSocket, Map map) {
        }

        public static void $default$onConnectError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException) {
            if (webSocketException != null) {
                webSocketException.printStackTrace();
            }
            HelperUtilKt.logit(webSocketException != null ? webSocketException.getMessage() : null);
        }

        public static void $default$onDisconnected(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame, WebSocketFrame webSocketFrame2, boolean z) {
            if (z && webSocket != null) {
                webSocket.recreate();
            }
            HelperUtilKt.logit("Closed " + z + ", " + (webSocket != null ? webSocket.getURI() : null));
        }

        public static void $default$onFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onContinuationFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onTextFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onBinaryFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onCloseFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onPingFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onPongFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onTextMessage(CustomSocketListener customSocketListener, WebSocket webSocket, String str) {
        }

        public static void $default$onTextMessage(CustomSocketListener customSocketListener, WebSocket webSocket, byte[] bArr) {
        }

        public static void $default$onBinaryMessage(CustomSocketListener customSocketListener, WebSocket webSocket, byte[] bArr) {
        }

        public static void $default$onSendingFrame(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onFrameSent(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onFrameUnsent(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onThreadCreated(CustomSocketListener customSocketListener, WebSocket webSocket, ThreadType threadType, Thread thread) {
        }

        public static void $default$onThreadStarted(CustomSocketListener customSocketListener, WebSocket webSocket, ThreadType threadType, Thread thread) {
        }

        public static void $default$onThreadStopping(CustomSocketListener customSocketListener, WebSocket webSocket, ThreadType threadType, Thread thread) {
        }

        public static void $default$onError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException) {
        }

        public static void $default$onFrameError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onMessageError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException, List list) {
        }

        public static void $default$onMessageDecompressionError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException, byte[] bArr) {
        }

        public static void $default$onTextMessageError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException, byte[] bArr) {
        }

        public static void $default$onSendError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException, WebSocketFrame webSocketFrame) {
        }

        public static void $default$onUnexpectedError(CustomSocketListener customSocketListener, WebSocket webSocket, WebSocketException webSocketException) {
            HelperUtilKt.logit(webSocketException != null ? webSocketException.getMessage() : null);
            if (webSocketException != null) {
                webSocketException.printStackTrace();
            }
        }

        public static void $default$handleCallbackError(CustomSocketListener customSocketListener, WebSocket webSocket, Throwable th) {
            if (th != null) {
                th.printStackTrace();
            }
        }

        public static void $default$onSendingHandshake(CustomSocketListener customSocketListener, WebSocket webSocket, String str, List list) {
        }
    }
}
