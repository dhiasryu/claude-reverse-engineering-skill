package defpackage;

import android.os.Build;
import android.os.Trace;
import androidx.compose.ui.node.b;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l82 {
    public static final ns a = new ns(Float.POSITIVE_INFINITY);
    public static final os b = new os(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ps c = new ps(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final qs d = new qs(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final ns e = new ns(Float.NEGATIVE_INFINITY);
    public static final os f = new os(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final ps g = new ps(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final qs h = new qs(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    public static ip a(float f2) {
        return new ip(Float.valueOf(f2), a4h.a, Float.valueOf(0.01f), 8);
    }

    public static final void b(oo8 oo8Var, String str, ci6 ci6Var, boolean z, boolean z2, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        boolean z3;
        eg4Var.j0(1129341741);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(oo8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.h(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            z3 = z2;
            i2 |= eg4Var.h(z3) ? 16384 : 8192;
        } else {
            z3 = z2;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && eg4Var.G()) {
            eg4Var.b0();
        } else {
            eg4Var.h0(-1931603123);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(new tw6(0L));
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            eg4Var.r(false);
            eg4Var.h0(-1931600257);
            Object objT2 = eg4Var.T();
            byte b2 = 1;
            if (objT2 == b16Var) {
                objT2 = new e36(lp6Var, b2);
                eg4Var.r0(objT2);
            }
            eg4Var.r(false);
            ci6 ci6VarC = cog.c(ci6Var, (mb4) objT2);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            so1 so1Var = xb1.G;
            if (eg4Var.T || !ge5.i(eg4Var.T(), Integer.valueOf(iHashCode))) {
                eg4Var.r0(Integer.valueOf(iHashCode));
                eg4Var.b(Integer.valueOf(iHashCode), so1Var);
            }
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eg4Var.h0(872013070);
            int i3 = i2 & 14;
            boolean zG = (i3 == 4) | eg4Var.g(str);
            Object objT3 = eg4Var.T();
            if (zG || objT3 == b16Var) {
                objT3 = new ao8(oo8Var, str, new lo8(lp6Var, (byte) 2));
                eg4Var.r0(objT3);
            }
            eg4Var.r(false);
            pn1Var.e((ao8) objT3, Boolean.valueOf(z3), eg4Var, Integer.valueOf((i2 >> 9) & 1008));
            eg4Var.r(true);
            HashSet hashSet = oo8Var.r;
            Boolean boolValueOf = Boolean.valueOf(z);
            eg4Var.h0(-1931586729);
            boolean zI = ((i2 & 7168) == 2048) | (i3 == 4) | eg4Var.i(str);
            Object objT4 = eg4Var.T();
            if (zI || objT4 == b16Var) {
                objT4 = new fs7(z, oo8Var, str, (ex1) null);
                eg4Var.r0(objT4);
            }
            eg4Var.r(false);
            fpe.e(hashSet, boolValueOf, (ac4) objT4, eg4Var);
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new bo8(oo8Var, str, ci6Var, z, z3, pn1Var, i);
        }
    }

    public static final String c(long j) {
        double dA;
        xb1 xb1Var = mx2.B;
        long jH = ebh.h(j, DurationUnit.MICROSECONDS);
        DurationUnit durationUnit = DurationUnit.HOURS;
        long jL = mx2.l(jH, durationUnit);
        DurationUnit durationUnit2 = DurationUnit.MINUTES;
        long jL2 = mx2.l(jH, durationUnit2) % 60;
        long j2 = mx2.j(mx2.j(jH, ebh.h(jL, durationUnit)), ebh.h(jL2, durationUnit2));
        if (j2 == mx2.D) {
            dA = Double.POSITIVE_INFINITY;
        } else if (j2 == mx2.E) {
            dA = Double.NEGATIVE_INFINITY;
        } else {
            dA = gbh.a(j2 >> 1, (((int) j2) & 1) == 0 ? DurationUnit.NANOSECONDS : DurationUnit.MILLISECONDS, DurationUnit.SECONDS);
        }
        String strD = d(dA);
        if (jL > 0) {
            return jL + "h " + jL2 + "m";
        }
        if (jL2 <= 0) {
            return strD.concat("s");
        }
        return jL2 + "m " + ((int) dA) + "s";
    }

    public static final String d(double d2) {
        int iE = y86.e(d2 * 10.0d);
        return (iE / 10) + "." + Math.abs(iE % 10);
    }

    public static final String e(long j, boolean z) {
        if (-999 <= j && j < 1000) {
            return j + " B";
        }
        int i = j < 0 ? -1 : 1;
        double dAbs = j == Long.MIN_VALUE ? Long.MAX_VALUE : Math.abs(j);
        int i2 = anh.i((int) (Math.log(dAbs) / 6.907755278982137d), 1, 6);
        double dPow = (dAbs / Math.pow(1000.0d, i2)) * ((double) i);
        return ma5.m((!z || i2 > 2) ? d(dPow) : String.valueOf(y86.e(dPow)), " ", new String[]{"kB", "MB", "GB", "TB", "PB", "EB"}[i2 - 1]);
    }

    public static final void f(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    public static void g(ByteBuffer byteBuffer, boolean z) {
        ArrayList arrayListF = lcg.f(byteBuffer.asReadOnlyBuffer());
        int size = arrayListF.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListF.get(i);
            i++;
            zyf zyfVar = (zyf) obj;
            byte b2 = zyfVar.a;
            ByteBuffer byteBuffer2 = zyfVar.b;
            if (b2 == 5) {
                try {
                    w5g.k(b2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (lcg.g(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z) {
                            byte[] bArr = yse.a;
                            if (!yse.f(byteBufferAsReadOnlyBuffer, byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer.limit())) {
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }
}
