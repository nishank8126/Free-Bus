package androidx.navigation;

import androidx.navigation.NavDestination;
import androidx.navigation.serialization.RouteSerializerKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializersKt;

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
/* JADX INFO: compiled from: NavDestinationBuilder.android.kt */
/* JADX INFO: loaded from: classes3.dex */
@NavDestinationDsl
@Metadata
@SourceDebugExtension
public class NavDestinationBuilder<D extends NavDestination> {
    public Map actions;
    public Map arguments;
    public List deepLinks;
    public final int id;
    public CharSequence label;
    public final Navigator navigator;
    public final String route;
    public Map typeMap;

    public NavDestinationBuilder(Navigator navigator, int i, String str) {
        Intrinsics.checkNotNullParameter(navigator, "navigator");
        this.navigator = navigator;
        this.id = i;
        this.route = str;
        this.arguments = new LinkedHashMap();
        this.deepLinks = new ArrayList();
        this.actions = new LinkedHashMap();
    }

    public final String getRoute() {
        return this.route;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public NavDestinationBuilder(Navigator navigator, KClass kClass, Map typeMap) {
        KSerializer kSerializerSerializer;
        KSerializer kSerializerSerializer2;
        Intrinsics.checkNotNullParameter(navigator, "navigator");
        Intrinsics.checkNotNullParameter(typeMap, "typeMap");
        int iGenerateHashCode = (kClass == null || (kSerializerSerializer2 = SerializersKt.serializer(kClass)) == null) ? -1 : RouteSerializerKt.generateHashCode(kSerializerSerializer2);
        String strGenerateRoutePattern$default = null;
        if (kClass != null && (kSerializerSerializer = SerializersKt.serializer(kClass)) != null) {
            strGenerateRoutePattern$default = RouteSerializerKt.generateRoutePattern$default(kSerializerSerializer, typeMap, null, 2, null);
        }
        this(navigator, iGenerateHashCode, strGenerateRoutePattern$default);
        if (kClass != null) {
            for (NamedNavArgument namedNavArgument : RouteSerializerKt.generateNavArguments(SerializersKt.serializer(kClass), typeMap)) {
                this.arguments.put(namedNavArgument.getName(), namedNavArgument.getArgument());
            }
        }
        this.typeMap = typeMap;
    }

    /* JADX INFO: renamed from: androidx.navigation.NavDestinationBuilder$deepLink$1, reason: invalid class name */
    /* JADX INFO: compiled from: NavDestinationBuilder.android.kt */
    @Metadata
    public final class AnonymousClass1 implements Function1<NavDeepLinkDslBuilder, Unit> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public final void invoke(NavDeepLinkDslBuilder deepLink) {
            Intrinsics.checkNotNullParameter(deepLink, "$this$deepLink");
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((NavDeepLinkDslBuilder) obj);
            return Unit.INSTANCE;
        }
    }

    public final void deepLink(NavDeepLink navDeepLink) {
        Intrinsics.checkNotNullParameter(navDeepLink, "navDeepLink");
        this.deepLinks.add(navDeepLink);
    }

    public NavDestination instantiateDestination() {
        return this.navigator.createDestination();
    }

    public NavDestination build() {
        NavDestination navDestinationInstantiateDestination = instantiateDestination();
        navDestinationInstantiateDestination.setLabel(this.label);
        for (Map.Entry entry : this.arguments.entrySet()) {
            navDestinationInstantiateDestination.addArgument((String) entry.getKey(), (NavArgument) entry.getValue());
        }
        Iterator it = this.deepLinks.iterator();
        while (it.hasNext()) {
            navDestinationInstantiateDestination.addDeepLink((NavDeepLink) it.next());
        }
        for (Map.Entry entry2 : this.actions.entrySet()) {
            navDestinationInstantiateDestination.putAction(((Number) entry2.getKey()).intValue(), (NavAction) entry2.getValue());
        }
        String str = this.route;
        if (str != null) {
            navDestinationInstantiateDestination.setRoute(str);
        }
        int i = this.id;
        if (i != -1) {
            navDestinationInstantiateDestination.setId(i);
        }
        return navDestinationInstantiateDestination;
    }
}
