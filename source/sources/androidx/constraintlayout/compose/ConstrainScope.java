package androidx.constraintlayout.compose;

import androidx.compose.foundation.layout.LayoutScopeMarker;
import androidx.compose.runtime.Stable;
import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.core.parser.CLObject;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.properties.ObservableProperty;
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
/* JADX INFO: compiled from: ConstrainScope.kt */
/* JADX INFO: loaded from: classes.dex */
@LayoutScopeMarker
@Metadata
@Stable
@SourceDebugExtension
public final class ConstrainScope {
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "width", "getWidth()Landroidx/constraintlayout/compose/Dimension;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "height", "getHeight()Landroidx/constraintlayout/compose/Dimension;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "visibility", "getVisibility()Landroidx/constraintlayout/compose/Visibility;", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "scaleX", "getScaleX()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "scaleY", "getScaleY()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "rotationX", "getRotationX()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "rotationY", "getRotationY()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "rotationZ", "getRotationZ()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "translationX", "getTranslationX-D9Ej5fM()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "translationY", "getTranslationY-D9Ej5fM()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "translationZ", "getTranslationZ-D9Ej5fM()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "pivotX", "getPivotX()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "pivotY", "getPivotY()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "horizontalChainWeight", "getHorizontalChainWeight()F", 0)), Reflection.mutableProperty1(new MutablePropertyReference1Impl(ConstrainScope.class, "verticalChainWeight", "getVerticalChainWeight()F", 0))};
    public final VerticalAnchorable absoluteLeft;
    public final VerticalAnchorable absoluteRight;
    public float alpha;
    public final BaselineAnchorable baseline;
    public final HorizontalAnchorable bottom;
    public final CLObject containerObject;
    public final VerticalAnchorable end;
    public final DimensionProperty height$delegate;
    public float horizontalBias;
    public final FloatProperty horizontalChainWeight$delegate;
    public final Object id;
    public final ConstrainedLayoutReference parent = new ConstrainedLayoutReference("parent");
    public final FloatProperty pivotX$delegate;
    public final FloatProperty pivotY$delegate;
    public final FloatProperty rotationX$delegate;
    public final FloatProperty rotationY$delegate;
    public final FloatProperty rotationZ$delegate;
    public final FloatProperty scaleX$delegate;
    public final FloatProperty scaleY$delegate;
    public final VerticalAnchorable start;
    public final HorizontalAnchorable top;
    public final DpProperty translationX$delegate;
    public final DpProperty translationY$delegate;
    public final DpProperty translationZ$delegate;
    public float verticalBias;
    public final FloatProperty verticalChainWeight$delegate;
    public final ConstrainScope$visibility$2 visibility$delegate;
    public final DimensionProperty width$delegate;

    /* JADX WARN: Type inference failed for: r15v3, types: [androidx.constraintlayout.compose.ConstrainScope$visibility$2] */
    public ConstrainScope(Object obj, CLObject cLObject) {
        this.id = obj;
        this.containerObject = cLObject;
        this.start = new ConstraintVerticalAnchorable(-2, cLObject);
        this.absoluteLeft = new ConstraintVerticalAnchorable(0, cLObject);
        this.top = new ConstraintHorizontalAnchorable(0, cLObject);
        this.end = new ConstraintVerticalAnchorable(-1, cLObject);
        this.absoluteRight = new ConstraintVerticalAnchorable(1, cLObject);
        this.bottom = new ConstraintHorizontalAnchorable(1, cLObject);
        this.baseline = new ConstraintBaselineAnchorable(cLObject);
        Dimension.Companion companion = Dimension.Companion;
        this.width$delegate = new DimensionProperty(companion.getWrapContent());
        this.height$delegate = new DimensionProperty(companion.getWrapContent());
        final Visibility visible = Visibility.Companion.getVisible();
        this.visibility$delegate = new ObservableProperty<Visibility>(visible) { // from class: androidx.constraintlayout.compose.ConstrainScope$visibility$2
            @Override // kotlin.properties.ObservableProperty
            public void afterChange(KProperty kProperty, Visibility visibility, Visibility visibility2) {
                this.this$0.getContainerObject$constraintlayout_compose_release().putString(kProperty.getName(), visibility2.getName$constraintlayout_compose_release());
            }
        };
        this.alpha = 1.0f;
        this.scaleX$delegate = new FloatProperty(this, 1.0f, null, 2, null);
        int i = 2;
        DefaultConstructorMarker defaultConstructorMarker = null;
        String str = null;
        this.scaleY$delegate = new FloatProperty(this, 1.0f, str, i, defaultConstructorMarker);
        float f = BitmapDescriptorFactory.HUE_RED;
        this.rotationX$delegate = new FloatProperty(this, f, str, i, defaultConstructorMarker);
        this.rotationY$delegate = new FloatProperty(this, f, str, i, defaultConstructorMarker);
        this.rotationZ$delegate = new FloatProperty(this, f, str, i, defaultConstructorMarker);
        float f2 = 0;
        this.translationX$delegate = new DpProperty(this, Dp.m3740constructorimpl(f2), str, i, defaultConstructorMarker);
        this.translationY$delegate = new DpProperty(this, Dp.m3740constructorimpl(f2), str, i, defaultConstructorMarker);
        this.translationZ$delegate = new DpProperty(this, Dp.m3740constructorimpl(f2), str, i, defaultConstructorMarker);
        float f3 = 0.5f;
        this.pivotX$delegate = new FloatProperty(this, f3, str, i, defaultConstructorMarker);
        this.pivotY$delegate = new FloatProperty(this, f3, str, i, defaultConstructorMarker);
        this.horizontalChainWeight$delegate = new FloatProperty(Float.NaN, "hWeight");
        this.verticalChainWeight$delegate = new FloatProperty(Float.NaN, "vWeight");
        this.horizontalBias = 0.5f;
        this.verticalBias = 0.5f;
    }

    public final CLObject getContainerObject$constraintlayout_compose_release() {
        return this.containerObject;
    }

    public final ConstrainedLayoutReference getParent() {
        return this.parent;
    }

    public final VerticalAnchorable getStart() {
        return this.start;
    }

    public final HorizontalAnchorable getTop() {
        return this.top;
    }

    public final VerticalAnchorable getEnd() {
        return this.end;
    }

    public final HorizontalAnchorable getBottom() {
        return this.bottom;
    }

    /* JADX INFO: compiled from: ConstrainScope.kt */
    public final class DimensionProperty extends ObservableProperty {
        public DimensionProperty(Dimension dimension) {
            super(dimension);
        }

        @Override // kotlin.properties.ObservableProperty
        public void afterChange(KProperty kProperty, Dimension dimension, Dimension dimension2) {
            CLObject containerObject$constraintlayout_compose_release = ConstrainScope.this.getContainerObject$constraintlayout_compose_release();
            String name = kProperty.getName();
            Intrinsics.checkNotNull(dimension2, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription");
            containerObject$constraintlayout_compose_release.put(name, ((DimensionDescription) dimension2).asCLElement$constraintlayout_compose_release());
        }
    }

    /* JADX INFO: compiled from: ConstrainScope.kt */
    public final class FloatProperty extends ObservableProperty {
        public final String nameOverride;

        public FloatProperty(float f, String str) {
            super(Float.valueOf(f));
            this.nameOverride = str;
        }

        public /* synthetic */ FloatProperty(ConstrainScope constrainScope, float f, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(f, (i & 2) != 0 ? null : str);
        }

        @Override // kotlin.properties.ObservableProperty
        public /* bridge */ /* synthetic */ void afterChange(KProperty kProperty, Object obj, Object obj2) {
            afterChange(kProperty, ((Number) obj).floatValue(), ((Number) obj2).floatValue());
        }

        public void afterChange(KProperty kProperty, float f, float f2) {
            if (Float.isNaN(f2)) {
                return;
            }
            CLObject containerObject$constraintlayout_compose_release = ConstrainScope.this.getContainerObject$constraintlayout_compose_release();
            String name = this.nameOverride;
            if (name == null) {
                name = kProperty.getName();
            }
            containerObject$constraintlayout_compose_release.putNumber(name, f2);
        }
    }

    /* JADX INFO: compiled from: ConstrainScope.kt */
    public final class DpProperty extends ObservableProperty {
        public final String nameOverride;

        public /* synthetic */ DpProperty(ConstrainScope constrainScope, float f, String str, DefaultConstructorMarker defaultConstructorMarker) {
            this(f, str);
        }

        public DpProperty(float f, String str) {
            super(Dp.m3738boximpl(f));
            this.nameOverride = str;
        }

        public /* synthetic */ DpProperty(ConstrainScope constrainScope, float f, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(constrainScope, f, (i & 2) != 0 ? null : str, null);
        }

        @Override // kotlin.properties.ObservableProperty
        public /* bridge */ /* synthetic */ void afterChange(KProperty kProperty, Object obj, Object obj2) {
            m3873afterChangeVpY3zN4(kProperty, ((Dp) obj).m3746unboximpl(), ((Dp) obj2).m3746unboximpl());
        }

        /* JADX INFO: renamed from: afterChange-VpY3zN4, reason: not valid java name */
        public void m3873afterChangeVpY3zN4(KProperty kProperty, float f, float f2) {
            if (Float.isNaN(f2)) {
                return;
            }
            CLObject containerObject$constraintlayout_compose_release = ConstrainScope.this.getContainerObject$constraintlayout_compose_release();
            String name = this.nameOverride;
            if (name == null) {
                name = kProperty.getName();
            }
            containerObject$constraintlayout_compose_release.putNumber(name, f2);
        }
    }
}
