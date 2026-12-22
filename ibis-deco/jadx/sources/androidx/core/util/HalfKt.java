package androidx.core.util;

import android.util.Half;
import androidx.annotation.RequiresApi;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class HalfKt {
    @RequiresApi(26)
    public static final Half toHalf(short s9) {
        Half halfValueOf = Half.valueOf(s9);
        C8232k.m26534b(halfValueOf, "Half.valueOf(this)");
        return halfValueOf;
    }

    @RequiresApi(26)
    public static final Half toHalf(float f9) {
        Half halfValueOf = Half.valueOf(f9);
        C8232k.m26534b(halfValueOf, "Half.valueOf(this)");
        return halfValueOf;
    }

    @RequiresApi(26)
    public static final Half toHalf(String toHalf) {
        C8232k.m26538f(toHalf, "$this$toHalf");
        Half halfValueOf = Half.valueOf(toHalf);
        C8232k.m26534b(halfValueOf, "Half.valueOf(this)");
        return halfValueOf;
    }

    @RequiresApi(26)
    public static final Half toHalf(double d9) {
        Half halfValueOf = Half.valueOf((float) d9);
        C8232k.m26534b(halfValueOf, "Half.valueOf(this)");
        return halfValueOf;
    }
}
