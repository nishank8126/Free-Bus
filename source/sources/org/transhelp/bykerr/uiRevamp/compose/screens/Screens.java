package org.transhelp.bykerr.uiRevamp.compose.screens;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.internal.ObjectSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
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
/* JADX INFO: compiled from: Screens.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public abstract class Screens implements Serializable {
    public /* synthetic */ Screens(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private Screens() {
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class TummocMoneyScreen extends Screens {

        @NotNull
        public static final TummocMoneyScreen INSTANCE = new TummocMoneyScreen();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$TummocMoneyScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.TummocMoneyScreen._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof TummocMoneyScreen);
        }

        public int hashCode() {
            return 278967618;
        }

        public String toString() {
            return "TummocMoneyScreen";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.TummocMoneyScreen", INSTANCE, new Annotation[0]);
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<TummocMoneyScreen> serializer() {
            return get$cachedSerializer();
        }

        private TummocMoneyScreen() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class AddMoneyScreen extends Screens {

        @NotNull
        public static final AddMoneyScreen INSTANCE = new AddMoneyScreen();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$AddMoneyScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.AddMoneyScreen._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof AddMoneyScreen);
        }

        public int hashCode() {
            return -1035751136;
        }

        public String toString() {
            return "AddMoneyScreen";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.AddMoneyScreen", INSTANCE, new Annotation[0]);
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<AddMoneyScreen> serializer() {
            return get$cachedSerializer();
        }

        private AddMoneyScreen() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class TransactionHistoryScreen extends Screens {

        @NotNull
        public static final TransactionHistoryScreen INSTANCE = new TransactionHistoryScreen();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$TransactionHistoryScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.TransactionHistoryScreen._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof TransactionHistoryScreen);
        }

        public int hashCode() {
            return -1959932713;
        }

        public String toString() {
            return "TransactionHistoryScreen";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.TransactionHistoryScreen", INSTANCE, new Annotation[0]);
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<TransactionHistoryScreen> serializer() {
            return get$cachedSerializer();
        }

        private TransactionHistoryScreen() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class AccountSettingScreen extends Screens {

        @NotNull
        public static final AccountSettingScreen INSTANCE = new AccountSettingScreen();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$AccountSettingScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.AccountSettingScreen._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof AccountSettingScreen);
        }

        public int hashCode() {
            return 1095261476;
        }

        public String toString() {
            return "AccountSettingScreen";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.AccountSettingScreen", INSTANCE, new Annotation[0]);
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<AccountSettingScreen> serializer() {
            return get$cachedSerializer();
        }

        private AccountSettingScreen() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class AccountDeleteScreenOne extends Screens {

        @NotNull
        public static final AccountDeleteScreenOne INSTANCE = new AccountDeleteScreenOne();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$AccountDeleteScreenOne$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.AccountDeleteScreenOne._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof AccountDeleteScreenOne);
        }

        public int hashCode() {
            return -1600879305;
        }

        public String toString() {
            return "AccountDeleteScreenOne";
        }

        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.AccountDeleteScreenOne", INSTANCE, new Annotation[0]);
        }

        public final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<AccountDeleteScreenOne> serializer() {
            return get$cachedSerializer();
        }

        private AccountDeleteScreenOne() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class AccountDeleteScreenTwo extends Screens {

        @NotNull
        public static final AccountDeleteScreenTwo INSTANCE = new AccountDeleteScreenTwo();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$AccountDeleteScreenTwo$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.AccountDeleteScreenTwo._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof AccountDeleteScreenTwo);
        }

        public int hashCode() {
            return -1600874211;
        }

        public String toString() {
            return "AccountDeleteScreenTwo";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.AccountDeleteScreenTwo", INSTANCE, new Annotation[0]);
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<AccountDeleteScreenTwo> serializer() {
            return get$cachedSerializer();
        }

        private AccountDeleteScreenTwo() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class ProfileScreen extends Screens {

        @NotNull
        public static final ProfileScreen INSTANCE = new ProfileScreen();
        public static final /* synthetic */ Lazy $cachedSerializer$delegate = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.compose.screens.Screens$ProfileScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Screens.ProfileScreen._init_$_anonymous_();
            }
        });
        public static final int $stable = 8;

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof ProfileScreen);
        }

        public int hashCode() {
            return 1008833952;
        }

        public String toString() {
            return "ProfileScreen";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ KSerializer _init_$_anonymous_() {
            return new ObjectSerializer("org.transhelp.bykerr.uiRevamp.compose.screens.Screens.ProfileScreen", INSTANCE, new Annotation[0]);
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) $cachedSerializer$delegate.getValue();
        }

        @NotNull
        public final KSerializer<ProfileScreen> serializer() {
            return get$cachedSerializer();
        }

        private ProfileScreen() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: Screens.kt */
    @StabilityInferred
    @Metadata
    @kotlinx.serialization.Serializable
    public static final class BusinessProfileTermsAndConditionsScreen extends Screens {

        @NotNull
        public static final Companion Companion = new Companion(null);
        private final boolean isLinking;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BusinessProfileTermsAndConditionsScreen) && this.isLinking == ((BusinessProfileTermsAndConditionsScreen) obj).isLinking;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isLinking);
        }

        public String toString() {
            return "BusinessProfileTermsAndConditionsScreen(isLinking=" + this.isLinking + ")";
        }

        /* JADX INFO: compiled from: Screens.kt */
        @Metadata
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @NotNull
            public final KSerializer<BusinessProfileTermsAndConditionsScreen> serializer() {
                return Screens$BusinessProfileTermsAndConditionsScreen$$serializer.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ BusinessProfileTermsAndConditionsScreen(int i, boolean z, SerializationConstructorMarker serializationConstructorMarker) {
            super(null);
            if (1 != (i & 1)) {
                PluginExceptionsKt.throwMissingFieldException(i, 1, Screens$BusinessProfileTermsAndConditionsScreen$$serializer.INSTANCE.getDescriptor());
            }
            this.isLinking = z;
        }

        public BusinessProfileTermsAndConditionsScreen(boolean z) {
            super(null);
            this.isLinking = z;
        }
    }
}
