package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t47 {
    public static final f3 a;
    public static final i47 b;

    static {
        f3 f3Var = new f3((byte) 1);
        a = f3Var;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        b = new i47(i, i2, i3, i4, 0, 0, y98.J, new mp5((byte) 3), vzg.a(fh3.A), f3Var, pt1.b(0, 0, 0, 0, 15));
    }

    public static final long a(i47 i47Var, int i) {
        int i2 = i47Var.c;
        int i3 = i47Var.b;
        long j = ((long) i) * ((long) (i2 + i3));
        int i4 = -i47Var.f;
        int i5 = i47Var.d;
        long j2 = ((j + ((long) i4)) + ((long) i5)) - ((long) i2);
        int iG = (int) (i47Var.e == Orientation.B ? i47Var.g() >> 32 : i47Var.g() & 4294967295L);
        long jI = j2 - ((long) (iG - anh.i(i47Var.n.r(iG, i3, i4, i5), 0, iG)));
        if (jI < 0) {
            return 0L;
        }
        return jI;
    }
}
