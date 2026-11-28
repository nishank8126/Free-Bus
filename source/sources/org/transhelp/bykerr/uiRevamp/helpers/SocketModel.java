package org.transhelp.bykerr.uiRevamp.helpers;

import androidx.collection.DoubleList$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.neovisionaries.ws.client.WebSocket;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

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
/* JADX INFO: compiled from: _DSLs.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class SocketModel {
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public String _channel = "";
    public final Channel channel = new Channel();
    public String _command = "";
    public final Command command = new Command();
    public String _route = "";
    public final Route route = new Route();
    public LatLong _latLng = new LatLong(0.0d, 0.0d, 3, null);
    public final LatLong latLng = new LatLong(0.0d, 0.0d, 3, null);

    /* JADX INFO: compiled from: _DSLs.kt */
    @StabilityInferred
    @Metadata
    public static final class Channel {
    }

    /* JADX INFO: compiled from: _DSLs.kt */
    @StabilityInferred
    @Metadata
    public static final class Command {
    }

    /* JADX INFO: compiled from: _DSLs.kt */
    @StabilityInferred
    @Metadata
    public static final class Route {
    }

    /* JADX INFO: compiled from: _DSLs.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final Channel getChannel() {
        return this.channel;
    }

    public final Command getCommand() {
        return this.command;
    }

    public final Route getRoute() {
        return this.route;
    }

    public final LatLong getLatLng() {
        return this.latLng;
    }

    public final void is(Channel channel, String value) {
        Intrinsics.checkNotNullParameter(channel, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        this._channel = value;
    }

    public final void is(LatLong latLong, LatLong value) {
        Intrinsics.checkNotNullParameter(latLong, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        this._latLng = value;
    }

    public final void is(Command command, String value) {
        Intrinsics.checkNotNullParameter(command, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        this._command = value;
    }

    public final void is(Route route, String value) {
        Intrinsics.checkNotNullParameter(route, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        this._route = value;
    }

    public final void send(WebSocket webSocket, IEncryptedPreferenceHelper iPreferenceHelper, String token) throws JSONException {
        Intrinsics.checkNotNullParameter(webSocket, "webSocket");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(token, "token");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("userId", iPreferenceHelper.getCustomerID());
        jSONObject.put("token", token);
        jSONObject.put("userType", iPreferenceHelper.getCustomerType());
        jSONObject.put("channel", this._channel);
        jSONObject.put(PlaceTypes.ROUTE, this._route);
        jSONObject.put("city", iPreferenceHelper.getDetectedCity());
        LatLong latLong = this._latLng;
        jSONObject.put("lat", String.valueOf(latLong.getLat()));
        jSONObject.put("long", String.valueOf(latLong.getLong()));
        jSONObject.put("command", this._command);
        String string = jSONObject.toString();
        webSocket.sendText(string);
        HelperUtilKt.logit("Sending: " + string);
    }

    /* JADX INFO: compiled from: _DSLs.kt */
    @StabilityInferred
    @Metadata
    public static final class LatLong {
        public final double lat;

        /* JADX INFO: renamed from: long, reason: not valid java name */
        public final double f113long;

        public LatLong() {
            this(0.0d, 0.0d, 3, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LatLong)) {
                return false;
            }
            LatLong latLong = (LatLong) obj;
            return Double.compare(this.lat, latLong.lat) == 0 && Double.compare(this.f113long, latLong.f113long) == 0;
        }

        public int hashCode() {
            return (DoubleList$$ExternalSyntheticBackport0.m(this.lat) * 31) + DoubleList$$ExternalSyntheticBackport0.m(this.f113long);
        }

        public String toString() {
            return "LatLong(lat=" + this.lat + ", long=" + this.f113long + ")";
        }

        public LatLong(double d, double d2) {
            this.lat = d;
            this.f113long = d2;
        }

        public /* synthetic */ LatLong(double d, double d2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 0.0d : d, (i & 2) != 0 ? 0.0d : d2);
        }

        public final double getLat() {
            return this.lat;
        }

        public final double getLong() {
            return this.f113long;
        }
    }
}
