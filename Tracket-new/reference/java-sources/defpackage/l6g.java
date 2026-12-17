package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class l6g {
    public static final void a(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', '/');
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    public static final float b(float f) {
        return ((f + 540.0f) % 360.0f) - 180.0f;
    }

    public static final long c(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final long d(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final long e(long j) {
        float f = -Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
    }

    public static final long f(zc3 zc3Var, boolean z) {
        if (z) {
            return teh.d(zc3Var);
        }
        return 4539628425446424576L;
    }

    public static final vx5 g(float f, float f2) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        float fMin = Math.min(0.045f, Math.min(f, f2) * 0.5f);
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(new tw6(((long) Float.floatToRawIntBits(f)) << 32));
        int i = 0;
        while (i < 4) {
            if (i == 0) {
                jFloatToRawIntBits = Float.floatToRawIntBits(f - fMin);
                iFloatToRawIntBits = Float.floatToRawIntBits(f2 - fMin);
            } else if (i == 1) {
                jFloatToRawIntBits = Float.floatToRawIntBits((-f) + fMin);
                iFloatToRawIntBits = Float.floatToRawIntBits(f2 - fMin);
            } else if (i != 2) {
                jFloatToRawIntBits = Float.floatToRawIntBits(f - fMin);
                iFloatToRawIntBits = Float.floatToRawIntBits((-f2) + fMin);
            } else {
                jFloatToRawIntBits = Float.floatToRawIntBits((-f) + fMin);
                iFloatToRawIntBits = Float.floatToRawIntBits((-f2) + fMin);
            }
            long j = (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            int i2 = 0;
            while (i2 < 9) {
                double d = (((i2 * 90.0f) / 8.0f) + (i * 90.0f)) * 0.017453292f;
                int i3 = i;
                vx5VarI.add(new tw6(tw6.i(j, tw6.j(fMin, (((long) Float.floatToRawIntBits((float) Math.cos(d))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L)))));
                i2++;
                i = i3;
            }
            i++;
        }
        vx5VarI.add(oc1.P(vx5VarI));
        return pc1.f(vx5VarI);
    }

    public static final long h(eh4 eh4Var, long j) {
        long jH = tw6.h(j, eh4Var.a);
        long j2 = eh4Var.c;
        int i = (int) (j2 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        long j3 = eh4Var.d;
        int i2 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) * fIntBitsToFloat;
        int i3 = (int) (j2 & 4294967295L);
        int i4 = (int) (j3 >> 32);
        float fIntBitsToFloat3 = fIntBitsToFloat2 - (Float.intBitsToFloat(i4) * Float.intBitsToFloat(i3));
        if (Math.abs(fIntBitsToFloat3) < 1.0E-9f) {
            return 4575657221408423936L;
        }
        int i5 = (int) (jH >> 32);
        int i6 = (int) (jH & 4294967295L);
        return tw6.h(tw6.j(((Float.intBitsToFloat(i2) * Float.intBitsToFloat(i5)) - (Float.intBitsToFloat(i4) * Float.intBitsToFloat(i6))) / fIntBitsToFloat3, j3), tw6.j(((Float.intBitsToFloat(i6) * Float.intBitsToFloat(i)) - (Float.intBitsToFloat(i5) * Float.intBitsToFloat(i3))) / fIntBitsToFloat3, j2));
    }

    public static final ci6 i(ci6 ci6Var) {
        return ci6Var.h(new de5());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(qz1 qz1Var, Object obj, Object obj2, ac4 ac4Var, ex1 ex1Var) throws Throwable {
        w51 w51Var;
        Object objG;
        Object objInvoke;
        if (ex1Var instanceof w51) {
            w51Var = (w51) ex1Var;
            int i = w51Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                w51Var.F = i - Integer.MIN_VALUE;
            } else {
                w51Var = new w51(ex1Var);
            }
        } else {
            w51Var = new w51(ex1Var);
        }
        Object obj3 = w51Var.E;
        int i2 = w51Var.F;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj4 = w51Var.D;
            qz1 qz1Var2 = w51Var.B;
            try {
                p35.m(obj3);
                objG = obj4;
                qz1Var = qz1Var2;
                q2h.d(qz1Var, objG);
                return obj3;
            } catch (Throwable th) {
                objG = obj4;
                qz1Var = qz1Var2;
                th = th;
                q2h.d(qz1Var, objG);
                throw th;
            }
        }
        p35.m(obj3);
        objG = q2h.g(qz1Var, obj2);
        try {
            w51Var.A = obj;
            w51Var.B = qz1Var;
            w51Var.D = objG;
            w51Var.F = 1;
            hfa hfaVar = new hfa(w51Var, qz1Var);
            if (ac4Var == null) {
                objInvoke = boe.l(ac4Var, obj, hfaVar);
            } else {
                n0c.g(2, ac4Var);
                objInvoke = ac4Var.invoke(obj, hfaVar);
            }
            obj3 = objInvoke;
            Object obj5 = CoroutineSingletons.A;
            if (obj3 == obj5) {
                return obj5;
            }
            q2h.d(qz1Var, objG);
            return obj3;
        } catch (Throwable th2) {
            th = th2;
            q2h.d(qz1Var, objG);
            throw th;
        }
    }

    public static String k(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(l(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(l(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String l(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String name = obj.getClass().getName();
            String hexString = Integer.toHexString(System.identityHashCode(obj));
            String strP = ma5.p(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strP), (Throwable) e);
            String name2 = e.getClass().getName();
            StringBuilder sb = new StringBuilder(strP.length() + 8 + name2.length() + 1);
            ok2.w(sb, "<", strP, " threw ", name2);
            sb.append(">");
            return sb.toString();
        }
    }
}
