package androidx.core.util;

import android.util.Size;
import android.util.SizeF;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class SizeKt {
    @RequiresApi(21)
    public static final int component1(Size component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.getWidth();
    }

    @RequiresApi(21)
    public static final int component2(Size component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.getHeight();
    }

    @RequiresApi(21)
    public static final float component1(SizeF component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.getWidth();
    }

    @RequiresApi(21)
    public static final float component2(SizeF component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.getHeight();
    }
}
