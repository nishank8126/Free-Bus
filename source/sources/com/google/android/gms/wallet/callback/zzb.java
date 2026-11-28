package com.google.android.gms.wallet.callback;

import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;

/* JADX INFO: compiled from: com.google.android.gms:play-services-wallet@@18.1.3 */
/* JADX INFO: loaded from: classes4.dex */
final class zzb implements OnCompleteListener<CallbackOutput> {

    @Nullable
    private Messenger zza;
    private final int zzb;

    public zzb(@Nullable Messenger messenger, int i) {
        this.zza = messenger;
        this.zzb = i;
    }

    @Override // com.google.android.gms.wallet.callback.OnCompleteListener
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final synchronized void complete(CallbackOutput callbackOutput) {
        try {
            if (this.zza != null) {
                try {
                    Preconditions.checkArgument(callbackOutput.zzb != 0, "Callback Response Status must be set - status value must be non-zero.");
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 1;
                    messageObtain.arg1 = this.zzb;
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("extra_callback_output", SafeParcelableSerializer.serializeToBytes(callbackOutput));
                    messageObtain.setData(bundle);
                    Messenger messenger = this.zza;
                    if (messenger != null) {
                        messenger.send(messageObtain);
                    }
                    this.zza = null;
                } catch (RemoteException unused) {
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
