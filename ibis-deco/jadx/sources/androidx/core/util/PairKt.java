package androidx.core.util;

import android.annotation.SuppressLint;
import kotlin.jvm.internal.C8232k;
import p304w6.C9134e;

/* JADX INFO: loaded from: classes.dex */
public final class PairKt {
    @SuppressLint({"UnknownNullness"})
    public static final <F, S> F component1(android.util.Pair<F, S> component1) {
        C8232k.m26538f(component1, "$this$component1");
        return (F) component1.first;
    }

    @SuppressLint({"UnknownNullness"})
    public static final <F, S> S component2(android.util.Pair<F, S> component2) {
        C8232k.m26538f(component2, "$this$component2");
        return (S) component2.second;
    }

    public static final <F, S> android.util.Pair<F, S> toAndroidPair(C9134e<? extends F, ? extends S> toAndroidPair) {
        C8232k.m26538f(toAndroidPair, "$this$toAndroidPair");
        return new android.util.Pair<>(toAndroidPair.m31135c(), toAndroidPair.m31136d());
    }

    public static final <F, S> C9134e<F, S> toKotlinPair(android.util.Pair<F, S> toKotlinPair) {
        C8232k.m26538f(toKotlinPair, "$this$toKotlinPair");
        return new C9134e<>(toKotlinPair.first, toKotlinPair.second);
    }
}
