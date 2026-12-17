package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ts7 {
    public static final /* synthetic */ AtomicLong a = new AtomicLong(0);

    public static final int a(xw8 xw8Var, y66 y66Var, int i, int i2, int i3) {
        return xw8Var.a[((y66Var.b + i3) * xw8Var.e) + ((y66Var.a + i2) << 2) + i] & 255;
    }

    public static final y66 b(uqb uqbVar, int i, int i2) {
        int i3;
        int i4;
        yj8 yj8Var = new yj8();
        yj8Var.A = Integer.MAX_VALUE;
        yj8 yj8Var2 = new yj8();
        yj8Var2.A = Integer.MIN_VALUE;
        yj8 yj8Var3 = new yj8();
        yj8Var3.A = Integer.MAX_VALUE;
        yj8 yj8Var4 = new yj8();
        yj8Var4.A = Integer.MIN_VALUE;
        ctg.e(uqbVar, i, i2, new dv1((Object) yj8Var, (Object) yj8Var2, (Object) yj8Var3, (Object) yj8Var4, (byte) 16));
        int i5 = yj8Var.A;
        int i6 = yj8Var2.A;
        if (i5 >= i6 || (i3 = yj8Var3.A) >= (i4 = yj8Var4.A)) {
            return null;
        }
        return new y66(i5, i3, i6 - i5, i4 - i3);
    }
}
