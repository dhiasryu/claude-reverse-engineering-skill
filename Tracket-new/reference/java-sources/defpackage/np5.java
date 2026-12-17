package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class np5 {
    public static final yo5 a = new yo5(null, 0, false, 0.0f, new mp5((byte) 0), 0.0f, false, vzg.a(fh3.A), f7h.a(1.0f), 0, new zg5(10), new zg5(11), 0, null, null, ih3.A, 0, 0, 0, Orientation.A, 0, 0);

    public static final kp5 a(int i, int i2, eg4 eg4Var) {
        byte b = 0;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        lm8 lm8Var = kp5.u;
        boolean zE = eg4Var.e(i) | eg4Var.e(0);
        Object objT = eg4Var.T();
        if (zE || objT == ap1.a) {
            objT = new lp5(i, b);
            eg4Var.r0(objT);
        }
        return (kp5) gs0.i(objArr, lm8Var, (Function0) objT, eg4Var, 0);
    }
}
