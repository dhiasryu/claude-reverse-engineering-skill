package defpackage;

import android.os.Bundle;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zyg {
    public static final int[] a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static final void a(ol olVar, float f, float f2, float f3, float f4, double d, float f5, float f6, boolean z) {
        if (f5 <= 0.0f) {
            if (z) {
                olVar.j(f, f2);
                return;
            } else {
                olVar.i(f, f2);
                return;
            }
        }
        float fD = d(f5, f6);
        float fC = c(f6);
        float f7 = (f3 * fD) + f;
        float f8 = (f4 * fD) + f2;
        int i = anh.i((int) Math.ceil(fD / 2.0f), 8, 64);
        if (i < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            double d2 = ((((double) i2) * 1.5707963267948966d) / ((double) i)) + d;
            double d3 = 2.0d / ((double) fC);
            double dCos = Math.cos(d2);
            double dSin = Math.sin(d2);
            double d4 = fD;
            float f9 = fD;
            float f10 = fC;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) (Math.copySign(Math.pow(Math.abs(dCos), d3), dCos) * d4))) << 32) | (((long) Float.floatToRawIntBits((float) (Math.copySign(Math.pow(Math.abs(dSin), d3), dSin) * d4))) & 4294967295L);
            if (z && i2 == 0) {
                olVar.j(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + f7, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + f8);
            } else {
                olVar.i(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + f7, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) + f8);
            }
            if (i2 == i) {
                return;
            }
            i2++;
            fD = f9;
            fC = f10;
        }
    }

    public static final int b(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static final float c(float f) {
        if (f == 0.0f) {
            return 2.0f;
        }
        return (float) ((-0.6931471805599453d) / Math.log(1.0d - (0.29289321881345254d / (((double) (f * 0.5286648f)) + 1.0d))));
    }

    public static final float d(float f, float f2) {
        return mz1.A(f2, 0.5286648f, 1.0f, f);
    }

    public static r76 e(byte[] bArr) {
        if (bArr.length < 16) {
            tw2.m(st9.l(bArr.length, "MSK2 payload is too short: "));
            return null;
        }
        if (bArr[0] != 77 || bArr[1] != 83 || bArr[2] != 75 || bArr[3] != 50) {
            tw2.o("Invalid mask magic: expected MSK2");
            return null;
        }
        int iK = k(4, bArr);
        int iK2 = k(6, bArr);
        int iK3 = k(8, bArr);
        int iK4 = k(10, bArr);
        int iK5 = k(12, bArr);
        int iK6 = k(14, bArr);
        if (iK <= 0 || iK2 <= 0) {
            tw2.m(ma5.h(iK, iK2, "Invalid MSK2 size: ", " x "));
            return null;
        }
        if (iK3 < 0 || iK4 < 0) {
            tw2.m(ma5.h(iK3, iK4, "Invalid box origin: ", ", "));
            return null;
        }
        if (iK5 < 0 || iK6 < 0) {
            tw2.m(ma5.h(iK5, iK6, "Invalid box size: ", " x "));
            return null;
        }
        if (iK5 == 0 || iK6 == 0) {
            return new r76(iK, iK2, iK3, iK4, 0, 0);
        }
        if (iK3 + iK5 <= iK && iK4 + iK6 <= iK2) {
            return new r76(iK, iK2, iK3, iK4, iK5, iK6);
        }
        StringBuilder sbR = ma5.r(iK3, iK4, "Box exceeds full size: box=(", ",", ",");
        st9.t(iK5, iK6, ",", "), full=(", sbR);
        tw2.m(ok2.i(iK, iK2, ",", ")", sbR));
        return null;
    }

    public static final double f(float f, float f2, float f3) {
        double d = f;
        double d2 = ((double) f2) + ((double) f3);
        if (d2 > d) {
            return d / d2;
        }
        return 1.0d;
    }

    public static final float g(float f, float f2, float f3) {
        float f4 = f2 + f3;
        if (f4 <= 0.0f) {
            return 1.0f;
        }
        return anh.h((f - f4) / (f4 * 0.5286648f), 0.0f, 1.0f);
    }

    public static final iz1 h(iz1 iz1Var) {
        return new iz1(d(iz1Var.a, iz1Var.e), d(iz1Var.b, iz1Var.f), d(iz1Var.c, iz1Var.g), d(iz1Var.d, iz1Var.h));
    }

    public static final float i(float f, float f2, float f3, float f4) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        return Math.min(f2, Math.min(f3, f4));
    }

    public static final boolean j(iz1 iz1Var) {
        float f = iz1Var.d;
        float f2 = iz1Var.c;
        float f3 = iz1Var.b;
        float f4 = iz1Var.a;
        if (Math.abs(f4) > Float.MAX_VALUE || f4 < 0.0f || Math.abs(f3) > Float.MAX_VALUE || f3 < 0.0f || Math.abs(f2) > Float.MAX_VALUE || f2 < 0.0f || Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
            return false;
        }
        float f5 = iz1Var.e;
        if (0.0f > f5 || f5 > 1.0f) {
            return false;
        }
        float f6 = iz1Var.f;
        if (0.0f > f6 || f6 > 1.0f) {
            return false;
        }
        float f7 = iz1Var.g;
        if (0.0f > f7 || f7 > 1.0f) {
            return false;
        }
        float f8 = iz1Var.h;
        return 0.0f <= f8 && f8 <= 1.0f;
    }

    public static int k(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 8) | (bArr[i + 1] & 255);
    }

    public static final iz1 l(hz1 hz1Var, long j, pj2 pj2Var, LayoutDirection layoutDirection) {
        iz1 iz1VarN;
        pj2Var.getClass();
        layoutDirection.getClass();
        float fA = hz1Var.a.a(j, pj2Var);
        float fA2 = hz1Var.b.a(j, pj2Var);
        float fA3 = hz1Var.c.a(j, pj2Var);
        float fA4 = hz1Var.d.a(j, pj2Var);
        if (Math.abs(fA) > Float.MAX_VALUE || Math.abs(fA2) > Float.MAX_VALUE || Math.abs(fA3) > Float.MAX_VALUE || Math.abs(fA4) > Float.MAX_VALUE) {
            iz1VarN = null;
        } else {
            if (fA < 0.0f) {
                fA = 0.0f;
            }
            if (fA2 < 0.0f) {
                fA2 = 0.0f;
            }
            if (fA3 < 0.0f) {
                fA3 = 0.0f;
            }
            if (fA4 < 0.0f) {
                fA4 = 0.0f;
            }
            ix1 ix1Var = hz1Var instanceof ix1 ? (ix1) hz1Var : null;
            iz1VarN = n(fA, fA2, fA3, fA4, j, layoutDirection, ix1Var != null ? ix1Var.e : 0.0f);
        }
        if (iz1VarN != null) {
            if (!j(iz1VarN)) {
                iz1VarN = null;
            }
            if (iz1VarN != null) {
                return iz1VarN;
            }
        }
        ix1 ix1Var2 = oi4.f;
        ix1Var2.getClass();
        float fA5 = ix1Var2.a.a(j, pj2Var);
        float fA6 = ix1Var2.b.a(j, pj2Var);
        float fA7 = ix1Var2.c.a(j, pj2Var);
        float fA8 = ix1Var2.d.a(j, pj2Var);
        if (fA5 < 0.0f || fA6 < 0.0f || fA7 < 0.0f || fA8 < 0.0f) {
            tw2.m(lq0.o(ok2.p("Corner size in Px can't be negative(topStart = ", fA5, ", topEnd = ", fA6, ", bottomEnd = "), fA7, ", bottomStart = ", fA8, ")!"));
            return null;
        }
        iz1 iz1VarN2 = n(fA5, fA6, fA7, fA8, j, layoutDirection, ix1Var2.e);
        iz1 iz1Var = j(iz1VarN2) ? iz1VarN2 : null;
        return iz1Var == null ? iz1.i : iz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0171  */
    /* JADX WARN: Code duplicated, block: B:104:0x0174  */
    /* JADX WARN: Code duplicated, block: B:106:0x0178 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x017a  */
    /* JADX WARN: Code duplicated, block: B:109:0x017d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0180 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7 A[PHI: r6
      0x00a7: PHI (r6v8 int) = (r6v5 int), (r6v3 int) binds: [B:39:0x00a5, B:32:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:98:0x0167  */
    /* JADX WARN: Multi-variable type inference failed */
    public static o4a m(us3 us3Var, boolean z) {
        o4a o4aVar;
        boolean z2;
        long jT;
        int i;
        long j;
        boolean z3;
        int[] iArr;
        long length = us3Var.getLength();
        long j2 = -1;
        long j3 = 4096;
        if (length != -1 && length <= 4096) {
            j3 = length;
        }
        int i2 = (int) j3;
        fk7 fk7Var = new fk7(64);
        int i3 = 0;
        int i4 = 0;
        boolean z4 = false;
        while (true) {
            if (i4 < i2) {
                fk7Var.J(8);
                if (us3Var.e(fk7Var.a, i3, 8, true)) {
                    long jB = fk7Var.B();
                    int iM = fk7Var.m();
                    if (jB == 1) {
                        us3Var.J(fk7Var.a, 8, 8);
                        i = 16;
                        fk7Var.L(16);
                        jT = fk7Var.t();
                    } else {
                        if (jB == 0) {
                            long length2 = us3Var.getLength();
                            if (length2 != j2) {
                                jB = (length2 - us3Var.g()) + 8;
                            }
                        }
                        jT = jB;
                        i = 8;
                    }
                    long j4 = i;
                    if (jT < j4) {
                        o4aVar = null;
                        if (iM != 1718773093 || i != 8) {
                            return new y20(iM, jT, i, (byte) 0);
                        }
                        j = j4;
                    } else {
                        o4aVar = null;
                        j = jT;
                    }
                    i4 += i;
                    if (iM == 1836019574 || iM == 1970628964) {
                        i2 += (int) j;
                        if (length != -1 && i2 > length) {
                            i2 = (int) length;
                        }
                        if (iM == 1836019574) {
                            continue;
                        } else if (iM != 1953653099 || iM == 1835297121 || iM == 1835626086) {
                            i4 = i4;
                        } else if (iM == 1836019558 || iM == 1836475768) {
                            z2 = true;
                        } else {
                            if (iM == 1835295092) {
                                z4 = true;
                            }
                            if ((iM != 1937007212 || j <= 1000000) && (((long) i4) + j) - j4 < i2) {
                                int i5 = (int) (j - j4);
                                i4 += i5;
                                if (iM == 1718909296) {
                                    if (i5 < 8) {
                                        return new y20(iM, i5, 8, (byte) 0);
                                    }
                                    fk7Var.J(i5);
                                    us3Var.J(fk7Var.a, 0, i5);
                                    int iM2 = fk7Var.m();
                                    int i6 = iM2 >>> 8;
                                    int[] iArr2 = a;
                                    int i7 = 3368816;
                                    if (i6 == 3368816) {
                                        z4 = true;
                                        break;
                                    }
                                    for (int i8 = 0; i8 < 29; i8++) {
                                        if (iArr2[i8] == iM2) {
                                            z4 = true;
                                            break;
                                        }
                                    }
                                    fk7Var.N(4);
                                    int iA = fk7Var.a() / 4;
                                    if (!z4 && iA > 0) {
                                        int[] iArr3 = new int[iA];
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 >= iA) {
                                                iArr = iArr3;
                                                z3 = z4;
                                                break;
                                            }
                                            int iM3 = fk7Var.m();
                                            iArr3[i9] = iM3;
                                            if ((iM3 >>> 8) != i7) {
                                                int i10 = 0;
                                                while (true) {
                                                    if (i10 >= 29) {
                                                        i9++;
                                                        i7 = 3368816;
                                                    } else if (iArr2[i10] != iM3) {
                                                        i10++;
                                                    }
                                                }
                                            }
                                            iArr = iArr3;
                                            z3 = true;
                                            break;
                                        }
                                    }
                                    z3 = z4;
                                    iArr = o4aVar;
                                    if (!z3) {
                                        return new fm1(iM2, iArr, (byte) 9);
                                    }
                                    z4 = z3;
                                } else if (i5 != 0) {
                                    us3Var.q(i5);
                                }
                            } else {
                                z2 = false;
                            }
                        }
                        j2 = -1;
                        i3 = 0;
                    } else {
                        if (iM != 1953653099) {
                            i4 = i4;
                        } else {
                            i4 = i4;
                        }
                        j2 = -1;
                        i3 = 0;
                    }
                }
                if (!z4) {
                    return gnh.I;
                }
                if (z != z2) {
                    return z2 ? z65.D : z65.E;
                }
                return o4aVar;
            }
            o4aVar = null;
            z2 = false;
            if (!z4) {
                return gnh.I;
            }
            if (z != z2) {
                if (z2) {
                }
            }
            return o4aVar;
        }
    }

    public static final iz1 n(float f, float f2, float f3, float f4, long j, LayoutDirection layoutDirection, float f5) {
        float f6;
        float f7;
        float f8;
        float f9;
        layoutDirection.getClass();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fMin = Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        float f10 = f + f4;
        if (f10 > fMin) {
            float f11 = fMin / f10;
            f6 = f * f11;
            f7 = f11 * f4;
        } else {
            f6 = f;
            f7 = f4;
        }
        float f12 = f2 + f3;
        if (f12 > fMin) {
            float f13 = fMin / f12;
            f8 = f2 * f13;
            f9 = f13 * f3;
        } else {
            f8 = f2;
            f9 = f3;
        }
        iz1 iz1Var = layoutDirection == LayoutDirection.A ? new iz1(f6, f8, f9, f7) : new iz1(f8, f6, f7, f9);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float f14 = iz1Var.a;
        float f15 = iz1Var.b;
        double dF = f(fIntBitsToFloat, f14, f15);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        float f16 = iz1Var.c;
        double dMin = Math.min(dF, f(fIntBitsToFloat2, f15, f16));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
        float f17 = iz1Var.d;
        double dMin2 = Math.min(Math.min(dMin, f(fIntBitsToFloat3, f16, f17)), f(Float.intBitsToFloat(i2), f17, f14));
        if (dMin2 != 1.0d) {
            iz1Var = new iz1((float) (((double) f14) * dMin2), (float) (((double) f15) * dMin2), (float) (((double) f16) * dMin2), (float) (((double) f17) * dMin2));
        }
        iz1 iz1Var2 = iz1Var;
        if (f5 == 0.0f) {
            return iz1Var2;
        }
        iz1 iz1VarA = iz1.a(iz1Var2, 0.0f, 0.0f, 0.0f, 0.0f, f5, f5, f5, f5, 15);
        float f18 = iz1VarA.c;
        float f19 = iz1VarA.d;
        float f20 = iz1VarA.b;
        float f21 = iz1VarA.a;
        if (iz1VarA.b()) {
            return iz1VarA;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i) + 0.0f;
        float fIntBitsToFloat5 = Float.intBitsToFloat(i2) + 0.0f;
        if (f21 + f20 > fIntBitsToFloat4 || f19 + f18 > fIntBitsToFloat4 || f21 + f19 > fIntBitsToFloat5 || f20 + f18 > fIntBitsToFloat5) {
            return iz1.a(iz1VarA, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 15);
        }
        float fG = g(Float.intBitsToFloat(i), f21, f20);
        float fG2 = g(Float.intBitsToFloat(i2), f20, f18);
        float fG3 = g(Float.intBitsToFloat(i), f18, f19);
        float fG4 = g(Float.intBitsToFloat(i2), f19, f21);
        return iz1.a(iz1VarA, 0.0f, 0.0f, 0.0f, 0.0f, i(f21, iz1VarA.e, fG4, fG), i(f20, iz1VarA.f, fG, fG2), i(f18, iz1VarA.g, fG2, fG3), i(f19, iz1VarA.h, fG3, fG4), 15);
    }

    public static final r29 o(iz1 iz1Var, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f = iz1Var.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        float f2 = iz1Var.b;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        float f3 = iz1Var.c;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        float f4 = iz1Var.d;
        return new r29(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
    }

    public static void p(byte[] bArr, int i, int i2) {
        if (i2 < 0 || i2 >= 65536) {
            tw2.m(st9.l(i2, "U16 overflow: "));
        } else {
            bArr[i] = (byte) ((i2 >>> 8) & 255);
            bArr[i + 1] = (byte) (i2 & 255);
        }
    }

    public static void q(Bundle bundle, Object obj) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }

    public static Object r(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        String canonicalName = cls.getCanonicalName();
        tw2.p(lq0.p(ok2.q("Invalid conditional user property field type. '", str, "' expected [", canonicalName, "] but was ["), obj2.getClass().getCanonicalName(), "]"));
        return null;
    }
}
