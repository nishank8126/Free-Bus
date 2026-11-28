package org.transhelp.bykerr.uiRevamp.facebook;

import androidx.compose.runtime.internal.StabilityInferred;
import com.facebook.GraphRequest;
import com.facebook.GraphResponse;
import com.google.android.gms.common.Scopes;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.IGetUserResponse;
import org.transhelp.bykerr.uiRevamp.models.facebookModel.UserResponseFb;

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
/* JADX INFO: compiled from: GetUserCallbackFB.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class GetUserCallbackFB {
    public GraphRequest.Callback mCallback;
    public final IGetUserResponse mGetUserResponse;

    public GetUserCallbackFB(IGetUserResponse mGetUserResponse) {
        Intrinsics.checkNotNullParameter(mGetUserResponse, "mGetUserResponse");
        this.mGetUserResponse = mGetUserResponse;
    }

    public final IGetUserResponse getMGetUserResponse() {
        return this.mGetUserResponse;
    }

    public final GraphRequest.Callback getCallback() {
        GraphRequest.Callback callback = new GraphRequest.Callback() { // from class: org.transhelp.bykerr.uiRevamp.facebook.GetUserCallbackFB.getCallback.1
            @Override // com.facebook.GraphRequest.Callback
            public void onCompleted(GraphResponse response) {
                UserResponseFb userResponseFbJsonToUser;
                Intrinsics.checkNotNullParameter(response, "response");
                try {
                    JSONObject jSONObject = response.getJSONObject();
                    if (jSONObject == null) {
                        return;
                    }
                    HelperUtilKt.logit(jSONObject.toString());
                    userResponseFbJsonToUser = GetUserCallbackFB.this.jsonToUser(jSONObject);
                } catch (JSONException unused) {
                    userResponseFbJsonToUser = null;
                }
                GetUserCallbackFB.this.getMGetUserResponse().onCompleted(userResponseFbJsonToUser);
            }
        };
        this.mCallback = callback;
        return callback;
    }

    public final UserResponseFb jsonToUser(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.has("first_name") ? jSONObject.getString("first_name") : null;
        String string2 = jSONObject.has("last_name") ? jSONObject.getString("last_name").toString() : "";
        String string3 = jSONObject.has("id") ? jSONObject.getString("id").toString() : "";
        String string4 = jSONObject.has("gender") ? jSONObject.getString("gender") : null;
        String string5 = jSONObject.has(Scopes.EMAIL) ? jSONObject.getString(Scopes.EMAIL) : null;
        StringBuilder sb = new StringBuilder();
        JSONArray jSONArray = jSONObject.getJSONObject("permissions").getJSONArray("data");
        sb.append("Permissions:\n");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            sb.append(jSONArray.getJSONObject(i).get("permission"));
            sb.append(": ");
            sb.append(jSONArray.getJSONObject(i).get("status"));
            sb.append("\n");
        }
        String string6 = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string6, "toString(...)");
        HelperUtilKt.logit(string6);
        return new UserResponseFb(string5 == null ? "" : string5, string == null ? "" : string, string3, string2, "", string4 == null ? "" : string4);
    }
}
