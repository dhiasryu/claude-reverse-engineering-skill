package defpackage;

import android.os.SystemClock;
import com.google.common.util.concurrent.a;
import com.tracket.editor.export.ExportWatermarkType;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qih {
    public static final void a(io6 io6Var, int i) {
        if (io6Var.b == 0 || !(io6Var.c(0) == i || io6Var.c(io6Var.b - 1) == i)) {
            int i2 = io6Var.b;
            io6Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iC = io6Var.c(i3);
                if (i <= iC) {
                    break;
                }
                io6Var.g(i2, iC);
                i2 = i3;
            }
            io6Var.g(i2, i);
        }
    }

    public static final zm8 e(zo3 zo3Var) {
        zo3Var.getClass();
        tlc lz1Var = null;
        if (zo3Var.a()) {
            int iOrdinal = zo3Var.e.ordinal();
            if (iOrdinal == 0) {
                lz1Var = new lz1();
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                lz1Var = new m03();
            }
        }
        return new zm8(lz1Var, 4063231);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    public static zo3 f(int i, int i2, int i3, boolean z, boolean z2) {
        Object er8Var;
        byte[] bArrF;
        il8 il8Var = il8.a;
        boolean zB = il8.b("is_watermark_enabled");
        if ((i3 & 2) != 0) {
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                z = false;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i4 = cn7VarE.d;
                if (cn7VarE.a != 3 || jElapsedRealtime - cn7VarE.b > ((long) cn7VarE.f) * 1000) {
                    z = false;
                } else {
                    try {
                        jeh.a();
                        er8Var = Boolean.valueOf(vlf.m() == i4);
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (er8Var instanceof er8) {
                        er8Var = obj;
                    }
                    if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i4) & 1) == 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
            }
        }
        if ((i3 & 4) != 0) {
            il8 il8Var2 = il8.a;
            i = (int) il8.c("wm_ads_remove_count");
            if (i < 0) {
                i = 0;
            }
        }
        int i5 = i;
        if ((i3 & 8) != 0) {
            kt9.a.getClass();
            i2 = ((Number) kt9.b().b()).intValue();
        }
        int i6 = i2;
        il8 il8Var3 = il8.a;
        return new zo3(zB, z, i5, i6, il8.e("wm_type").equals("edge") ? ExportWatermarkType.B : ExportWatermarkType.A, (i3 & 32) != 0 ? true : z2);
    }

    public static final int k(io6 io6Var) {
        int iC;
        int i = io6Var.b;
        int iC2 = io6Var.c(0);
        while (io6Var.b != 0 && io6Var.c(0) == iC2) {
            io6Var.g(0, io6Var.d());
            io6Var.e(io6Var.b - 1);
            int i2 = io6Var.b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iC3 = io6Var.c(i4);
                int i5 = (i4 + 1) << 1;
                int i6 = i5 - 1;
                int iC4 = io6Var.c(i6);
                if (i5 < i2 && (iC = io6Var.c(i5)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    io6Var.g(i4, iC);
                    io6Var.g(i5, iC3);
                    i4 = i5;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    io6Var.g(i4, iC4);
                    io6Var.g(i6, iC3);
                    i4 = i6;
                }
            }
        }
        return iC2;
    }

    public static final int l(int i) {
        if (i < 2) {
            i = 2;
        }
        return i % 2 == 0 ? i : i + 1;
    }

    public boolean b(a aVar, s0 s0Var, s0 s0Var2) {
        synchronized (aVar) {
            if (aVar.B != s0Var) {
                return false;
            }
            aVar.B = s0Var2;
            return true;
        }
    }

    public boolean c(a aVar, Object obj, Object obj2) {
        synchronized (aVar) {
            if (aVar.A != obj) {
                return false;
            }
            aVar.A = obj2;
            return true;
        }
    }

    public boolean d(a aVar, g1 g1Var, g1 g1Var2) {
        synchronized (aVar) {
            if (aVar.D != g1Var) {
                return false;
            }
            aVar.D = g1Var2;
            return true;
        }
    }

    public s0 g(a aVar) {
        s0 s0Var;
        s0 s0Var2 = s0.d;
        synchronized (aVar) {
            s0Var = aVar.B;
            if (s0Var != s0Var2) {
                aVar.B = s0Var2;
            }
        }
        return s0Var;
    }

    public g1 h(a aVar) {
        g1 g1Var;
        g1 g1Var2 = g1.c;
        synchronized (aVar) {
            g1Var = aVar.D;
            if (g1Var != g1Var2) {
                aVar.D = g1Var2;
            }
        }
        return g1Var;
    }

    public void i(g1 g1Var, g1 g1Var2) {
        g1Var.b = g1Var2;
    }

    public void j(g1 g1Var, Thread thread) {
        g1Var.a = thread;
    }
}
