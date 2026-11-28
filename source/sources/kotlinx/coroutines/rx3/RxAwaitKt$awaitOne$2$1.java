package kotlinx.coroutines.rx3;

import io.reactivex.rxjava3.core.Observer;
import io.reactivex.rxjava3.disposables.Disposable;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuation;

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
/* JADX INFO: compiled from: RxAwait.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class RxAwaitKt$awaitOne$2$1 implements Observer<Object> {
    public final /* synthetic */ CancellableContinuation $cont;
    public final /* synthetic */ Object $default;
    public final /* synthetic */ Mode $mode;
    public boolean seenValue;
    public Disposable subscription;
    public Object value;

    /* JADX INFO: compiled from: RxAwait.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Mode.values().length];
            try {
                iArr[Mode.FIRST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Mode.FIRST_OR_DEFAULT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Mode.LAST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Mode.SINGLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // io.reactivex.rxjava3.core.Observer
    public void onSubscribe(final Disposable disposable) {
        this.subscription = disposable;
        this.$cont.invokeOnCancellation(new Function1<Throwable, Unit>() { // from class: kotlinx.coroutines.rx3.RxAwaitKt$awaitOne$2$1$onSubscribe$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(Throwable th) {
                disposable.dispose();
            }
        });
    }

    @Override // io.reactivex.rxjava3.core.Observer
    public void onNext(Object obj) {
        int i = WhenMappings.$EnumSwitchMapping$0[this.$mode.ordinal()];
        Disposable disposable = null;
        if (i == 1 || i == 2) {
            if (this.seenValue) {
                return;
            }
            this.seenValue = true;
            this.$cont.resumeWith(Result.m4769constructorimpl(obj));
            Disposable disposable2 = this.subscription;
            if (disposable2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("subscription");
            } else {
                disposable = disposable2;
            }
            disposable.dispose();
            return;
        }
        if (i == 3 || i == 4) {
            if (this.$mode == Mode.SINGLE && this.seenValue) {
                if (this.$cont.isActive()) {
                    CancellableContinuation cancellableContinuation = this.$cont;
                    Result.Companion companion = Result.Companion;
                    cancellableContinuation.resumeWith(Result.m4769constructorimpl(ResultKt.createFailure(new IllegalArgumentException("More than one onNext value for " + this.$mode))));
                }
                Disposable disposable3 = this.subscription;
                if (disposable3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("subscription");
                } else {
                    disposable = disposable3;
                }
                disposable.dispose();
                return;
            }
            this.value = obj;
            this.seenValue = true;
        }
    }

    @Override // io.reactivex.rxjava3.core.Observer
    public void onComplete() {
        if (this.seenValue) {
            if (this.$cont.isActive()) {
                CancellableContinuation cancellableContinuation = this.$cont;
                Result.Companion companion = Result.Companion;
                cancellableContinuation.resumeWith(Result.m4769constructorimpl(this.value));
                return;
            }
            return;
        }
        if (this.$mode == Mode.FIRST_OR_DEFAULT) {
            CancellableContinuation cancellableContinuation2 = this.$cont;
            Result.Companion companion2 = Result.Companion;
            cancellableContinuation2.resumeWith(Result.m4769constructorimpl(this.$default));
        } else if (this.$cont.isActive()) {
            CancellableContinuation cancellableContinuation3 = this.$cont;
            Result.Companion companion3 = Result.Companion;
            cancellableContinuation3.resumeWith(Result.m4769constructorimpl(ResultKt.createFailure(new NoSuchElementException("No value received via onNext for " + this.$mode))));
        }
    }

    @Override // io.reactivex.rxjava3.core.Observer
    public void onError(Throwable th) {
        CancellableContinuation cancellableContinuation = this.$cont;
        Result.Companion companion = Result.Companion;
        cancellableContinuation.resumeWith(Result.m4769constructorimpl(ResultKt.createFailure(th)));
    }
}
