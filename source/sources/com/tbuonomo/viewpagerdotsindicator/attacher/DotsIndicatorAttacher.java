package com.tbuonomo.viewpagerdotsindicator.attacher;

import com.tbuonomo.viewpagerdotsindicator.BaseDotsIndicator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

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
/* JADX INFO: compiled from: DotsIndicatorAttacher.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata
public abstract class DotsIndicatorAttacher<Attachable, Adapter> {
    public abstract BaseDotsIndicator.Pager buildPager(Object obj, Object obj2);

    public abstract Object getAdapterFromAttachable(Object obj);

    public abstract void registerAdapterDataChangedObserver(Object obj, Object obj2, Function0 function0);

    public final void setup(BaseDotsIndicator baseDotsIndicator, Object obj) {
        Intrinsics.checkNotNullParameter(baseDotsIndicator, "baseDotsIndicator");
        Object adapterFromAttachable = getAdapterFromAttachable(obj);
        if (adapterFromAttachable == null) {
            throw new IllegalStateException("Please set an adapter to the view pager (1 or 2) or the recycler before initializing the dots indicator");
        }
        registerAdapterDataChangedObserver(obj, adapterFromAttachable, new AnonymousClass1(baseDotsIndicator));
        baseDotsIndicator.setPager(buildPager(obj, adapterFromAttachable));
        baseDotsIndicator.refreshDots();
    }

    /* JADX INFO: renamed from: com.tbuonomo.viewpagerdotsindicator.attacher.DotsIndicatorAttacher$setup$1, reason: invalid class name */
    /* JADX INFO: compiled from: DotsIndicatorAttacher.kt */
    @Metadata
    public static final class AnonymousClass1 extends Lambda implements Function0<Unit> {
        final /* synthetic */ BaseDotsIndicator $baseDotsIndicator;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BaseDotsIndicator baseDotsIndicator) {
            super(0);
            this.$baseDotsIndicator = baseDotsIndicator;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m4758invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke$lambda-0, reason: not valid java name */
        public static final void m4757invoke$lambda0(BaseDotsIndicator baseDotsIndicator) {
            Intrinsics.checkNotNullParameter(baseDotsIndicator, "$baseDotsIndicator");
            baseDotsIndicator.refreshDots();
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m4758invoke() {
            final BaseDotsIndicator baseDotsIndicator = this.$baseDotsIndicator;
            baseDotsIndicator.post(new Runnable() { // from class: com.tbuonomo.viewpagerdotsindicator.attacher.DotsIndicatorAttacher$setup$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    DotsIndicatorAttacher.AnonymousClass1.m4757invoke$lambda0(baseDotsIndicator);
                }
            });
        }
    }
}
