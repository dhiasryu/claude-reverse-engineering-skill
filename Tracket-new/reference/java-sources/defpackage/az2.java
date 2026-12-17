package defpackage;

import com.tracket.editor.easing.EasingCountKind;
import com.tracket.editor.easing.EasingStrength;
import com.tracket.editor.easing.EasingType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class az2 {
    public static final ij3 a = EasingType.Q;
    public static final List b;
    public static final List c;
    public static final List d;
    public static final HashMap e;

    static {
        f57 f57Var = new f57("Sine", Float.valueOf(1.6f));
        f57 f57Var2 = new f57("Quad", Float.valueOf(2.0f));
        Float fValueOf = Float.valueOf(3.0f);
        b = pc1.o(f57Var, f57Var2, new f57("Cubic", fValueOf), new f57("Quart", Float.valueOf(4.0f)), new f57("Quint", Float.valueOf(5.0f)), new f57("Expo", Float.valueOf(7.0f)));
        f57 f57Var3 = new f57(EasingStrength.A, Float.valueOf(0.8f));
        Float fValueOf2 = Float.valueOf(1.7f);
        EasingStrength easingStrength = EasingStrength.B;
        c = pc1.o(f57Var3, new f57(easingStrength, fValueOf2), new f57(EasingStrength.D, fValueOf));
        d = pc1.o(new zy2(EasingStrength.E, 0.2f, 1.5f), new zy2(easingStrength, 0.35f, 2.5f), new zy2(EasingStrength.F, 0.5f, 4.0f));
        e = new HashMap();
    }

    public static gz2 a(float f) {
        float f2 = 1.0f + f;
        float f3 = (2.0f * f) / (3.0f * f2);
        return new gz2(f3, ((f2 * f3) - f) * f3 * f3);
    }

    public static zb5 b(EasingType easingType) {
        int iOrdinal = easingType.ordinal();
        if (iOrdinal == 0) {
            return rb5.f;
        }
        if (iOrdinal == 13) {
            return ((iz2) f(easingType).get(3)).b;
        }
        switch (iOrdinal) {
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return ((iz2) f(easingType).get(1)).b;
            default:
                return ((iz2) f(easingType).get(2)).b;
        }
    }

    public static gz2 c(vb5 vb5Var) {
        float f = 0.0f;
        float f2 = -1.0f;
        for (int i = 1; i < 400; i++) {
            float f3 = i / 400.0f;
            float fA = vb5Var.a(f3);
            if (fA > f2) {
                f = f3;
                f2 = fA;
            }
            if (fA < f2 - 0.002f && f2 > 1.0f) {
                break;
            }
        }
        return new gz2(f, f2);
    }

    public static List d(zb5 zb5Var) {
        zb5Var.getClass();
        if (zb5Var instanceof rb5) {
            rb5 rb5Var = (rb5) zb5Var;
            return pc1.o(new gz2(rb5Var.b, rb5Var.c), new gz2(rb5Var.d, rb5Var.e));
        }
        if ((zb5Var instanceof nb5) || (zb5Var instanceof sb5)) {
            return pc1.n(new gz2(0.5f, zb5Var.a(0.5f)));
        }
        if ((zb5Var instanceof tb5) || (zb5Var instanceof ub5)) {
            return pc1.n(new gz2(0.25f, zb5Var.a(0.25f)));
        }
        if (zb5Var instanceof ob5) {
            return pc1.n(a(((ob5) zb5Var).b));
        }
        if (zb5Var instanceof wb5) {
            gz2 gz2VarA = a(((wb5) zb5Var).b);
            return pc1.n(new gz2(1.0f - gz2VarA.a, 1.0f - gz2VarA.b));
        }
        if (zb5Var instanceof pb5) {
            float f = ((pb5) zb5Var).b * 1.5f;
            float f2 = f + 1.0f;
            float f3 = ((-2.0f) * f) / (3.0f * f2);
            return pc1.n(new gz2((f3 + 2.0f) / 2.0f, (((f2 * f3) + f) * f3 * f3 * 0.5f) + 1.0f));
        }
        if (zb5Var instanceof vb5) {
            vb5 vb5Var = (vb5) zb5Var;
            gz2 gz2VarC = c(vb5.b(vb5Var, 0.0f, 0.0f, false, 3));
            if (vb5Var.d) {
                gz2VarC = new gz2(1.0f - gz2VarC.a, 1.0f - gz2VarC.b);
            }
            return pc1.n(gz2VarC);
        }
        if (zb5Var instanceof xb5) {
            xb5 xb5Var = (xb5) zb5Var;
            xb5 xb5VarB = xb5.b(xb5Var, 0.0f, 0.0f, false, 3);
            float f4 = xb5VarB.c;
            float fA = xb5VarB.a(f4);
            gz2 gz2Var = new gz2(f4, fA);
            if (xb5Var.d) {
                gz2Var = new gz2(1.0f - f4, 1.0f - fA);
            }
            return pc1.n(gz2Var);
        }
        if (!(zb5Var instanceof qb5)) {
            if (zb5Var instanceof yb5) {
                float fI = 1.0f / anh.i(((yb5) zb5Var).b, 1, 12);
                return pc1.n(new gz2(fI, fI));
            }
            pw1.a();
            return null;
        }
        qb5 qb5Var = (qb5) zb5Var;
        qb5 qb5VarB = qb5.b(qb5Var, 0, 0.0f, false, 3);
        float f5 = 1.0f / (qb5VarB.b + 0.5f);
        float f6 = 1.0f - f5;
        float fPow = 1.0f - ((float) Math.pow(f6, qb5VarB.c));
        gz2 gz2Var2 = new gz2(f5, fPow);
        if (qb5Var.d) {
            gz2Var2 = new gz2(f6, 1.0f - fPow);
        }
        return pc1.n(gz2Var2);
    }

    public static zb5 e(zb5 zb5Var, int i, float f, float f2) {
        zb5Var.getClass();
        float f3 = 1.0f;
        if (zb5Var instanceof rb5) {
            float fH = anh.h(f, 0.0f, 1.0f);
            float fH2 = anh.h(f2, -0.2f, 1.2f);
            rb5 rb5Var = (rb5) zb5Var;
            return i == 0 ? rb5.b(rb5Var, fH, fH2, 0.0f, 0.0f, 12) : rb5.b(rb5Var, 0.0f, 0.0f, fH, fH2, 3);
        }
        if (zb5Var instanceof nb5) {
            return new nb5(anh.h((((float) Math.log(anh.h(f2, 0.004f, 0.6f))) / (-0.6931472f)) / 2.0f, 0.6f, 4.0f));
        }
        if (zb5Var instanceof sb5) {
            return new sb5(anh.h((((float) Math.log(1.0f - anh.h(f2, 0.4f, 0.996f))) / (-0.6931472f)) / 2.0f, 0.6f, 4.0f));
        }
        if (zb5Var instanceof tb5) {
            return new tb5(anh.h(((float) Math.log(anh.h(f2, 0.002f, 0.3f) * 2.0f)) / (-0.6931472f), 1.2f, 8.0f));
        }
        if (zb5Var instanceof ub5) {
            return new ub5(anh.h(((float) Math.log(1.0f - (anh.h(f2, 0.2f, 0.498f) * 2.0f))) / (-0.6931472f), 1.2f, 8.0f));
        }
        if (zb5Var instanceof ob5) {
            return new ob5(h(f2));
        }
        if (zb5Var instanceof wb5) {
            return new wb5(h(1.0f - f2));
        }
        if (zb5Var instanceof pb5) {
            float fH3 = anh.h((f2 - 1.0f) * 2.0f, 0.004f, 0.8f);
            float f4 = 10.0f;
            float f5 = 0.05f;
            for (int i2 = 0; i2 < 40; i2++) {
                float f6 = (f5 + f4) / 2.0f;
                float f7 = f6 + 1.0f;
                float f8 = ((-2.0f) * f6) / (3.0f * f7);
                if (mz1.A(f7, f8, f6, f8 * f8) < fH3) {
                    f5 = f6;
                } else {
                    f4 = f6;
                }
            }
            return new pb5(anh.h(((f5 + f4) / 2.0f) / 1.5f, 0.05f, 4.0f));
        }
        if (!(zb5Var instanceof vb5)) {
            if (zb5Var instanceof xb5) {
                xb5 xb5Var = (xb5) zb5Var;
                f57 f57Var = xb5Var.d ? new f57(Float.valueOf(1.0f - f), Float.valueOf(1.0f - f2)) : new f57(Float.valueOf(f), Float.valueOf(f2));
                return xb5.b(xb5Var, anh.h(((Number) f57Var.B).floatValue() - 1.0f, 0.005f, 0.6f), anh.h(((Number) f57Var.A).floatValue(), 0.12f, 0.75f), false, 4);
            }
            if (!(zb5Var instanceof qb5)) {
                if (zb5Var instanceof yb5) {
                    return new yb5(anh.i(y86.f(1.0f / anh.h(f, 0.06f, 1.0f)), 1, 12), ((yb5) zb5Var).c);
                }
                pw1.a();
                return null;
            }
            qb5 qb5Var = (qb5) zb5Var;
            f57 f57Var2 = qb5Var.d ? new f57(Float.valueOf(1.0f - f), Float.valueOf(1.0f - f2)) : new f57(Float.valueOf(f), Float.valueOf(f2));
            float fFloatValue = ((Number) f57Var2.A).floatValue();
            float fFloatValue2 = ((Number) f57Var2.B).floatValue();
            int i3 = anh.i(y86.f((1.0f / anh.h(fFloatValue, 0.05f, 0.9f)) - 0.5f), 1, 8);
            return qb5.b(qb5Var, i3, anh.h(((float) Math.log(1.0f - anh.h(fFloatValue2, 0.02f, 0.98f))) / ((float) Math.log(1.0f - (1.0f / (i3 + 0.5f)))), 1.2f, 6.0f), false, 4);
        }
        vb5 vb5Var = (vb5) zb5Var;
        f57 f57Var3 = vb5Var.d ? new f57(Float.valueOf(1.0f - f), Float.valueOf(1.0f - f2)) : new f57(Float.valueOf(f), Float.valueOf(f2));
        float fFloatValue3 = ((Number) f57Var3.A).floatValue();
        float fFloatValue4 = ((Number) f57Var3.B).floatValue();
        float fH4 = anh.h(fFloatValue3, 0.04f, 0.6f);
        float fH5 = anh.h(fFloatValue4, 1.03f, 1.6f);
        float fH6 = anh.h(vb5Var.b, 0.03f, 0.6f);
        float fH7 = anh.h(vb5Var.c, 0.8f, 6.0f);
        int i4 = 0;
        while (i4 < 8) {
            gz2 gz2VarC = c(new vb5(fH6, fH7, false));
            float f9 = f3;
            fH7 = anh.h((fH7 * gz2VarC.a) / fH4, 0.8f, 6.0f);
            fH6 = anh.h(((fH5 - f9) * fH6) / Math.max(0.005f, gz2VarC.b - f9), 0.03f, 0.6f);
            i4++;
            f3 = f9;
        }
        return vb5.b(vb5Var, fH6, fH7, false, 4);
    }

    public static List f(EasingType easingType) {
        int iOrdinal = easingType.ordinal();
        EasingCountKind easingCountKind = EasingCountKind.A;
        int i = 6;
        int i2 = 2;
        List list = d;
        List list2 = c;
        List list3 = b;
        switch (iOrdinal) {
            case 0:
                return pc1.o(new iz2(new kz2("Linear"), rb5.f), new iz2(new kz2("Ease"), new rb5(0.25f, 0.1f, 0.25f, 1.0f)), new iz2(new kz2("Ease In"), new rb5(0.42f, 0.0f, 1.0f, 1.0f)), new iz2(new kz2("Ease Out"), new rb5(0.0f, 0.0f, 0.58f, 1.0f)), new iz2(new kz2("In-Out"), new rb5(0.42f, 0.0f, 0.58f, 1.0f)), new iz2(new kz2("Out-In"), new rb5(0.1f, 0.6f, 0.9f, 0.4f)), new iz2(new kz2("Slow-Mo"), new rb5(0.0f, 0.8f, 1.0f, 0.2f)), new iz2(new kz2("Smooth"), new rb5(0.37f, 0.0f, 0.63f, 1.0f)), new iz2(new kz2("Snap"), new rb5(0.16f, 1.0f, 0.3f, 1.0f)), new iz2(new kz2("Standard"), new rb5(0.2f, 0.0f, 0.0f, 1.0f)));
            case 1:
                List<f57> list4 = list3;
                ArrayList arrayList = new ArrayList(pc1.g(list4, 10));
                for (f57 f57Var : list4) {
                    arrayList.add(new iz2(new kz2((String) f57Var.A), new nb5(((Number) f57Var.B).floatValue() / 2.0f)));
                }
                return arrayList;
            case 2:
                List<f57> list5 = list3;
                ArrayList arrayList2 = new ArrayList(pc1.g(list5, 10));
                for (f57 f57Var2 : list5) {
                    arrayList2.add(new iz2(new kz2((String) f57Var2.A), new sb5(((Number) f57Var2.B).floatValue() / 2.0f)));
                }
                return arrayList2;
            case 3:
                List<f57> list6 = list3;
                ArrayList arrayList3 = new ArrayList(pc1.g(list6, 10));
                for (f57 f57Var3 : list6) {
                    arrayList3.add(new iz2(new kz2((String) f57Var3.A), new tb5(((Number) f57Var3.B).floatValue())));
                }
                return arrayList3;
            case 4:
                List<f57> list7 = list3;
                ArrayList arrayList4 = new ArrayList(pc1.g(list7, 10));
                for (f57 f57Var4 : list7) {
                    arrayList4.add(new iz2(new kz2((String) f57Var4.A), new ub5(((Number) f57Var4.B).floatValue())));
                }
                return arrayList4;
            case 5:
                List<f57> list8 = list2;
                ArrayList arrayList5 = new ArrayList(pc1.g(list8, 10));
                for (f57 f57Var5 : list8) {
                    arrayList5.add(new iz2(new lz2((EasingStrength) f57Var5.A), new ob5(((Number) f57Var5.B).floatValue())));
                }
                return arrayList5;
            case 6:
                List<f57> list9 = list2;
                ArrayList arrayList6 = new ArrayList(pc1.g(list9, 10));
                for (f57 f57Var6 : list9) {
                    arrayList6.add(new iz2(new lz2((EasingStrength) f57Var6.A), new wb5(((Number) f57Var6.B).floatValue())));
                }
                return arrayList6;
            case 7:
                List<f57> list10 = list2;
                ArrayList arrayList7 = new ArrayList(pc1.g(list10, 10));
                for (f57 f57Var7 : list10) {
                    arrayList7.add(new iz2(new lz2((EasingStrength) f57Var7.A), new pb5(((Number) f57Var7.B).floatValue())));
                }
                return arrayList7;
            case 8:
                List<zy2> list11 = list;
                ArrayList arrayList8 = new ArrayList(pc1.g(list11, 10));
                for (zy2 zy2Var : list11) {
                    arrayList8.add(new iz2(new lz2(zy2Var.a), new vb5(zy2Var.b, zy2Var.c, false)));
                }
                return arrayList8;
            case 9:
                List<zy2> list12 = list;
                ArrayList arrayList9 = new ArrayList(pc1.g(list12, 10));
                for (zy2 zy2Var2 : list12) {
                    arrayList9.add(new iz2(new lz2(zy2Var2.a), new vb5(zy2Var2.b, zy2Var2.c, true)));
                }
                return arrayList9;
            case 10:
                return pc1.o(new iz2(new lz2(EasingStrength.G), new xb5(0.01f, 0.55f, false)), new iz2(new lz2(EasingStrength.H), new xb5(0.08f, 0.35f, false)), new iz2(new lz2(EasingStrength.I), new xb5(0.3f, 0.3f, false)), new iz2(new lz2(EasingStrength.J), new xb5(0.5f, 0.18f, false)));
            case 11:
                wa5 wa5Var = new wa5(1, 5, 1);
                ArrayList arrayList10 = new ArrayList(pc1.g(wa5Var, 10));
                Iterator it2 = wa5Var.iterator();
                while (true) {
                    va5 va5Var = (va5) it2;
                    if (!va5Var.D) {
                        return arrayList10;
                    }
                    int iNextInt = va5Var.nextInt();
                    arrayList10.add(new iz2(new jz2(iNextInt, easingCountKind), new qb5(iNextInt, i)));
                }
                break;
            case 12:
                wa5 wa5Var2 = new wa5(1, 5, 1);
                ArrayList arrayList11 = new ArrayList(pc1.g(wa5Var2, 10));
                Iterator it3 = wa5Var2.iterator();
                while (true) {
                    va5 va5Var2 = (va5) it3;
                    if (!va5Var2.D) {
                        return arrayList11;
                    }
                    int iNextInt2 = va5Var2.nextInt();
                    arrayList11.add(new iz2(new jz2(iNextInt2, easingCountKind), new qb5(iNextInt2, i2)));
                }
                break;
            case 13:
                List listO = pc1.o(1, 2, 3, 4, 6, 8, 12);
                ArrayList arrayList12 = new ArrayList(pc1.g(listO, 10));
                Iterator it4 = listO.iterator();
                while (it4.hasNext()) {
                    int iIntValue = ((Number) it4.next()).intValue();
                    arrayList12.add(new iz2(new jz2(iIntValue, EasingCountKind.B), new yb5(iIntValue, false)));
                }
                return arrayList12;
            default:
                pw1.a();
                return null;
        }
    }

    public static final void g(xj8 xj8Var, xj8 xj8Var2, zb5 zb5Var) {
        for (int i = 0; i < 201; i++) {
            float fA = zb5Var.a(i / 200.0f);
            if (fA < xj8Var.A) {
                xj8Var.A = fA;
            }
            if (fA > xj8Var2.A) {
                xj8Var2.A = fA;
            }
        }
        Iterator it2 = d(zb5Var).iterator();
        while (it2.hasNext()) {
            float f = ((gz2) it2.next()).b;
            if (f < xj8Var.A) {
                xj8Var.A = f;
            }
            if (f > xj8Var2.A) {
                xj8Var2.A = f;
            }
        }
    }

    public static float h(float f) {
        float fH = anh.h(f, -0.42f, -0.004f);
        float f2 = 8.0f;
        float f3 = 0.05f;
        for (int i = 0; i < 40; i++) {
            float f4 = (f3 + f2) / 2.0f;
            if (a(f4).b < fH) {
                f2 = f4;
            } else {
                f3 = f4;
            }
        }
        return anh.h((f3 + f2) / 2.0f, 0.05f, 4.0f);
    }

    public static EasingType i(zb5 zb5Var) {
        zb5Var.getClass();
        if (zb5Var instanceof rb5) {
            return EasingType.A;
        }
        if (zb5Var instanceof nb5) {
            return EasingType.B;
        }
        if (zb5Var instanceof sb5) {
            return EasingType.D;
        }
        if (zb5Var instanceof tb5) {
            return EasingType.E;
        }
        if (zb5Var instanceof ub5) {
            return EasingType.F;
        }
        if (zb5Var instanceof ob5) {
            return EasingType.G;
        }
        if (zb5Var instanceof wb5) {
            return EasingType.H;
        }
        if (zb5Var instanceof pb5) {
            return EasingType.I;
        }
        if (zb5Var instanceof vb5) {
            return ((vb5) zb5Var).d ? EasingType.K : EasingType.J;
        }
        if (zb5Var instanceof xb5) {
            return EasingType.L;
        }
        if (zb5Var instanceof qb5) {
            return ((qb5) zb5Var).d ? EasingType.N : EasingType.M;
        }
        if (zb5Var instanceof yb5) {
            return EasingType.O;
        }
        pw1.a();
        return null;
    }
}
