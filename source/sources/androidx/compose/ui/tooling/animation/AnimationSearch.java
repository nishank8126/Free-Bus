package androidx.compose.ui.tooling.animation;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector;
import androidx.compose.animation.core.DecayAnimation;
import androidx.compose.animation.core.InfiniteTransition;
import androidx.compose.animation.core.TargetBasedAnimation;
import androidx.compose.animation.core.Transition;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.ModifierInfo;
import androidx.compose.ui.tooling.PreviewUtils_androidKt;
import androidx.compose.ui.tooling.data.CallGroup;
import androidx.compose.ui.tooling.data.Group;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt__SetsJVMKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.collections.SetsKt___SetsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;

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
/* JADX INFO: compiled from: AnimationSearch.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AnimationSearch {
    public final AnimatedContentSearch animatedContentSearch;
    public final AnimatedVisibilitySearch animatedVisibilitySearch;
    public final Function0 clock;
    public final Function0 onSeek;
    public final Set setToSearch;
    public final Set setToTrack;
    public final Set supportedSearch;
    public final TransitionSearch transitionSearch = new TransitionSearch(new Function1<Transition<?>, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$transitionSearch$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Transition) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(Transition transition) {
            ((PreviewAnimationClock) this.this$0.clock.invoke()).trackTransition(transition);
        }
    });

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class AnimateXAsStateSearch extends Search<AnimateXAsStateSearchInfo<?, ?>> {
        public final Animatable findAnimatable(CallGroup callGroup) {
            Object next;
            List listEmptyList;
            Object next2;
            Object next3;
            Iterator it = callGroup.getData().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!(next instanceof Animatable));
            if (!(next instanceof Animatable)) {
                next = null;
            }
            Animatable animatable = (Animatable) next;
            if (animatable == null || (listEmptyList = CollectionsKt__CollectionsJVMKt.listOf(animatable)) == null) {
                listEmptyList = CollectionsKt__CollectionsKt.emptyList();
            }
            List list = listEmptyList;
            Collection children = callGroup.getChildren();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = children.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((Group) it2.next()).getData().iterator();
                do {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                } while (!(next3 instanceof Animatable));
                if (!(next3 instanceof Animatable)) {
                    next3 = null;
                }
                Animatable animatable2 = (Animatable) next3;
                if (animatable2 != null) {
                    arrayList.add(animatable2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = children.iterator();
            while (it4.hasNext()) {
                Group groupFirstOrNull = PreviewUtils_androidKt.firstOrNull((Group) it4.next(), AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1.INSTANCE);
                if (groupFirstOrNull != null) {
                    arrayList2.add(groupFirstOrNull);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((Group) it5.next()).getData().iterator();
                do {
                    if (!it6.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it6.next();
                } while (!(next2 instanceof Animatable));
                if (!(next2 instanceof Animatable)) {
                    next2 = null;
                }
                Animatable animatable3 = (Animatable) next2;
                if (animatable3 != null) {
                    arrayList3.add(animatable3);
                }
            }
            return (Animatable) CollectionsKt___CollectionsKt.firstOrNull(CollectionsKt___CollectionsKt.plus((Collection) list, (Iterable) CollectionsKt___CollectionsKt.plus((Collection) arrayList, (Iterable) arrayList3)));
        }

        public final MutableState findToolingOverride(Group group) {
            Object next;
            List listEmptyList;
            Object next2;
            Object next3;
            Iterator it = group.getData().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!(next instanceof MutableState));
            if (!(next instanceof MutableState)) {
                next = null;
            }
            MutableState mutableState = (MutableState) next;
            if (mutableState == null || (listEmptyList = CollectionsKt__CollectionsJVMKt.listOf(mutableState)) == null) {
                listEmptyList = CollectionsKt__CollectionsKt.emptyList();
            }
            List list = listEmptyList;
            Collection children = group.getChildren();
            ArrayList arrayList = new ArrayList();
            Iterator it2 = children.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((Group) it2.next()).getData().iterator();
                do {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                } while (!(next3 instanceof MutableState));
                if (!(next3 instanceof MutableState)) {
                    next3 = null;
                }
                MutableState mutableState2 = (MutableState) next3;
                if (mutableState2 != null) {
                    arrayList.add(mutableState2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = children.iterator();
            while (it4.hasNext()) {
                Group groupFirstOrNull = PreviewUtils_androidKt.firstOrNull((Group) it4.next(), AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1.INSTANCE);
                if (groupFirstOrNull != null) {
                    arrayList2.add(groupFirstOrNull);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((Group) it5.next()).getData().iterator();
                do {
                    if (!it6.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it6.next();
                } while (!(next2 instanceof MutableState));
                if (!(next2 instanceof MutableState)) {
                    next2 = null;
                }
                MutableState mutableState3 = (MutableState) next2;
                if (mutableState3 != null) {
                    arrayList3.add(mutableState3);
                }
            }
            return (MutableState) CollectionsKt___CollectionsKt.firstOrNull(CollectionsKt___CollectionsKt.plus((Collection) list, (Iterable) CollectionsKt___CollectionsKt.plus((Collection) arrayList, (Iterable) arrayList3)));
        }

        public AnimateXAsStateSearch(Function1 function1) {
            super(function1);
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            CallGroup animationGroup = toAnimationGroup(group);
            return (animationGroup == null || findAnimatable(animationGroup) == null || findAnimationSpec(animationGroup) == null || findToolingOverride(animationGroup) == null) ? false : true;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            getAnimations().addAll(findAnimations(collection));
        }

        public final CallGroup toAnimationGroup(Group group) {
            if (group.getLocation() == null || !Intrinsics.areEqual(group.getName(), "animateValueAsState")) {
                group = null;
            }
            if (group == null || !(group instanceof CallGroup)) {
                return null;
            }
            return (CallGroup) group;
        }

        public final List findAnimations(Collection collection) {
            ArrayList<CallGroup> arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                CallGroup animationGroup = toAnimationGroup((Group) it.next());
                if (animationGroup != null) {
                    arrayList.add(animationGroup);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (CallGroup callGroup : arrayList) {
                Animatable animatableFindAnimatable = findAnimatable(callGroup);
                AnimationSpec animationSpecFindAnimationSpec = findAnimationSpec(callGroup);
                MutableState mutableStateFindToolingOverride = findToolingOverride(callGroup);
                AnimateXAsStateSearchInfo animateXAsStateSearchInfo = null;
                animateXAsStateSearchInfo = null;
                animateXAsStateSearchInfo = null;
                if (animatableFindAnimatable != null && animationSpecFindAnimationSpec != null && mutableStateFindToolingOverride != null) {
                    if (mutableStateFindToolingOverride.getValue() == null) {
                        mutableStateFindToolingOverride.setValue(new ToolingState(animatableFindAnimatable.getValue()));
                    }
                    Object value = mutableStateFindToolingOverride.getValue();
                    ToolingState toolingState = value instanceof ToolingState ? (ToolingState) value : null;
                    if (toolingState == null) {
                        toolingState = new ToolingState(animatableFindAnimatable.getValue());
                    }
                    animateXAsStateSearchInfo = new AnimateXAsStateSearchInfo(animatableFindAnimatable, animationSpecFindAnimationSpec, toolingState);
                }
                if (animateXAsStateSearchInfo != null) {
                    arrayList2.add(animateXAsStateSearchInfo);
                }
            }
            return arrayList2;
        }

        public final AnimationSpec findAnimationSpec(CallGroup callGroup) {
            Collection children = callGroup.getChildren();
            ArrayList arrayList = new ArrayList();
            for (Object obj : children) {
                if (Intrinsics.areEqual(((Group) obj).getName(), "rememberUpdatedState")) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((Group) it.next()).getChildren());
            }
            List listPlus = CollectionsKt___CollectionsKt.plus((Collection) arrayList, (Iterable) arrayList2);
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = listPlus.iterator();
            while (it2.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((Group) it2.next()).getData());
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                if (obj2 instanceof State) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10));
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                arrayList5.add(((State) it3.next()).getValue());
            }
            ArrayList arrayList6 = new ArrayList();
            for (Object obj3 : arrayList5) {
                if (obj3 instanceof AnimationSpec) {
                    arrayList6.add(obj3);
                }
            }
            return (AnimationSpec) CollectionsKt___CollectionsKt.firstOrNull((List) arrayList6);
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class InfiniteTransitionSearch extends Search<InfiniteTransitionSearchInfo> {
        private final MutableState findToolingOverride(Group group) {
            Object next;
            Collection data = group.getData();
            Collection children = group.getChildren();
            ArrayList arrayList = new ArrayList();
            Iterator it = children.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((Group) it.next()).getChildren());
            }
            List listPlus = CollectionsKt___CollectionsKt.plus(children, (Iterable) arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = listPlus.iterator();
            while (it2.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((Group) it2.next()).getData());
            }
            Iterator it3 = CollectionsKt___CollectionsKt.plus(data, (Iterable) arrayList2).iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!(next instanceof MutableState));
            return (MutableState) (next instanceof MutableState ? next : null);
        }

        public InfiniteTransitionSearch(Function1 function1) {
            super(function1);
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            Object next;
            if (toAnimationGroup(group) != null) {
                Collection data = group.getData();
                Collection children = group.getChildren();
                ArrayList arrayList = new ArrayList();
                Iterator it = children.iterator();
                while (it.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((Group) it.next()).getData());
                }
                Iterator it2 = CollectionsKt___CollectionsKt.plus(data, (Iterable) arrayList).iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!(next instanceof InfiniteTransition));
                if (((InfiniteTransition) (next instanceof InfiniteTransition ? next : null)) != null && findToolingOverride(group) != null) {
                    return true;
                }
            }
            return false;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            getAnimations().addAll(findAnimations(collection));
        }

        private final CallGroup toAnimationGroup(Group group) {
            if (group.getLocation() == null || !Intrinsics.areEqual(group.getName(), "rememberInfiniteTransition")) {
                group = null;
            }
            if (group == null || !(group instanceof CallGroup)) {
                return null;
            }
            return (CallGroup) group;
        }

        private final List findAnimations(Collection collection) {
            InfiniteTransitionSearchInfo infiniteTransitionSearchInfo;
            Object next;
            ArrayList<CallGroup> arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                CallGroup animationGroup = toAnimationGroup((Group) it.next());
                if (animationGroup != null) {
                    arrayList.add(animationGroup);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (CallGroup callGroup : arrayList) {
                Collection data = callGroup.getData();
                Collection children = callGroup.getChildren();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = children.iterator();
                while (it2.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((Group) it2.next()).getData());
                }
                Iterator it3 = CollectionsKt___CollectionsKt.plus(data, (Iterable) arrayList3).iterator();
                do {
                    infiniteTransitionSearchInfo = null;
                    infiniteTransitionSearchInfo = null;
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!(next instanceof InfiniteTransition));
                if (!(next instanceof InfiniteTransition)) {
                    next = null;
                }
                InfiniteTransition infiniteTransition = (InfiniteTransition) next;
                MutableState mutableStateFindToolingOverride = findToolingOverride(callGroup);
                if (infiniteTransition != null && mutableStateFindToolingOverride != null) {
                    if (mutableStateFindToolingOverride.getValue() == null) {
                        mutableStateFindToolingOverride.setValue(new ToolingState(0L));
                    }
                    Object value = mutableStateFindToolingOverride.getValue();
                    ToolingState toolingState = value instanceof ToolingState ? (ToolingState) value : null;
                    if (toolingState == null) {
                        toolingState = new ToolingState(0L);
                    }
                    infiniteTransitionSearchInfo = new InfiniteTransitionSearchInfo(infiniteTransition, toolingState);
                }
                if (infiniteTransitionSearchInfo != null) {
                    arrayList2.add(infiniteTransitionSearchInfo);
                }
            }
            return arrayList2;
        }
    }

    public AnimationSearch(Function0 function0, Function0 function1) {
        this.clock = function0;
        this.onSeek = function1;
        AnimatedContentSearch animatedContentSearch = new AnimatedContentSearch(new Function1<Transition<?>, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$animatedContentSearch$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Transition) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(Transition transition) {
                ((PreviewAnimationClock) this.this$0.clock.invoke()).trackAnimatedContent(transition);
            }
        });
        this.animatedContentSearch = animatedContentSearch;
        this.animatedVisibilitySearch = new AnimatedVisibilitySearch(new Function1<Transition<?>, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$animatedVisibilitySearch$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Transition) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(Transition transition) {
                ((PreviewAnimationClock) this.this$0.clock.invoke()).trackAnimatedVisibility(transition, this.this$0.onSeek);
            }
        });
        Set setSupportedSearch = supportedSearch();
        this.supportedSearch = setSupportedSearch;
        Set setPlus = SetsKt___SetsKt.plus(setSupportedSearch, (Iterable) unsupportedSearch());
        this.setToTrack = setPlus;
        this.setToSearch = SetsKt___SetsKt.plus(setPlus, (Iterable) SetsKt__SetsJVMKt.setOf(animatedContentSearch));
    }

    public final Collection animateXAsStateSearch() {
        if (AnimateXAsStateComposeAnimation.Companion.getApiAvailable()) {
            return SetsKt__SetsJVMKt.setOf(new AnimateXAsStateSearch(new Function1<AnimateXAsStateSearchInfo<?, ?>, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch.animateXAsStateSearch.1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((AnimateXAsStateSearchInfo) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(AnimateXAsStateSearchInfo animateXAsStateSearchInfo) {
                    ((PreviewAnimationClock) AnimationSearch.this.clock.invoke()).trackAnimateXAsState(animateXAsStateSearchInfo);
                }
            }));
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public final Set infiniteTransitionSearch() {
        if (InfiniteTransitionComposeAnimation.Companion.getApiAvailable()) {
            return SetsKt__SetsJVMKt.setOf(new InfiniteTransitionSearch(new Function1<InfiniteTransitionSearchInfo, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch.infiniteTransitionSearch.1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((InfiniteTransitionSearchInfo) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(InfiniteTransitionSearchInfo infiniteTransitionSearchInfo) {
                    ((PreviewAnimationClock) AnimationSearch.this.clock.invoke()).trackInfiniteTransition(infiniteTransitionSearchInfo);
                }
            }));
        }
        return SetsKt__SetsKt.emptySet();
    }

    public final Set supportedSearch() {
        return SetsKt___SetsKt.plus(SetsKt___SetsKt.plus(SetsKt___SetsKt.plus(SetsKt__SetsKt.setOf((Object[]) new Search[]{this.transitionSearch, this.animatedVisibilitySearch}), (Iterable) animateXAsStateSearch()), (Iterable) infiniteTransitionSearch()), (Iterable) (AnimatedContentComposeAnimation.Companion.getApiAvailable() ? SetsKt__SetsJVMKt.setOf(this.animatedContentSearch) : SetsKt__SetsKt.emptySet()));
    }

    public final Collection unsupportedSearch() {
        return UnsupportedComposeAnimation.Companion.getApiAvailable() ? SetsKt__SetsKt.setOf((Object[]) new Search[]{new AnimateContentSizeSearch(new Function1<Object, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch.unsupportedSearch.1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m3682invoke(obj);
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m3682invoke(Object obj) {
                ((PreviewAnimationClock) AnimationSearch.this.clock.invoke()).trackAnimateContentSize(obj);
            }
        }), new TargetBasedSearch(new Function1<TargetBasedAnimation<?, ?>, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch.unsupportedSearch.2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TargetBasedAnimation) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(TargetBasedAnimation targetBasedAnimation) {
                ((PreviewAnimationClock) AnimationSearch.this.clock.invoke()).trackTargetBasedAnimations(targetBasedAnimation);
            }
        }), new DecaySearch(new Function1<DecayAnimation<?, ?>, Unit>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch.unsupportedSearch.3
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((DecayAnimation) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(DecayAnimation decayAnimation) {
                ((PreviewAnimationClock) AnimationSearch.this.clock.invoke()).trackDecayAnimations(decayAnimation);
            }
        })}) : CollectionsKt__CollectionsKt.emptyList();
    }

    public final boolean searchAny(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return false;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            List listFindAll = PreviewUtils_androidKt.findAll((Group) it.next(), new Function1<Group, Boolean>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$searchAny$1$groups$1
                @Override // kotlin.jvm.functions.Function1
                public final Boolean invoke(Group group) {
                    return Boolean.TRUE;
                }
            });
            Set set = this.supportedSearch;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    if (((Search) it2.next()).hasAnimations(listFindAll)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void attachAllAnimations(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            List listFindAll = PreviewUtils_androidKt.findAll((Group) it.next(), new Function1<Group, Boolean>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$attachAllAnimations$1$groups$1
                @Override // kotlin.jvm.functions.Function1
                public final Boolean invoke(Group group) {
                    return Boolean.TRUE;
                }
            });
            Iterator it2 = this.setToSearch.iterator();
            while (it2.hasNext()) {
                ((Search) it2.next()).addAnimations(listFindAll);
            }
            this.transitionSearch.getAnimations().removeAll(this.animatedVisibilitySearch.getAnimations());
            this.transitionSearch.getAnimations().removeAll(this.animatedContentSearch.getAnimations());
        }
        Iterator it3 = this.setToTrack.iterator();
        while (it3.hasNext()) {
            ((Search) it3.next()).track();
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static abstract class Search<T> {
        public final Set animations = new LinkedHashSet();
        public final Function1 trackAnimation;

        public void addAnimations(Collection collection) {
        }

        public abstract boolean hasAnimation(Group group);

        public Search(Function1 function1) {
            this.trackAnimation = function1;
        }

        public final boolean hasAnimations(Collection collection) {
            Collection collection2 = collection;
            if ((collection2 instanceof Collection) && collection2.isEmpty()) {
                return false;
            }
            Iterator<T> it = collection2.iterator();
            while (it.hasNext()) {
                if (hasAnimation((Group) it.next())) {
                    return true;
                }
            }
            return false;
        }

        public final Set getAnimations() {
            return this.animations;
        }

        public final void track() {
            List listReversed = CollectionsKt___CollectionsKt.reversed(this.animations);
            Function1 function1 = this.trackAnimation;
            Iterator<T> it = listReversed.iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static class RememberSearch<T> extends Search<T> {
        public final KClass clazz;

        public RememberSearch(KClass kClass, Function1 function1) {
            super(function1);
            this.clazz = kClass;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            ArrayList arrayList = new ArrayList();
            for (T t : collection) {
                if (((Group) t).getLocation() != null) {
                    arrayList.add(t);
                }
            }
            getAnimations().addAll(CollectionsKt___CollectionsKt.toSet(findRememberCallWithType(arrayList, this.clazz)));
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            return (group.getLocation() == null || findRememberCallWithType(group, this.clazz) == null) ? false : true;
        }

        public final List findRememberCallWithType(Collection collection, KClass kClass) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                Object objFindRememberCallWithType = findRememberCallWithType((Group) it.next(), kClass);
                if (objFindRememberCallWithType != null) {
                    arrayList.add(objFindRememberCallWithType);
                }
            }
            return arrayList;
        }

        public final Object findRememberCallWithType(Group group, KClass kClass) {
            Object obj;
            T next;
            Iterator<T> it = group.getData().iterator();
            do {
                obj = null;
                if (it.hasNext()) {
                    next = it.next();
                }
                return KClasses.safeCast(kClass, obj);
            } while (!Intrinsics.areEqual(next != null ? JvmClassMappingKt.getKotlinClass(next.getClass()) : null, kClass));
            obj = next;
            return KClasses.safeCast(kClass, obj);
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    public static final class TargetBasedSearch extends RememberSearch<TargetBasedAnimation<?, ?>> {
        public TargetBasedSearch(Function1 function1) {
            super(Reflection.getOrCreateKotlinClass(TargetBasedAnimation.class), function1);
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    public static final class DecaySearch extends RememberSearch<DecayAnimation<?, ?>> {
        public DecaySearch(Function1 function1) {
            super(Reflection.getOrCreateKotlinClass(DecayAnimation.class), function1);
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    public static final class InfiniteTransitionSearchInfo {
        public static final int $stable = InfiniteTransition.$stable;
        public final InfiniteTransition infiniteTransition;
        public final ToolingState toolingState;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof InfiniteTransitionSearchInfo)) {
                return false;
            }
            InfiniteTransitionSearchInfo infiniteTransitionSearchInfo = (InfiniteTransitionSearchInfo) obj;
            return Intrinsics.areEqual(this.infiniteTransition, infiniteTransitionSearchInfo.infiniteTransition) && Intrinsics.areEqual(this.toolingState, infiniteTransitionSearchInfo.toolingState);
        }

        public int hashCode() {
            return (this.infiniteTransition.hashCode() * 31) + this.toolingState.hashCode();
        }

        public String toString() {
            return "InfiniteTransitionSearchInfo(infiniteTransition=" + this.infiniteTransition + ", toolingState=" + this.toolingState + ')';
        }

        public InfiniteTransitionSearchInfo(InfiniteTransition infiniteTransition, ToolingState toolingState) {
            this.infiniteTransition = infiniteTransition;
            this.toolingState = toolingState;
        }

        public final InfiniteTransition getInfiniteTransition() {
            return this.infiniteTransition;
        }

        public final ToolingState getToolingState() {
            return this.toolingState;
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    public static final class AnimateXAsStateSearchInfo<T, V extends AnimationVector> {
        public final Animatable animatable;
        public final AnimationSpec animationSpec;
        public final ToolingState toolingState;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AnimateXAsStateSearchInfo)) {
                return false;
            }
            AnimateXAsStateSearchInfo animateXAsStateSearchInfo = (AnimateXAsStateSearchInfo) obj;
            return Intrinsics.areEqual(this.animatable, animateXAsStateSearchInfo.animatable) && Intrinsics.areEqual(this.animationSpec, animateXAsStateSearchInfo.animationSpec) && Intrinsics.areEqual(this.toolingState, animateXAsStateSearchInfo.toolingState);
        }

        public int hashCode() {
            return (((this.animatable.hashCode() * 31) + this.animationSpec.hashCode()) * 31) + this.toolingState.hashCode();
        }

        public String toString() {
            return "AnimateXAsStateSearchInfo(animatable=" + this.animatable + ", animationSpec=" + this.animationSpec + ", toolingState=" + this.toolingState + ')';
        }

        public AnimateXAsStateSearchInfo(Animatable animatable, AnimationSpec animationSpec, ToolingState toolingState) {
            this.animatable = animatable;
            this.animationSpec = animationSpec;
            this.toolingState = toolingState;
        }

        public final Animatable getAnimatable() {
            return this.animatable;
        }

        public final AnimationSpec getAnimationSpec() {
            return this.animationSpec;
        }

        public final ToolingState getToolingState() {
            return this.toolingState;
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class AnimateContentSizeSearch extends Search<Object> {
        public AnimateContentSizeSearch(Function1 function1) {
            super(function1);
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            if (group.getModifierInfo().isEmpty()) {
                return false;
            }
            List modifierInfo = group.getModifierInfo();
            if ((modifierInfo instanceof Collection) && modifierInfo.isEmpty()) {
                return false;
            }
            Iterator it = modifierInfo.iterator();
            while (it.hasNext()) {
                if (((ModifierInfo) it.next()).getModifier().any(new Function1<Modifier.Element, Boolean>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Boolean invoke(Modifier.Element element) {
                        return Boolean.valueOf(Intrinsics.areEqual(element.getClass().getName(), "androidx.compose.animation.SizeAnimationModifierElement"));
                    }
                })) {
                    return true;
                }
            }
            return false;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : collection) {
                if (!((Group) obj).getModifierInfo().isEmpty()) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((Group) it.next()).getModifierInfo().iterator();
                while (it2.hasNext()) {
                    ((ModifierInfo) it2.next()).getModifier().any(new Function1<Modifier.Element, Boolean>() { // from class: androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Boolean invoke(Modifier.Element element) {
                            boolean z;
                            if (Intrinsics.areEqual(element.getClass().getName(), "androidx.compose.animation.SizeAnimationModifierElement")) {
                                this.this$0.getAnimations().add(element);
                                z = true;
                            } else {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        }
                    });
                }
            }
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class TransitionSearch extends Search<Transition<?>> {
        public TransitionSearch(Function1 function1) {
            super(function1);
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            return toAnimationGroup(group) != null;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            Object next;
            Object next2;
            Set animations = getAnimations();
            ArrayList arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                Group animationGroup = toAnimationGroup((Group) it.next());
                if (animationGroup != null) {
                    arrayList.add(animationGroup);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Iterator it3 = ((Group) it2.next()).getData().iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!(next2 instanceof Transition));
                Transition transition = (Transition) (next2 instanceof Transition ? next2 : null);
                if (transition != null) {
                    arrayList2.add(transition);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Group groupFirstOrNull = PreviewUtils_androidKt.firstOrNull((Group) it4.next(), AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1.INSTANCE);
                if (groupFirstOrNull != null) {
                    arrayList3.add(groupFirstOrNull);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((Group) it5.next()).getData().iterator();
                do {
                    if (!it6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it6.next();
                } while (!(next instanceof Transition));
                if (!(next instanceof Transition)) {
                    next = null;
                }
                Transition transition2 = (Transition) next;
                if (transition2 != null) {
                    arrayList4.add(transition2);
                }
            }
            animations.addAll(CollectionsKt___CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList4));
        }

        private final Group toAnimationGroup(Group group) {
            if (group.getLocation() == null || !Intrinsics.areEqual(group.getName(), "updateTransition")) {
                return null;
            }
            return group;
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class AnimatedVisibilitySearch extends Search<Transition<?>> {
        public AnimatedVisibilitySearch(Function1 function1) {
            super(function1);
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            return toAnimationGroup(group) != null;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            Object next;
            Object next2;
            Set animations = getAnimations();
            ArrayList arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                Group animationGroup = toAnimationGroup((Group) it.next());
                if (animationGroup != null) {
                    arrayList.add(animationGroup);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Iterator it3 = ((Group) it2.next()).getData().iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!(next2 instanceof Transition));
                Transition transition = (Transition) (next2 instanceof Transition ? next2 : null);
                if (transition != null) {
                    arrayList2.add(transition);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Group groupFirstOrNull = PreviewUtils_androidKt.firstOrNull((Group) it4.next(), AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1.INSTANCE);
                if (groupFirstOrNull != null) {
                    arrayList3.add(groupFirstOrNull);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((Group) it5.next()).getData().iterator();
                do {
                    if (!it6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it6.next();
                } while (!(next instanceof Transition));
                if (!(next instanceof Transition)) {
                    next = null;
                }
                Transition transition2 = (Transition) next;
                if (transition2 != null) {
                    arrayList4.add(transition2);
                }
            }
            animations.addAll(CollectionsKt___CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList4));
        }

        private final Group toAnimationGroup(Group group) {
            Object obj = null;
            if (group.getLocation() == null || !Intrinsics.areEqual(group.getName(), "AnimatedVisibility")) {
                group = null;
            }
            if (group == null) {
                return null;
            }
            for (Object obj2 : group.getChildren()) {
                if (Intrinsics.areEqual(((Group) obj2).getName(), "updateTransition")) {
                    obj = obj2;
                    break;
                }
            }
            return (Group) obj;
        }
    }

    /* JADX INFO: compiled from: AnimationSearch.android.kt */
    @StabilityInferred
    @Metadata
    @SourceDebugExtension
    public static final class AnimatedContentSearch extends Search<Transition<?>> {
        public AnimatedContentSearch(Function1 function1) {
            super(function1);
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public boolean hasAnimation(Group group) {
            return toAnimationGroup(group) != null;
        }

        @Override // androidx.compose.ui.tooling.animation.AnimationSearch.Search
        public void addAnimations(Collection collection) {
            Object next;
            Object next2;
            Set animations = getAnimations();
            ArrayList arrayList = new ArrayList();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                Group animationGroup = toAnimationGroup((Group) it.next());
                if (animationGroup != null) {
                    arrayList.add(animationGroup);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Iterator it3 = ((Group) it2.next()).getData().iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!(next2 instanceof Transition));
                Transition transition = (Transition) (next2 instanceof Transition ? next2 : null);
                if (transition != null) {
                    arrayList2.add(transition);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Group groupFirstOrNull = PreviewUtils_androidKt.firstOrNull((Group) it4.next(), AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1.INSTANCE);
                if (groupFirstOrNull != null) {
                    arrayList3.add(groupFirstOrNull);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((Group) it5.next()).getData().iterator();
                do {
                    if (!it6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it6.next();
                } while (!(next instanceof Transition));
                if (!(next instanceof Transition)) {
                    next = null;
                }
                Transition transition2 = (Transition) next;
                if (transition2 != null) {
                    arrayList4.add(transition2);
                }
            }
            animations.addAll(CollectionsKt___CollectionsKt.plus((Collection) arrayList2, (Iterable) arrayList4));
        }

        public final Group toAnimationGroup(Group group) {
            Object obj = null;
            if (group.getLocation() == null || !Intrinsics.areEqual(group.getName(), "AnimatedContent")) {
                group = null;
            }
            if (group == null) {
                return null;
            }
            for (Object obj2 : group.getChildren()) {
                if (Intrinsics.areEqual(((Group) obj2).getName(), "updateTransition")) {
                    obj = obj2;
                    break;
                }
            }
            return (Group) obj;
        }
    }
}
