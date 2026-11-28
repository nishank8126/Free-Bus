package dagger.hilt.android.internal.modules;

import android.app.Application;
import android.content.Context;
import dagger.Module;
import dagger.hilt.InstallIn;
import dagger.hilt.android.internal.Contexts;

/* JADX INFO: loaded from: classes5.dex */
@Module
@InstallIn
public final class ApplicationContextModule {
    public final Context applicationContext;

    public ApplicationContextModule(Context context) {
        this.applicationContext = context;
    }

    public Context provideContext() {
        return this.applicationContext;
    }

    public Application provideApplication() {
        return Contexts.getApplication(this.applicationContext);
    }
}
