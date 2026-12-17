package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class izg {
    public static final double[] a = {6.476475253248E16d, 3.238237626624E16d, 7.7717703038976E15d, 1.1873537964288E15d, 1.29060195264E14d, 1.05594705216E13d, 6.704425728E11d, 3.352212864E10d, 1.32324192E9d, 4.08408E7d, 960960.0d, 16380.0d, 182.0d, 1.0d};

    public static void a(long j, String str) {
        if (j >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j + ") must be >= 0");
    }

    public static void b(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static final double c(f57 f57Var, f57 f57Var2) {
        return Math.sqrt(Math.pow(((Number) f57Var2.B).doubleValue() - ((Number) f57Var.B).doubleValue(), 2.0d) + Math.pow(((Number) f57Var2.A).doubleValue() - ((Number) f57Var.A).doubleValue(), 2.0d));
    }

    public static final qz1 d(qz1 qz1Var, qz1 qz1Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        byte b = 5;
        boolean zBooleanValue = ((Boolean) qz1Var.fold(bool, new so1(b))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) qz1Var2.fold(bool, new so1(b))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return qz1Var.plus(qz1Var2);
        }
        so1 so1Var = new so1((byte) 6);
        fh3 fh3Var = fh3.A;
        qz1 qz1Var3 = (qz1) qz1Var.fold(fh3Var, so1Var);
        Object objFold = qz1Var2;
        if (zBooleanValue2) {
            objFold = qz1Var2.fold(fh3Var, new so1((byte) 7));
        }
        return qz1Var3.plus((qz1) objFold);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v3 */
    public static final boolean e(double[][] dArr, Function0 function0) {
        char c;
        f57 f57Var;
        char c2 = 2;
        double[][] dArr2 = {new double[]{-0.9d, -0.9d}, new double[]{0.9d, -0.9d}, new double[]{0.9d, 0.9d}, new double[]{-0.9d, 0.9d}};
        int length = dArr.length;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            double[] dArr3 = dArr[i];
            int i3 = i2 + 1;
            if (i2 % 32 == 0) {
                function0.invoke();
            }
            ks2 ks2VarF = f(dArr3);
            int i4 = 1;
            if (ks2VarF != null) {
                ArrayList arrayList = new ArrayList(4);
                int i5 = z ? 1 : 0;
                ?? r4 = z;
                while (i5 < 4) {
                    double[] dArr4 = dArr2[i5];
                    double d = dArr4[r4];
                    double d2 = dArr4[1];
                    double[] dArr5 = ks2VarF.a;
                    double d3 = (dArr5[7] * d2) + (dArr5[6] * d) + dArr5[8];
                    if (Math.abs(d3) > Double.MAX_VALUE || Math.abs(d3) < 1.0E-12d) {
                        c = c2;
                        f57Var = null;
                    } else {
                        c = c2;
                        f57Var = new f57(Double.valueOf((((dArr5[1] * d2) + (dArr5[r4] * d)) + dArr5[c]) / d3), Double.valueOf((((dArr5[4] * d2) + (dArr5[3] * d)) + dArr5[5]) / d3));
                    }
                    if (f57Var != null) {
                        arrayList.add(f57Var);
                        i5++;
                        c2 = c;
                        r4 = r4;
                    }
                }
                char c3 = c2;
                ?? r18 = r4;
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return r18;
                }
                f57 f57Var2 = (f57) it2.next();
                double dMax = Math.max(Math.abs(((Number) f57Var2.A).doubleValue()), Math.abs(((Number) f57Var2.B).doubleValue()));
                while (it2.hasNext()) {
                    f57 f57Var3 = (f57) it2.next();
                    dMax = Math.max(dMax, Math.max(Math.abs(((Number) f57Var3.A).doubleValue()), Math.abs(((Number) f57Var3.B).doubleValue())));
                    i3 = i3;
                    i4 = i4;
                }
                int i6 = i4;
                int i7 = i3;
                double d4 = dMax - 1.0d;
                va5 va5Var = (va5) pc1.k(arrayList).iterator();
                if (!va5Var.D) {
                    wx3.b();
                    return r18;
                }
                int iNextInt = va5Var.nextInt();
                double dC = c((f57) arrayList.get(iNextInt), (f57) arrayList.get((iNextInt + i6) % 4));
                while (va5Var.D) {
                    int iNextInt2 = va5Var.nextInt();
                    dC = Math.min(dC, c((f57) arrayList.get(iNextInt2), (f57) arrayList.get((iNextInt2 + i6) % 4)));
                }
                Iterator it3 = pc1.k(arrayList).iterator();
                double dDoubleValue = 0.0d;
                while (true) {
                    va5 va5Var2 = (va5) it3;
                    if (!va5Var2.D) {
                        break;
                    }
                    int iNextInt3 = va5Var2.nextInt();
                    f57 f57Var4 = (f57) arrayList.get((iNextInt3 + 1) % arrayList.size());
                    dDoubleValue = ((((Number) f57Var4.B).doubleValue() * ((Number) ((f57) arrayList.get(iNextInt3)).A).doubleValue()) - (((Number) f57Var4.A).doubleValue() * ((Number) ((f57) arrayList.get(iNextInt3)).B).doubleValue())) + dDoubleValue;
                    i6 = i6;
                }
                ?? r19 = i6;
                double dAbs = Math.abs(dDoubleValue) * 0.5d;
                if (d4 > 1.0E-5d || dC + 1.0E-5d < 1.6d || dAbs + 1.0E-5d < 2.5600000000000005d) {
                    return r19;
                }
                i++;
                i2 = i7;
                c2 = c3;
                z = r18 == true ? 1 : 0;
            }
            return true;
        }
        return z ? 1 : 0;
    }

    public static final ks2 f(double[] dArr) {
        for (double d : dArr) {
            if (Math.abs(d) > Double.MAX_VALUE) {
                return null;
            }
        }
        double d2 = dArr[0];
        double d3 = dArr[1];
        double d4 = dArr[2];
        double d5 = dArr[3];
        double d6 = dArr[4];
        ks2 ks2Var = new ks2(new double[]{d2, d3, d4, d5, d6, dArr[5], dArr[6], dArr[7], (-d2) - d6});
        double dE = ks2Var.e();
        if (Math.abs(dE) > Double.MAX_VALUE) {
            return null;
        }
        int iMax = dE > 0.0d ? Math.max(0, (int) Math.ceil(Math.log(dE / 5.371920351148152d) / 0.6931471805599453d)) : 0;
        if (iMax > 1023) {
            return null;
        }
        double dPow = Math.pow(2.0d, iMax);
        double[] dArr2 = new double[9];
        for (int i = 0; i < 9; i++) {
            dArr2[i] = ks2Var.a[i] / dPow;
        }
        ks2 ks2Var2 = new ks2(dArr2);
        ks2 ks2VarH = ks2Var2.h(ks2Var2);
        ks2 ks2VarH2 = ks2VarH.h(ks2VarH);
        ks2 ks2VarH3 = ks2VarH2.h(ks2VarH);
        double[] dArr3 = a;
        ks2 ks2VarF = ks2VarH3.h(ks2VarH3.g(dArr3[13]).f(ks2VarH2.g(dArr3[11])).f(ks2VarH.g(dArr3[9]))).f(ks2VarH3.g(dArr3[7])).f(ks2VarH2.g(dArr3[5])).f(ks2VarH.g(dArr3[3]));
        double d7 = dArr3[1];
        ks2 ks2Var3 = ks2.b;
        ks2 ks2VarH4 = ks2Var2.h(ks2VarF.f(ks2Var3.g(d7)));
        ks2 ks2VarF2 = ks2VarH3.h(ks2VarH3.g(dArr3[12]).f(ks2VarH2.g(dArr3[10])).f(ks2VarH.g(dArr3[8]))).f(ks2VarH3.g(dArr3[6])).f(ks2VarH2.g(dArr3[4])).f(ks2VarH.g(dArr3[2])).f(ks2Var3.g(dArr3[0]));
        ks2 ks2VarB = ks2VarF2.c(ks2VarH4).b();
        if (ks2VarB == null) {
            return null;
        }
        ks2 ks2VarH5 = ks2VarB.h(ks2VarF2.f(ks2VarH4));
        for (int i2 = 0; i2 < iMax; i2++) {
            ks2VarH5 = ks2VarH5.h(ks2VarH5);
            double[] dArr4 = ks2VarH5.a;
            for (int i3 = 0; i3 < 9; i3++) {
                if (Math.abs(dArr4[i3]) > Double.MAX_VALUE) {
                    return null;
                }
            }
        }
        ks2 ks2VarD = ks2VarH5.d();
        double[] dArr5 = ks2VarD.a;
        for (int i4 = 0; i4 < 9; i4++) {
            if (Math.abs(dArr5[i4]) > Double.MAX_VALUE) {
                return null;
            }
        }
        return ks2VarD;
    }

    public static final qz1 g(yz1 yz1Var, qz1 qz1Var) {
        qz1 qz1VarD = d(yz1Var.c(), qz1Var, true);
        ng2 ng2Var = er2.a;
        return (qz1VarD == ng2Var || qz1VarD.get(b16.S) != null) ? qz1VarD : qz1VarD.plus(ng2Var);
    }

    public static void h(u3b u3bVar, bp2 bp2Var, l4b l4bVar, dn5 dn5Var, d4b d4bVar, boolean z, ww6 ww6Var) {
        oj8 oj8VarB;
        if (z) {
            int i = ww6Var.i(r5b.e(u3bVar.b));
            String str = r2b.a;
            if (i < l4bVar.a.a.B.length()) {
                oj8VarB = l4bVar.b(i);
            } else {
                oj8VarB = i != 0 ? l4bVar.b(i - 1) : new oj8(0.0f, 0.0f, 1.0f, (int) (r2b.a((k6b) bp2Var.c, (pj2) bp2Var.d, (u44) bp2Var.e, (h06) bp2Var.f) & 4294967295L));
            }
            float f = oj8VarB.b;
            float f2 = oj8VarB.a;
            long jE = dn5Var.E((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            oj8 oj8VarC = lth.c((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jE >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jE & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(oj8VarB.c - f2)) << 32) | (((long) Float.floatToRawIntBits(oj8VarB.d - f)) & 4294967295L));
            if (ge5.i((d4b) d4bVar.a.b.get(), d4bVar)) {
                d4bVar.b.h(oj8VarC);
            }
        }
    }

    public static final s2c i(ex1 ex1Var, qz1 qz1Var, Object obj) {
        s2c s2cVar = null;
        if ((ex1Var instanceof zz1) && qz1Var.get(sa0.F) != null) {
            zz1 callerFrame = (zz1) ex1Var;
            while (!(callerFrame instanceof zq2) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof s2c) {
                    s2cVar = (s2c) callerFrame;
                    break;
                }
            }
            if (s2cVar != null) {
                s2cVar.q0(qz1Var, obj);
            }
        }
        return s2cVar;
    }

    public static String j(gug gugVar) {
        StringBuilder sb = new StringBuilder(gugVar.e());
        for (int i = 0; i < gugVar.e(); i++) {
            byte bA = gugVar.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
