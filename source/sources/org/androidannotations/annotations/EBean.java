package org.androidannotations.annotations;

import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import org.androidannotations.api.KotlinOpen;

/* JADX WARN: Method from annotation default annotation not found: scope */
/* JADX INFO: loaded from: classes6.dex */
@Target({ElementType.TYPE})
@Retention(RetentionPolicy.CLASS)
@KotlinOpen
public @interface EBean {

    public enum Scope {
        Default,
        Activity,
        Fragment,
        Singleton
    }
}
