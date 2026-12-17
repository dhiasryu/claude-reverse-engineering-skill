package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class as5 {
    public static final pr5 a = new pr5(null, 0, false, 0.0f, new mp5((byte) 1), 0.0f, false, vzg.a(fh3.A), f7h.a(1.0f), pt1.b(0, 0, 0, 0, 15), 0, null, null, ih3.A, 0, 0, 0, false, Orientation.A, 0, 0);

    public static final zr5 a(int i, int i2, eg4 eg4Var) {
        byte b = 1;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        lm8 lm8Var = zr5.w;
        boolean zE = eg4Var.e(i) | eg4Var.e(0);
        Object objT = eg4Var.T();
        if (zE || objT == ap1.a) {
            objT = new lp5(i, b);
            eg4Var.r0(objT);
        }
        return (zr5) gs0.i(objArr, lm8Var, (Function0) objT, eg4Var, 0);
    }
}
