package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v9h {
    public static final lqd a = new lqd((byte) 6);

    public static long a(double d) {
        bhh.f("not a normal value", c(d));
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static final boolean b(hmb hmbVar, hmb hmbVar2) {
        hmbVar2.getClass();
        return hmbVar.a == hmbVar2.a && hmbVar.b == hmbVar2.b && hmbVar.c == hmbVar2.c && ge5.i(hmbVar.d, hmbVar2.d) && ge5.i(hmbVar.g, hmbVar2.g);
    }

    public static boolean c(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public static final void d(t2a t2aVar, e00 e00Var, int i) {
        while (true) {
            int i2 = t2aVar.v;
            if (i > i2 && i < t2aVar.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            t2aVar.O();
            if (t2aVar.y(t2aVar.v)) {
                e00Var.n();
            }
            t2aVar.k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    public static final psb e(psb psbVar, psb psbVar2, boolean z) {
        float fFloatValue;
        psbVar.getClass();
        float f = psbVar2.d;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f) <= 1.0E-6f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            float fFloatValue2 = psbVar.d / fValueOf.floatValue();
            Float fValueOf2 = Math.abs(fFloatValue2) <= Float.MAX_VALUE ? Float.valueOf(fFloatValue2) : null;
            if (fValueOf2 != null) {
                fFloatValue = fValueOf2.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        } else {
            fFloatValue = 1.0f;
        }
        float f2 = fFloatValue;
        bg8 bg8VarA = psbVar2.e.b().a();
        bg8 bg8Var = psbVar.e;
        return psb.i(psbVar, 0.0f, 0.0f, 0.0f, f2, (z ? bg8VarA.d(bg8Var.b()) : bg8Var.b().d(bg8VarA)).b(), 0.0f, 0.0f, null, null, 487);
    }

    public static final f57 f(r16 r16Var, long j) {
        boolean zIsEmpty = r16Var.D.isEmpty();
        jh3 jh3Var = jh3.A;
        if (zIsEmpty) {
            return new f57(jh3Var, jh3Var);
        }
        Object objE = r16Var.e(j);
        if (objE == null) {
            return new f57(jh3Var, jh3Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(Long.valueOf(j), objE);
        for (Map.Entry entry : r16Var.D.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            Object value = entry.getValue();
            if (jLongValue <= j) {
                linkedHashMap.put(Long.valueOf(jLongValue), value);
            }
            if (jLongValue >= j) {
                linkedHashMap2.put(Long.valueOf(jLongValue), value);
            }
        }
        linkedHashMap.put(Long.valueOf(j), objE);
        return new f57(linkedHashMap, linkedHashMap2);
    }
}
