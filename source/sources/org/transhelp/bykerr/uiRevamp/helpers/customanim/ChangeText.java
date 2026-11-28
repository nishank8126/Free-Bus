package org.transhelp.bykerr.uiRevamp.helpers.customanim;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.transition.Transition;
import androidx.transition.TransitionListenerAdapter;
import androidx.transition.TransitionValues;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: ChangeText.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class ChangeText extends Transition {
    public int changeBehavior;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final String[] sTransitionProperties = {"android:textchange:text", "android:textchange:textSelectionStart", "android:textchange:textSelectionEnd"};

    public final int getChangeBehavior() {
        return this.changeBehavior;
    }

    public final ChangeText setChangeBehavior(int i) {
        if (i >= 0 && i <= 3) {
            this.changeBehavior = i;
        }
        return this;
    }

    @Override // androidx.transition.Transition
    public String[] getTransitionProperties() {
        return sTransitionProperties;
    }

    private final void captureValues(TransitionValues transitionValues) {
        View view = transitionValues.view;
        if (view instanceof TextView) {
            Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.TextView");
            TextView textView = (TextView) view;
            Map values = transitionValues.values;
            Intrinsics.checkNotNullExpressionValue(values, "values");
            values.put("android:textchange:text", textView.getText());
            if (textView instanceof EditText) {
                Map values2 = transitionValues.values;
                Intrinsics.checkNotNullExpressionValue(values2, "values");
                values2.put("android:textchange:textSelectionStart", Integer.valueOf(textView.getSelectionStart()));
                Map values3 = transitionValues.values;
                Intrinsics.checkNotNullExpressionValue(values3, "values");
                values3.put("android:textchange:textSelectionEnd", Integer.valueOf(textView.getSelectionEnd()));
            }
            if (this.changeBehavior > 0) {
                Map values4 = transitionValues.values;
                Intrinsics.checkNotNullExpressionValue(values4, "values");
                values4.put("android:textchange:textColor", Integer.valueOf(textView.getCurrentTextColor()));
            }
        }
    }

    @Override // androidx.transition.Transition
    public void captureStartValues(TransitionValues transitionValues) {
        Intrinsics.checkNotNullParameter(transitionValues, "transitionValues");
        captureValues(transitionValues);
    }

    @Override // androidx.transition.Transition
    public void captureEndValues(TransitionValues transitionValues) {
        Intrinsics.checkNotNullParameter(transitionValues, "transitionValues");
        captureValues(transitionValues);
    }

    @Override // androidx.transition.Transition
    public Animator createAnimator(ViewGroup sceneRoot, TransitionValues transitionValues, TransitionValues transitionValues2) {
        final int i;
        int iIntValue;
        int iIntValue2;
        ValueAnimator valueAnimator;
        final int i2;
        final CharSequence charSequence;
        ValueAnimator valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfInt;
        Animator animator;
        Animator animator2;
        int iIntValue3;
        Intrinsics.checkNotNullParameter(sceneRoot, "sceneRoot");
        if (transitionValues != null && transitionValues2 != null && (transitionValues.view instanceof TextView)) {
            View view = transitionValues2.view;
            if (view instanceof TextView) {
                Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.TextView");
                final TextView textView = (TextView) view;
                Map map = transitionValues.values;
                Map map2 = transitionValues2.values;
                CharSequence charSequence2 = map.get("android:textchange:text") != null ? (CharSequence) map.get("android:textchange:text") : "";
                final CharSequence charSequence3 = map2.get("android:textchange:text") != null ? (CharSequence) map2.get("android:textchange:text") : "";
                final int iIntValue4 = -1;
                if (textView instanceof EditText) {
                    if (map.get("android:textchange:textSelectionStart") != null) {
                        Integer num = (Integer) map.get("android:textchange:textSelectionStart");
                        Intrinsics.checkNotNull(num);
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = -1;
                    }
                    if (map.get("android:textchange:textSelectionEnd") != null) {
                        Integer num2 = (Integer) map.get("android:textchange:textSelectionEnd");
                        Intrinsics.checkNotNull(num2);
                        iIntValue2 = num2.intValue();
                    } else {
                        iIntValue2 = iIntValue;
                    }
                    if (map2.get("android:textchange:textSelectionStart") != null) {
                        Integer num3 = (Integer) map2.get("android:textchange:textSelectionStart");
                        Intrinsics.checkNotNull(num3);
                        iIntValue4 = num3.intValue();
                    }
                    if (map2.get("android:textchange:textSelectionEnd") != null) {
                        Integer num4 = (Integer) map2.get("android:textchange:textSelectionEnd");
                        Intrinsics.checkNotNull(num4);
                        iIntValue3 = num4.intValue();
                    } else {
                        iIntValue3 = iIntValue4;
                    }
                    int i3 = iIntValue4;
                    iIntValue4 = iIntValue3;
                    i = i3;
                } else {
                    i = -1;
                    iIntValue = -1;
                    iIntValue2 = -1;
                }
                if (Intrinsics.areEqual(charSequence2, charSequence3)) {
                    return null;
                }
                if (this.changeBehavior != 2) {
                    textView.setText(charSequence2);
                    if (textView instanceof EditText) {
                        setSelection((EditText) textView, iIntValue, iIntValue2);
                    }
                }
                int i4 = 0;
                if (this.changeBehavior == 0) {
                    valueAnimatorOfFloat = ValueAnimator.ofFloat(BitmapDescriptorFactory.HUE_RED, 1.0f);
                    charSequence = charSequence2;
                    valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText.createAnimator.1
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public void onAnimationEnd(Animator animation) {
                            Intrinsics.checkNotNullParameter(animation, "animation");
                            if (Intrinsics.areEqual(charSequence, textView.getText())) {
                                textView.setText(charSequence3);
                                TextView textView2 = textView;
                                if (textView2 instanceof EditText) {
                                    this.setSelection((EditText) textView2, i, iIntValue4);
                                }
                            }
                        }
                    });
                } else {
                    Integer num5 = (Integer) map.get("android:textchange:textColor");
                    Intrinsics.checkNotNull(num5);
                    final int iIntValue5 = num5.intValue();
                    Integer num6 = (Integer) map2.get("android:textchange:textColor");
                    Intrinsics.checkNotNull(num6);
                    int iIntValue6 = num6.intValue();
                    int i5 = this.changeBehavior;
                    if (i5 == 3 || i5 == 1) {
                        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(Color.alpha(iIntValue5), 0);
                        valueAnimator = null;
                        valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText$$ExternalSyntheticLambda0
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                ChangeText.createAnimator$lambda$0(textView, iIntValue5, valueAnimator2);
                            }
                        });
                        CharSequence charSequence4 = charSequence2;
                        i2 = iIntValue6;
                        charSequence = charSequence4;
                        valueAnimatorOfInt2.addListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText.createAnimator.3
                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                            public void onAnimationEnd(Animator animation) {
                                Intrinsics.checkNotNullParameter(animation, "animation");
                                if (Intrinsics.areEqual(charSequence, textView.getText())) {
                                    textView.setText(charSequence3);
                                    TextView textView2 = textView;
                                    if (textView2 instanceof EditText) {
                                        this.setSelection((EditText) textView2, i, iIntValue4);
                                    }
                                }
                                textView.setTextColor(i2);
                            }
                        });
                        valueAnimatorOfFloat = valueAnimatorOfInt2;
                    } else {
                        CharSequence charSequence5 = charSequence2;
                        i2 = iIntValue6;
                        charSequence = charSequence5;
                        valueAnimator = null;
                        valueAnimatorOfFloat = null;
                    }
                    int i6 = this.changeBehavior;
                    if (i6 == 3 || i6 == 2) {
                        valueAnimatorOfInt = ValueAnimator.ofInt(0, Color.alpha(i2));
                        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText$$ExternalSyntheticLambda1
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                ChangeText.createAnimator$lambda$1(textView, i2, valueAnimator2);
                            }
                        });
                        valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText.createAnimator.5
                            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                            public void onAnimationCancel(Animator animation) {
                                Intrinsics.checkNotNullParameter(animation, "animation");
                                textView.setTextColor(i2);
                            }
                        });
                    } else {
                        valueAnimatorOfInt = valueAnimator;
                    }
                    if (valueAnimatorOfFloat != null && valueAnimatorOfInt != null) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfInt);
                        animator = animatorSet;
                    } else if (valueAnimatorOfFloat != null) {
                        i4 = i2;
                    } else {
                        animator = valueAnimatorOfInt;
                    }
                    i4 = i2;
                    animator2 = animator;
                    final CharSequence charSequence6 = charSequence;
                    final int i7 = i;
                    final int i8 = iIntValue4;
                    final int i9 = iIntValue;
                    final int i10 = iIntValue2;
                    final int i11 = i4;
                    addListener(new TransitionListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText$createAnimator$transitionListener$1
                        public int mPausedColor;

                        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                        public void onTransitionPause(Transition transition) {
                            Intrinsics.checkNotNullParameter(transition, "transition");
                            if (this.this$0.getChangeBehavior() != 2) {
                                textView.setText(charSequence3);
                                TextView textView2 = textView;
                                if (textView2 instanceof EditText) {
                                    this.this$0.setSelection((EditText) textView2, i7, i8);
                                }
                            }
                            if (this.this$0.getChangeBehavior() > 0) {
                                this.mPausedColor = textView.getCurrentTextColor();
                                textView.setTextColor(i11);
                            }
                        }

                        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                        public void onTransitionResume(Transition transition) {
                            Intrinsics.checkNotNullParameter(transition, "transition");
                            if (this.this$0.getChangeBehavior() != 2) {
                                textView.setText(charSequence6);
                                TextView textView2 = textView;
                                if (textView2 instanceof EditText) {
                                    this.this$0.setSelection((EditText) textView2, i9, i10);
                                }
                            }
                            if (this.this$0.getChangeBehavior() > 0) {
                                textView.setTextColor(this.mPausedColor);
                            }
                        }

                        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                        public void onTransitionEnd(Transition transition) {
                            Intrinsics.checkNotNullParameter(transition, "transition");
                            transition.removeListener(this);
                        }
                    });
                    return animator2;
                }
                animator2 = valueAnimatorOfFloat;
                final CharSequence charSequence7 = charSequence;
                final int i12 = i;
                final int i13 = iIntValue4;
                final int i14 = iIntValue;
                final int i15 = iIntValue2;
                final int i16 = i4;
                addListener(new TransitionListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText$createAnimator$transitionListener$1
                    public int mPausedColor;

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public void onTransitionPause(Transition transition) {
                        Intrinsics.checkNotNullParameter(transition, "transition");
                        if (this.this$0.getChangeBehavior() != 2) {
                            textView.setText(charSequence3);
                            TextView textView2 = textView;
                            if (textView2 instanceof EditText) {
                                this.this$0.setSelection((EditText) textView2, i12, i13);
                            }
                        }
                        if (this.this$0.getChangeBehavior() > 0) {
                            this.mPausedColor = textView.getCurrentTextColor();
                            textView.setTextColor(i16);
                        }
                    }

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public void onTransitionResume(Transition transition) {
                        Intrinsics.checkNotNullParameter(transition, "transition");
                        if (this.this$0.getChangeBehavior() != 2) {
                            textView.setText(charSequence7);
                            TextView textView2 = textView;
                            if (textView2 instanceof EditText) {
                                this.this$0.setSelection((EditText) textView2, i14, i15);
                            }
                        }
                        if (this.this$0.getChangeBehavior() > 0) {
                            textView.setTextColor(this.mPausedColor);
                        }
                    }

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public void onTransitionEnd(Transition transition) {
                        Intrinsics.checkNotNullParameter(transition, "transition");
                        transition.removeListener(this);
                    }
                });
                return animator2;
            }
        }
        return null;
    }

    public static final void createAnimator$lambda$0(TextView textView, int i, ValueAnimator animation) {
        Intrinsics.checkNotNullParameter(animation, "animation");
        Object animatedValue = animation.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        textView.setTextColor((i & 255) | (((Integer) animatedValue).intValue() << 24) | (16711680 & i) | (65280 & i));
    }

    public static final void createAnimator$lambda$1(TextView textView, int i, ValueAnimator animation) {
        Intrinsics.checkNotNullParameter(animation, "animation");
        Object animatedValue = animation.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        textView.setTextColor(Color.blue(i) | (((Integer) animatedValue).intValue() << 24) | (Color.red(i) << 16) | (Color.green(i) << 8));
    }

    public final void setSelection(EditText editText, int i, int i2) {
        if (i < 0 || i2 < 0) {
            return;
        }
        editText.setSelection(i, i2);
    }

    /* JADX INFO: compiled from: ChangeText.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
