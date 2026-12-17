package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e35 {
    public static final ci6 a = t1a.k(zh6.b, 24.0f);

    /* JADX WARN: Code duplicated, block: B:96:0x0158  */
    public static final void a(final int i, final int i2, long j, eg4 eg4Var, ci6 ci6Var, final y47 y47Var, final String str) {
        int i3;
        long jM24unboximpl;
        final ci6 ci6Var2;
        ci6 ci6Var3;
        ci6 ci6Var4;
        eg4Var.j0(-2142239481);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(y47Var) : eg4Var.i(y47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            jM24unboximpl = j;
            i3 |= ((i2 & 8) == 0 && eg4Var.f(jM24unboximpl)) ? 2048 : 1024;
        } else {
            jM24unboximpl = j;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            eg4Var.d0();
            int i5 = i & 1;
            ci6 ci6Var5 = zh6.b;
            if (i5 == 0 || eg4Var.D()) {
                ci6 ci6Var6 = i4 != 0 ? ci6Var5 : ci6Var;
                if ((i2 & 8) != 0) {
                    jM24unboximpl = ((Color) eg4Var.k(lv1.a)).m24unboximpl();
                    i3 &= -7169;
                }
                ci6Var3 = ci6Var6;
            } else {
                eg4Var.b0();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                ci6Var3 = ci6Var;
            }
            eg4Var.s();
            boolean z = (((i3 & 7168) ^ 3072) > 2048 && eg4Var.f(jM24unboximpl)) || (i3 & 3072) == 2048;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                Color.Companion.getClass();
                objT = Color.m15equalsimpl0(jM24unboximpl, uc1.a()) ? null : new hp0(jM24unboximpl, 5);
                eg4Var.r0(objT);
            }
            wg1 wg1Var = (wg1) objT;
            if (str != null) {
                eg4Var.h0(-537002883);
                boolean z2 = (i3 & 112) == 32;
                Object objT2 = eg4Var.T();
                if (z2 || objT2 == b16Var) {
                    objT2 = new i5(str, (byte) 26);
                    eg4Var.r0(objT2);
                }
                ci6 ci6VarA = nf9.a(ci6Var5, false, (mb4) objT2);
                eg4Var.r(false);
                ci6Var4 = ci6VarA;
            } else {
                eg4Var.h0(-536844101);
                eg4Var.r(false);
                ci6Var4 = ci6Var5;
            }
            if (m1a.a(y47Var.i(), 9205357640488583168L)) {
                ci6Var5 = a;
            } else {
                long jI = y47Var.i();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jI >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jI & 4294967295L)))) {
                    ci6Var5 = a;
                }
            }
            xs0.a(nrg.l(ci6Var3.h(ci6Var5), y47Var, null, fw1.b, 0.0f, wg1Var, 22).h(ci6Var4), eg4Var, 0);
            ci6Var2 = ci6Var3;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        final long j2 = jM24unboximpl;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: d35
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    e35.a(knh.i(i | 1), i2, j2, (eg4) obj, ci6Var2, y47Var, str);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(p55 p55Var, ci6 ci6Var, long j, eg4 eg4Var, int i) {
        eg4Var.j0(-126890956);
        int i2 = (eg4Var.g(p55Var) ? 4 : 2) | i | (eg4Var.f(j) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            a(440 | (i2 & 7168), 0, j, eg4Var, ci6Var, shh.d(p55Var, eg4Var), null);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ae(p55Var, ci6Var, j, i, (byte) 6);
        }
    }
}
