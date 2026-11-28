package dagger.hilt.android.internal.builders;

import androidx.fragment.app.Fragment;
import dagger.hilt.DefineComponent;
import dagger.hilt.android.components.FragmentComponent;

/* JADX INFO: loaded from: classes5.dex */
@DefineComponent.Builder
public interface FragmentComponentBuilder {
    FragmentComponent build();

    FragmentComponentBuilder fragment(Fragment fragment);
}
