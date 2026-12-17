package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nig {
    public static final a1h a;
    public static a1h b;

    static {
        Object obj = null;
        a = new a1h(obj, obj, obj, (byte) 12);
    }

    public static final lp6 a(e04 e04Var, Object obj, mb4 mb4Var, eg4 eg4Var, int i) {
        e04Var.getClass();
        mb4Var.getClass();
        boolean zG = eg4Var.g(e04Var);
        Object objT = eg4Var.T();
        Object obj2 = ap1.a;
        if (zG || objT == obj2) {
            objT = zre.b(new sr(e04Var, mb4Var, (byte) 15));
            eg4Var.r0(objT);
        }
        e04 e04Var2 = (e04) objT;
        Object obj3 = fh3.A;
        boolean zI = eg4Var.i(obj3) | eg4Var.i(e04Var2);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == obj2) {
            objT2 = new iga(e04Var2, null, (byte) 1);
            eg4Var.r0(objT2);
        }
        return dxe.h(obj, e04Var2, obj3, (ac4) objT2, eg4Var, (i >> 3) & 14);
    }

    public static final lp6 b(ega egaVar, mb4 mb4Var, eg4 eg4Var, int i) {
        egaVar.getClass();
        mb4Var.getClass();
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (objT == obj) {
            objT = mb4Var.invoke(egaVar.getValue());
            eg4Var.r0(objT);
        }
        Object obj2 = objT;
        boolean zG = eg4Var.g(egaVar);
        Object objT2 = eg4Var.T();
        if (zG || objT2 == obj) {
            objT2 = zre.b(new sr(egaVar, mb4Var, (byte) 14));
            eg4Var.r0(objT2);
        }
        e04 e04Var = (e04) objT2;
        Object obj3 = fh3.A;
        boolean zI = eg4Var.i(obj3) | eg4Var.i(e04Var);
        Object objT3 = eg4Var.T();
        if (zI || objT3 == obj) {
            objT3 = new iga(e04Var, null, (byte) 0);
            eg4Var.r0(objT3);
        }
        return dxe.h(obj2, e04Var, obj3, (ac4) objT3, eg4Var, 0);
    }

    public static final lp6 c(aha ahaVar, mb4 mb4Var, eg4 eg4Var) {
        ahaVar.getClass();
        gga ggaVar = ahaVar.b;
        mb4Var.getClass();
        boolean zG = eg4Var.g(ahaVar);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zG || objT == obj) {
            objT = mb4Var.invoke(ggaVar.getValue());
            eg4Var.r0(objT);
        }
        Object obj2 = objT;
        boolean zG2 = eg4Var.g(ahaVar);
        Object objT2 = eg4Var.T();
        byte b2 = 1;
        if (zG2 || objT2 == obj) {
            objT2 = zre.b(new rga(ggaVar, mb4Var, b2));
            eg4Var.r0(objT2);
        }
        e04 e04Var = (e04) objT2;
        boolean zI = eg4Var.i(obj2);
        Object obj3 = fh3.A;
        boolean zI2 = zI | eg4Var.i(obj3) | eg4Var.i(e04Var);
        Object objT3 = eg4Var.T();
        if (zI2 || objT3 == obj) {
            objT3 = new oga(obj2, e04Var, null, b2);
            eg4Var.r0(objT3);
        }
        return dxe.h(obj2, e04Var, obj3, (ac4) objT3, eg4Var, 0);
    }

    public static final lp6 d(fha fhaVar, mb4 mb4Var, eg4 eg4Var, int i) {
        fhaVar.getClass();
        gga ggaVar = fhaVar.h;
        mb4Var.getClass();
        boolean zG = eg4Var.g(fhaVar);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zG || objT == obj) {
            objT = mb4Var.invoke(ggaVar.getValue());
            eg4Var.r0(objT);
        }
        Object obj2 = objT;
        boolean zG2 = eg4Var.g(fhaVar);
        Object objT2 = eg4Var.T();
        byte b2 = 0;
        if (zG2 || objT2 == obj) {
            objT2 = zre.b(new rga(ggaVar, mb4Var, b2));
            eg4Var.r0(objT2);
        }
        e04 e04Var = (e04) objT2;
        boolean zI = eg4Var.i(obj2);
        int i2 = (i & 112) ^ 48;
        Object obj3 = fh3.A;
        boolean zI2 = zI | ((i2 > 32 && eg4Var.i(obj3)) || (i & 48) == 32) | eg4Var.i(e04Var);
        Object objT3 = eg4Var.T();
        if (zI2 || objT3 == obj) {
            objT3 = new oga(obj2, e04Var, null, b2);
            eg4Var.r0(objT3);
        }
        return dxe.h(obj2, e04Var, obj3, (ac4) objT3, eg4Var, (i << 3) & 896);
    }

    public static final lp6 e(Object obj, Object obj2, mb4 mb4Var, eg4 eg4Var, int i) {
        mb4Var.getClass();
        boolean z = (((i & 14) ^ 6) > 4 && eg4Var.g(obj)) || (i & 6) == 4;
        Object objT = eg4Var.T();
        Object obj3 = ap1.a;
        if (z || objT == obj3) {
            objT = (e04) mb4Var.invoke(obj);
            eg4Var.r0(objT);
        }
        e04 e04Var = (e04) objT;
        boolean z2 = (((i & 112) ^ 48) > 32 && eg4Var.i(obj2)) || (i & 48) == 32;
        int i2 = i & 896;
        int i3 = i2 ^ 384;
        Object obj4 = fh3.A;
        boolean zI = z2 | ((i3 > 256 && eg4Var.i(obj4)) || (i & 384) == 256) | eg4Var.i(e04Var);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == obj3) {
            objT2 = new oga(obj2, e04Var, null, (byte) 2);
            eg4Var.r0(objT2);
        }
        return dxe.h(obj2, e04Var, obj4, (ac4) objT2, eg4Var, ((i >> 3) & 14) | i2);
    }

    public static final f57 i(float f, float f2) {
        Float fValueOf = Float.valueOf(0.0f);
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return new f57(fValueOf, fValueOf);
        }
        float fHypot = (float) Math.hypot(f, f2);
        if (Math.abs(fHypot) > Float.MAX_VALUE) {
            return new f57(fValueOf, fValueOf);
        }
        if (fHypot <= 2.0f || fHypot == 0.0f) {
            return new f57(Float.valueOf(f), Float.valueOf(f2));
        }
        float f3 = 2.0f / fHypot;
        return new f57(Float.valueOf(f * f3), Float.valueOf(f2 * f3));
    }

    public static void j(long j, String str) {
        if (j >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 17);
        sb.append(str);
        sb.append(" (");
        sb.append(j);
        sb.append(") must be >= 0");
        throw new IllegalArgumentException(sb.toString());
    }

    public static void k(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public final Object f(int i) {
        yd5 yd5VarQ = g().q(i);
        return yd5VarQ.c.getType().invoke(Integer.valueOf(i - yd5VarQ.a));
    }

    public abstract in4 g();

    public final Object h(int i) {
        Object objInvoke;
        yd5 yd5VarQ = g().q(i);
        int i2 = i - yd5VarQ.a;
        mb4 key = yd5VarQ.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i2))) == null) ? new gf2(i) : objInvoke;
    }
}
