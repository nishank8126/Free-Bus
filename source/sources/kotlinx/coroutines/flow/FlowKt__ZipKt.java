package kotlinx.coroutines.flow;

import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.internal.CombineKt;

/* JADX INFO: compiled from: Zip.kt */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class FlowKt__ZipKt {
    public static final Flow zip(Flow flow, Flow flow2, Function3 function3) {
        return CombineKt.zipImpl(flow, flow2, function3);
    }
}
