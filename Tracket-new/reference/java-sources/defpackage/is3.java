package defpackage;

import android.content.Context;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class is3 {
    public static final void a(final rq3 rq3Var, ci6 ci6Var, final gr3 gr3Var, final gr3 gr3Var2, final cs3 cs3Var, final es3 es3Var, final float f, final mb4 mb4Var, final mb4 mb4Var2, final boolean z, final mb4 mb4Var3, eg4 eg4Var, int i) {
        final byte b;
        cs3Var.getClass();
        eg4Var.j0(-747341639);
        int i2 = i | (eg4Var.g(rq3Var) ? 4 : 2) | (eg4Var.g(gr3Var) ? 256 : 128) | (eg4Var.g(gr3Var2) ? 2048 : 1024) | (eg4Var.i(cs3Var) ? 16384 : 8192) | (eg4Var.g(es3Var) ? 131072 : 65536) | (eg4Var.d(f) ? 1048576 : 524288) | (eg4Var.i(mb4Var) ? 8388608 : 4194304) | (eg4Var.i(mb4Var2) ? 67108864 : 33554432);
        char c = eg4Var.i(mb4Var3) ? (char) 4 : (char) 2;
        final byte b2 = 0;
        if (eg4Var.Y(i2 & 1, ((i2 & 306783379) == 306783378 && (c & 3) == 2) ? false : true)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            Context context = (Context) eg4Var.k(zh.b);
            boolean zG = eg4Var.g(context);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = new bs3(context);
                eg4Var.r0(objT);
            }
            final bs3 bs3Var = (bs3) objT;
            boolean zI = eg4Var.i(bs3Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == obj) {
                objT2 = new mb4() { // from class: fs3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        switch (b2) {
                            case 0:
                                ((nr2) obj2).getClass();
                                return new u6(bs3Var, (byte) 12);
                            default:
                                ((Context) obj2).getClass();
                                return bs3Var;
                        }
                    }
                };
                eg4Var.r0(objT2);
            }
            fpe.a(bs3Var, (mb4) objT2, eg4Var);
            boolean zI2 = eg4Var.i(bs3Var);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == obj) {
                b = 1;
                objT3 = new mb4() { // from class: fs3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        switch (b) {
                            case 0:
                                ((nr2) obj2).getClass();
                                return new u6(bs3Var, (byte) 12);
                            default:
                                ((Context) obj2).getClass();
                                return bs3Var;
                        }
                    }
                };
                eg4Var.r0(objT3);
            } else {
                b = 1;
            }
            mb4 mb4Var4 = (mb4) objT3;
            int i3 = ((i2 & 14) != 4 ? (byte) 0 : b) | ((i2 & 896) != 256 ? (byte) 0 : (byte) 1) | (((((i2 & 7168) ^ 3072) <= 2048 || !eg4Var.i(gr3Var2)) && (i2 & 3072) != 2048) ? 0 : 1) | (((57344 & i2) == 16384 || eg4Var.i(cs3Var)) ? 1 : 0) | ((458752 & i2) != 131072 ? 0 : 1) | ((3670016 & i2) == 1048576 ? 1 : 0) | ((29360128 & i2) == 8388608 ? 1 : 0) | ((i2 & 234881024) == 67108864 ? 1 : 0) | ((c & 14) == 4 ? (byte) 1 : (byte) 0);
            Object objT4 = eg4Var.T();
            if (i3 != 0 || objT4 == obj) {
                objT4 = new mb4() { // from class: gs3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        bs3 bs3Var2 = (bs3) obj2;
                        bs3Var2.getClass();
                        bs3Var2.setData(rq3Var);
                        bs3Var2.setMotionOverride(gr3Var);
                        bs3Var2.setMotionEffect(gr3Var2);
                        bs3Var2.setTouchController(cs3Var);
                        bs3Var2.setViewport(es3Var);
                        bs3Var2.setRenderDensity(f);
                        bs3Var2.setOnStats(mb4Var);
                        bs3Var2.setOnFirstFrame(mb4Var2);
                        bs3Var2.setMotionReduced(z);
                        bs3Var2.setOnFailure(mb4Var3);
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT4);
            }
            k82.b(mb4Var4, ci6Var, (mb4) objT4, eg4Var, 48, 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vp3(rq3Var, ci6Var, gr3Var, gr3Var2, cs3Var, es3Var, f, mb4Var, mb4Var2, z, mb4Var3, i);
        }
    }

    public static final Typeface b() {
        i2a i2aVar = i2a.a;
        return i2a.a(FontStyle.Companion.m370getBOLDOwqf3f4());
    }
}
