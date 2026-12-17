package defpackage;

import android.graphics.Bitmap;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lf4 {
    public static final kf4 a = new kf4(50331648);

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:56:0x011a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0124  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void a(final sd4 sd4Var, final ci6 ci6Var, gw1 gw1Var, eg4 eg4Var, final int i, final int i2) {
        gw1 gw1Var2;
        boolean z;
        final gw1 gw1Var3;
        yi8 yi8VarV;
        gw1 gw1Var4;
        boolean z2;
        Object objT;
        Bitmap bitmap;
        boolean zG;
        Object objT2;
        gw1 gw1Var5;
        sd4Var.getClass();
        String str = sd4Var.a;
        eg4Var.j0(1759072173);
        int i3 = (eg4Var.i(sd4Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                gw1Var2 = gw1Var;
                i3 |= eg4Var.g(gw1Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i4 != 0) {
                    gw1Var4 = fw1.a;
                } else {
                    gw1Var4 = gw1Var2;
                }
                Object obj = a.get(str);
                if ((i3 & 14) != 4 || eg4Var.i(sd4Var)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT = eg4Var.T();
                Object obj2 = ap1.a;
                if (z2 || objT == obj2) {
                    objT = new ld(sd4Var, null, (byte) 9);
                    eg4Var.r0(objT);
                }
                lp6 lp6VarF = dxe.f(obj, str, (ac4) objT, eg4Var, 0);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96VarC);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                bitmap = (Bitmap) lp6VarF.getValue();
                if (bitmap == null) {
                    eg4Var.h0(1641661315);
                    eg4Var.r(false);
                    gw1Var5 = gw1Var4;
                } else {
                    eg4Var.h0(1641661316);
                    zG = eg4Var.g(bitmap);
                    objT2 = eg4Var.T();
                    if (zG || objT2 == obj2) {
                        objT2 = new qk(bitmap);
                        eg4Var.r0(objT2);
                    }
                    gw1Var5 = gw1Var4;
                    yc4.a(str, (w35) objT2, gw1Var5, jt0.a.b(), eg4Var, i3 & 896);
                    eg4Var.r(false);
                }
                eg4Var.r(true);
                gw1Var3 = gw1Var5;
            } else {
                eg4Var.b0();
                gw1Var3 = gw1Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: hf4
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        lf4.a(sd4Var, ci6Var, gw1Var3, (eg4) obj3, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        gw1Var2 = gw1Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i4 != 0) {
                gw1Var4 = fw1.a;
            } else {
                gw1Var4 = gw1Var2;
            }
            Object obj3 = a.get(str);
            if ((i3 & 14) != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objT = eg4Var.T();
            Object obj4 = ap1.a;
            if (z2) {
                objT = new ld(sd4Var, null, (byte) 9);
                eg4Var.r0(objT);
            } else {
                objT = new ld(sd4Var, null, (byte) 9);
                eg4Var.r0(objT);
            }
            lp6 lp6VarF2 = dxe.f(obj3, str, (ac4) objT, eg4Var, 0);
            r96 r96VarC2 = xs0.c(b16.D, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            bitmap = (Bitmap) lp6VarF2.getValue();
            if (bitmap == null) {
                eg4Var.h0(1641661315);
                eg4Var.r(false);
                gw1Var5 = gw1Var4;
            } else {
                eg4Var.h0(1641661316);
                zG = eg4Var.g(bitmap);
                objT2 = eg4Var.T();
                if (zG) {
                    objT2 = new qk(bitmap);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new qk(bitmap);
                    eg4Var.r0(objT2);
                }
                gw1Var5 = gw1Var4;
                yc4.a(str, (w35) objT2, gw1Var5, jt0.a.b(), eg4Var, i3 & 896);
                eg4Var.r(false);
            }
            eg4Var.r(true);
            gw1Var3 = gw1Var5;
        } else {
            eg4Var.b0();
            gw1Var3 = gw1Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: hf4
                @Override // defpackage.ac4
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    lf4.a(sd4Var, ci6Var, gw1Var3, (eg4) obj5, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }
}
