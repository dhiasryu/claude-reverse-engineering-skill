package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r2b {
    public static final String a = rpa.v(10, "H");

    public static long a(k6b k6bVar, pj2 pj2Var, u44 u44Var, h06 h06Var) {
        kl klVarB = b(k6bVar, pj2Var, u44Var, h06Var, 1, false);
        return (((long) zyg.b(klVarB.a.b())) << 32) | (((long) zyg.b(klVarB.f)) & 4294967295L);
    }

    public static final kl b(k6b k6bVar, pj2 pj2Var, u44 u44Var, h06 h06Var, int i, boolean z) {
        String strW = oc1.W(anh.w(0, i), "\n", null, null, new vxa((byte) 8), 30);
        ih3 ih3Var = ih3.A;
        return new kl(new nl(strW, k6bVar, ih3Var, ih3Var, u44Var, h06Var, pj2Var, z), i, 1, pt1.b(0, 0, 0, 0, 15));
    }
}
