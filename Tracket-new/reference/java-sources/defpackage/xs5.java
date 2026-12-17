package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xs5 {
    public static final ws5 a;

    static {
        int[] iArr = new int[0];
        a = new ws5(iArr, iArr, 0.0f, new mp5((byte) 2), 0.0f, false, false, false, new bt5(iArr, iArr), new o35((Object) new in4((byte) 9), (byte) 9), f7h.a(1.0f), null, 0, ih3.A, 0L, 0, 0, 0, 0, 0, vzg.a(fh3.A));
    }

    public static final int a(ws5 ws5Var) {
        List list = ws5Var.n;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ys5 ys5Var = (ys5) list.get(i2);
            i += (int) (ws5Var.v == Orientation.A ? ys5Var.v & 4294967295L : ys5Var.v >> 32);
        }
        return (i / list.size()) + ws5Var.t;
    }
}
