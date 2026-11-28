package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.compose.runtime.internal.StabilityInferred;
import com.neovisionaries.ws.client.ThreadType;
import com.neovisionaries.ws.client.WebSocket;
import com.neovisionaries.ws.client.WebSocketException;
import com.neovisionaries.ws.client.WebSocketFrame;
import com.neovisionaries.ws.client.WebSocketState;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: CustomSocketListenerImpl.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CustomSocketListenerImpl implements CustomSocketListener {
    public final Function0 onClosed;
    public final Function1 onConnected;
    public final Function1 onMessage;

    public CustomSocketListenerImpl(Function0 function0, Function1 function1, Function1 onMessage) {
        Intrinsics.checkNotNullParameter(onMessage, "onMessage");
        this.onClosed = function0;
        this.onConnected = function1;
        this.onMessage = onMessage;
    }

    public /* synthetic */ CustomSocketListenerImpl(Function0 function0, Function1 function1, Function1 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : function0, (i & 2) != 0 ? null : function1, function2);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void handleCallbackError(WebSocket webSocket, Throwable th) {
        CustomSocketListener.CC.$default$handleCallbackError(this, webSocket, th);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onBinaryFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onBinaryFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onBinaryMessage(WebSocket webSocket, byte[] bArr) {
        CustomSocketListener.CC.$default$onBinaryMessage(this, webSocket, bArr);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onCloseFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onCloseFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onConnectError(WebSocket webSocket, WebSocketException webSocketException) {
        CustomSocketListener.CC.$default$onConnectError(this, webSocket, webSocketException);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onContinuationFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onContinuationFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onError(WebSocket webSocket, WebSocketException webSocketException) {
        CustomSocketListener.CC.$default$onError(this, webSocket, webSocketException);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onFrameError(WebSocket webSocket, WebSocketException webSocketException, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onFrameError(this, webSocket, webSocketException, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onFrameSent(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onFrameSent(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onFrameUnsent(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onFrameUnsent(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onMessageDecompressionError(WebSocket webSocket, WebSocketException webSocketException, byte[] bArr) {
        CustomSocketListener.CC.$default$onMessageDecompressionError(this, webSocket, webSocketException, bArr);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onMessageError(WebSocket webSocket, WebSocketException webSocketException, List list) {
        CustomSocketListener.CC.$default$onMessageError(this, webSocket, webSocketException, list);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onPingFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onPingFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onPongFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onPongFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onSendError(WebSocket webSocket, WebSocketException webSocketException, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onSendError(this, webSocket, webSocketException, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onSendingFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onSendingFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onSendingHandshake(WebSocket webSocket, String str, List list) {
        CustomSocketListener.CC.$default$onSendingHandshake(this, webSocket, str, list);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onStateChanged(WebSocket webSocket, WebSocketState webSocketState) {
        HelperUtilKt.logit((webSocket != null ? webSocket.getURI() : null) + ", " + webSocketState);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onTextFrame(WebSocket webSocket, WebSocketFrame webSocketFrame) {
        CustomSocketListener.CC.$default$onTextFrame(this, webSocket, webSocketFrame);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onTextMessage(WebSocket webSocket, byte[] bArr) {
        CustomSocketListener.CC.$default$onTextMessage(this, webSocket, bArr);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onTextMessageError(WebSocket webSocket, WebSocketException webSocketException, byte[] bArr) {
        CustomSocketListener.CC.$default$onTextMessageError(this, webSocket, webSocketException, bArr);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onThreadCreated(WebSocket webSocket, ThreadType threadType, Thread thread) {
        CustomSocketListener.CC.$default$onThreadCreated(this, webSocket, threadType, thread);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onThreadStarted(WebSocket webSocket, ThreadType threadType, Thread thread) {
        CustomSocketListener.CC.$default$onThreadStarted(this, webSocket, threadType, thread);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onThreadStopping(WebSocket webSocket, ThreadType threadType, Thread thread) {
        CustomSocketListener.CC.$default$onThreadStopping(this, webSocket, threadType, thread);
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onUnexpectedError(WebSocket webSocket, WebSocketException webSocketException) {
        CustomSocketListener.CC.$default$onUnexpectedError(this, webSocket, webSocketException);
    }

    public final CustomSocketListener getValue(Object obj, KProperty property) {
        Intrinsics.checkNotNullParameter(property, "property");
        Intrinsics.checkNotNull(this, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener");
        return this;
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onDisconnected(WebSocket webSocket, WebSocketFrame webSocketFrame, WebSocketFrame webSocketFrame2, boolean z) {
        Function0 function0;
        CustomSocketListener.CC.$default$onDisconnected(this, webSocket, webSocketFrame, webSocketFrame2, z);
        if (!z || (function0 = this.onClosed) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onConnected(WebSocket webSocket, Map map) {
        CustomSocketListener.CC.$default$onConnected(this, webSocket, map);
        Function1 function1 = this.onConnected;
        if (function1 != null) {
            Intrinsics.checkNotNull(webSocket);
            function1.invoke(webSocket);
        }
    }

    @Override // com.neovisionaries.ws.client.WebSocketListener
    public void onTextMessage(WebSocket webSocket, String str) {
        CustomSocketListener.CC.$default$onTextMessage(this, webSocket, str);
        this.onMessage.invoke(str);
    }
}
