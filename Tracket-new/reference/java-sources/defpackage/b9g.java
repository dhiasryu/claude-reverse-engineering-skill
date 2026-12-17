package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b9g {
    public static final jt4 a = new jt4((byte) 22);

    public static final int a(l26 l26Var, dc dcVar) {
        l26 l26VarW = l26Var.W();
        if (l26VarW == null) {
            m85.b("Child of " + l26Var + " cannot be null when calculating alignment line");
        }
        if (l26Var.a0().a().containsKey(dcVar)) {
            Integer num = (Integer) l26Var.a0().a().get(dcVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iH = l26VarW.H(dcVar);
            if (iH != Integer.MIN_VALUE) {
                boolean z = l26Var.O;
                boolean z2 = l26Var.P;
                l26VarW.O = true;
                l26Var.P = true;
                l26Var.g0();
                l26VarW.O = z;
                l26Var.P = z2;
                return iH + ((int) (dcVar instanceof bw4 ? l26VarW.c0() & 4294967295L : l26VarW.c0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static long b(long j, k6a k6aVar, long j2) {
        k6aVar.getClass();
        if (j2 <= 0) {
            return 0L;
        }
        if (k6aVar instanceof j6a) {
            return y86.g(((j6a) k6aVar).a() * j);
        }
        if (k6aVar instanceof h6a) {
            float f = j2;
            h6a h6aVar = (h6a) k6aVar;
            return y86.g(h6aVar.c().a.f(j / f) * f * h6aVar.c().b);
        }
        if (!(k6aVar instanceof i6a)) {
            pw1.a();
            return 0L;
        }
        i6a i6aVar = (i6a) k6aVar;
        float f2 = j2;
        return y86.g(i6aVar.a.f(j / f2) * f2 * i6aVar.b);
    }

    public static long c(long j, k6a k6aVar, long j2) {
        k6aVar.getClass();
        if (j2 <= 0) {
            return 0L;
        }
        if (k6aVar instanceof j6a) {
            return y86.g(j / ((j6a) k6aVar).a());
        }
        if (k6aVar instanceof h6a) {
            float f = j2;
            h6a h6aVar = (h6a) k6aVar;
            return y86.g(h6aVar.c().a.o(j / (h6aVar.c().b * f)) * f);
        }
        if (!(k6aVar instanceof i6a)) {
            pw1.a();
            return 0L;
        }
        float f2 = j2;
        i6a i6aVar = (i6a) k6aVar;
        return y86.g(i6aVar.a.o(j / (i6aVar.b * f2)) * f2);
    }

    public static final char[] d(String str) {
        int length = str.length();
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = str.charAt(i);
        }
        return cArr;
    }

    public static int e(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int f(Object obj) {
        return e(obj == null ? 0 : obj.hashCode());
    }
}
