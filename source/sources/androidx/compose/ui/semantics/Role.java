package androidx.compose.ui.semantics;

import androidx.compose.runtime.Immutable;
import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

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
/* JADX INFO: compiled from: SemanticsProperties.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@JvmInline
public final class Role {
    public final int value;
    public static final Companion Companion = new Companion(null);
    public static final int Button = m3162constructorimpl(0);
    public static final int Checkbox = m3162constructorimpl(1);
    public static final int Switch = m3162constructorimpl(2);
    public static final int RadioButton = m3162constructorimpl(3);
    public static final int Tab = m3162constructorimpl(4);
    public static final int Image = m3162constructorimpl(5);
    public static final int DropdownList = m3162constructorimpl(6);
    public static final int ValuePicker = m3162constructorimpl(7);
    public static final int Carousel = m3162constructorimpl(8);

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Role m3161boximpl(int i) {
        return new Role(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m3162constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m3163equalsimpl(int i, Object obj) {
        return (obj instanceof Role) && i == ((Role) obj).m3167unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m3164equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m3165hashCodeimpl(int i) {
        return i;
    }

    public boolean equals(Object obj) {
        return m3163equalsimpl(this.value, obj);
    }

    public int hashCode() {
        return m3165hashCodeimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m3167unboximpl() {
        return this.value;
    }

    /* JADX INFO: compiled from: SemanticsProperties.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getButton-o7Vup1c, reason: not valid java name */
        public final int m3168getButtono7Vup1c() {
            return Role.Button;
        }

        /* JADX INFO: renamed from: getCheckbox-o7Vup1c, reason: not valid java name */
        public final int m3170getCheckboxo7Vup1c() {
            return Role.Checkbox;
        }

        /* JADX INFO: renamed from: getSwitch-o7Vup1c, reason: not valid java name */
        public final int m3174getSwitcho7Vup1c() {
            return Role.Switch;
        }

        /* JADX INFO: renamed from: getRadioButton-o7Vup1c, reason: not valid java name */
        public final int m3173getRadioButtono7Vup1c() {
            return Role.RadioButton;
        }

        /* JADX INFO: renamed from: getTab-o7Vup1c, reason: not valid java name */
        public final int m3175getTabo7Vup1c() {
            return Role.Tab;
        }

        /* JADX INFO: renamed from: getImage-o7Vup1c, reason: not valid java name */
        public final int m3172getImageo7Vup1c() {
            return Role.Image;
        }

        /* JADX INFO: renamed from: getDropdownList-o7Vup1c, reason: not valid java name */
        public final int m3171getDropdownListo7Vup1c() {
            return Role.DropdownList;
        }

        /* JADX INFO: renamed from: getValuePicker-o7Vup1c, reason: not valid java name */
        public final int m3176getValuePickero7Vup1c() {
            return Role.ValuePicker;
        }

        /* JADX INFO: renamed from: getCarousel-o7Vup1c, reason: not valid java name */
        public final int m3169getCarouselo7Vup1c() {
            return Role.Carousel;
        }
    }

    public /* synthetic */ Role(int i) {
        this.value = i;
    }

    public String toString() {
        return m3166toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m3166toStringimpl(int i) {
        if (m3164equalsimpl0(i, Button)) {
            return "Button";
        }
        if (m3164equalsimpl0(i, Checkbox)) {
            return "Checkbox";
        }
        if (m3164equalsimpl0(i, Switch)) {
            return "Switch";
        }
        if (m3164equalsimpl0(i, RadioButton)) {
            return "RadioButton";
        }
        if (m3164equalsimpl0(i, Tab)) {
            return "Tab";
        }
        if (m3164equalsimpl0(i, Image)) {
            return "Image";
        }
        if (m3164equalsimpl0(i, DropdownList)) {
            return "DropdownList";
        }
        if (m3164equalsimpl0(i, ValuePicker)) {
            return "Picker";
        }
        return m3164equalsimpl0(i, Carousel) ? "Carousel" : "Unknown";
    }
}
