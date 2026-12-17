package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p38 {
    public static final f56 a;

    static {
        f56 f56Var = new f56();
        f56Var.put(ck8.a(String.class), epa.a);
        f56Var.put(ck8.a(Character.TYPE), d71.a);
        f56Var.put(ck8.a(char[].class), t61.c);
        f56Var.put(ck8.a(Double.TYPE), ns2.a);
        f56Var.put(ck8.a(double[].class), ds2.c);
        f56Var.put(ck8.a(Float.TYPE), zz3.a);
        f56Var.put(ck8.a(float[].class), tz3.c);
        f56Var.put(ck8.a(Long.TYPE), d26.a);
        f56Var.put(ck8.a(long[].class), o16.c);
        f56Var.put(ck8.a(v1c.class), z1c.a);
        f56Var.put(ck8.a(Integer.TYPE), za5.a);
        f56Var.put(ck8.a(int[].class), ja5.c);
        f56Var.put(ck8.a(q1c.class), u1c.a);
        f56Var.put(ck8.a(Short.TYPE), iz9.a);
        f56Var.put(ck8.a(short[].class), hz9.c);
        f56Var.put(ck8.a(d2c.class), h2c.a);
        f56Var.put(ck8.a(Byte.TYPE), sx0.a);
        f56Var.put(ck8.a(byte[].class), mw0.c);
        f56Var.put(ck8.a(l1c.class), p1c.a);
        f56Var.put(ck8.a(Boolean.TYPE), nq0.a);
        f56Var.put(ck8.a(boolean[].class), mq0.c);
        f56Var.put(ck8.a(y2c.class), z2c.b);
        f56Var.put(ck8.a(Void.class), zu6.a);
        try {
            s81 s81VarA = ck8.a(mx2.class);
            xb1 xb1Var = mx2.B;
            f56Var.put(s81VarA, px2.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        try {
            s81 s81VarA2 = ck8.a(w95.class);
            w95 w95Var = w95.D;
            f56Var.put(s81VarA2, ba5.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused2) {
        }
        try {
            f56Var.put(ck8.a(l4c.class), n4c.a);
        } catch (ClassNotFoundException | NoClassDefFoundError unused3) {
        }
        try {
            f56Var.put(ck8.a(w1c.class), y1c.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused4) {
        }
        try {
            f56Var.put(ck8.a(r1c.class), t1c.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused5) {
        }
        try {
            f56Var.put(ck8.a(e2c.class), g2c.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused6) {
        }
        try {
            f56Var.put(ck8.a(m1c.class), o1c.c);
        } catch (ClassNotFoundException | NoClassDefFoundError unused7) {
        }
        a = f56Var.b();
    }

    public static final void a(String str) {
        for (ej5 ej5Var : (m41) a.values()) {
            if (str.equals(ej5Var.e().a())) {
                StringBuilder sbL = mz1.l("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbL.append(ck8.a(ej5Var.getClass()).d());
                sbL.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                tw2.o(lpa.g(sbL.toString()));
                return;
            }
        }
    }
}
