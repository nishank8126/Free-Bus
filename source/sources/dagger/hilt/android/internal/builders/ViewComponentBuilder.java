package dagger.hilt.android.internal.builders;

import android.view.View;
import dagger.hilt.DefineComponent;
import dagger.hilt.android.components.ViewComponent;

/* JADX INFO: loaded from: classes5.dex */
@DefineComponent.Builder
public interface ViewComponentBuilder {
    ViewComponent build();

    ViewComponentBuilder view(View view);
}
