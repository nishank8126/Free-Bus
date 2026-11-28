package org.transhelp.bykerr.uiRevamp.models.wallet;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.jetbrains.annotations.NotNull;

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
/* JADX INFO: compiled from: PaymentActivityEvent.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public abstract class PaymentActivityEvent {
    public static final int $stable = 0;

    public /* synthetic */ PaymentActivityEvent(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private PaymentActivityEvent() {
    }

    /* JADX INFO: compiled from: PaymentActivityEvent.kt */
    @StabilityInferred
    @Metadata
    public static final class RedBusPayment extends PaymentActivityEvent {
        public static final int $stable = 0;

        @NotNull
        public static final RedBusPayment INSTANCE = new RedBusPayment();

        private RedBusPayment() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: PaymentActivityEvent.kt */
    @StabilityInferred
    @Metadata
    public static final class PassPayment extends PaymentActivityEvent {
        public static final int $stable = 0;

        @NotNull
        public static final PassPayment INSTANCE = new PassPayment();

        private PassPayment() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: PaymentActivityEvent.kt */
    @StabilityInferred
    @Metadata
    public static final class DMRCMetroPayment extends PaymentActivityEvent {
        public static final int $stable = 0;

        @NotNull
        public static final DMRCMetroPayment INSTANCE = new DMRCMetroPayment();

        private DMRCMetroPayment() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: PaymentActivityEvent.kt */
    @StabilityInferred
    @Metadata
    public static final class TicketPayment extends PaymentActivityEvent {
        public static final int $stable = 0;

        @NotNull
        public static final TicketPayment INSTANCE = new TicketPayment();

        private TicketPayment() {
            super(null);
        }
    }
}
