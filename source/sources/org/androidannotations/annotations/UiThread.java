package org.androidannotations.annotations;

import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX WARN: Method from annotation default annotation not found: delay */
/* JADX WARN: Method from annotation default annotation not found: id */
/* JADX WARN: Method from annotation default annotation not found: propagation */
/* JADX INFO: loaded from: classes6.dex */
@Target({ElementType.METHOD})
@Retention(RetentionPolicy.CLASS)
public @interface UiThread {

    public enum Propagation {
        ENQUEUE,
        REUSE
    }
}
