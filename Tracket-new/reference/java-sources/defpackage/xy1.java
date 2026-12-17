package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xy1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o3b B;

    public /* synthetic */ xy1(o3b o3bVar, byte b) {
        this.A = b;
        this.B = o3bVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0104  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        oj8 oj8Var;
        dn5 dn5VarC;
        float fIntBitsToFloat;
        dn5 dn5VarC2;
        dn5 dn5VarC3;
        dn5 dn5VarC4;
        dn5 dn5VarC5;
        byte b = this.A;
        o3b o3bVar = this.B;
        switch (b) {
            case 0:
                return new u6(o3bVar, (byte) 9);
            case 1:
                o3bVar.s();
                return y2c.a;
            default:
                dn5 dn5Var = (dn5) obj;
                rt5 rt5Var = o3bVar.d;
                oj8 oj8Var2 = oj8.e;
                if (rt5Var == null) {
                    oj8Var = oj8Var2;
                } else {
                    if (rt5Var.p) {
                        rt5Var = null;
                    }
                    if (rt5Var != null) {
                        ww6 ww6Var = o3bVar.b;
                        long j = o3bVar.l().b;
                        int i = r5b.c;
                        int i2 = ww6Var.i((int) (j >> 32));
                        int i3 = o3bVar.b.i((int) (o3bVar.l().b & 4294967295L));
                        rt5 rt5Var2 = o3bVar.d;
                        long jE = 0;
                        long jE2 = (rt5Var2 == null || (dn5VarC5 = rt5Var2.c()) == null) ? 0L : dn5VarC5.E(o3bVar.j(true));
                        rt5 rt5Var3 = o3bVar.d;
                        if (rt5Var3 != null && (dn5VarC4 = rt5Var3.c()) != null) {
                            jE = dn5VarC4.E(o3bVar.j(false));
                        }
                        rt5 rt5Var4 = o3bVar.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (rt5Var4 == null || (dn5VarC3 = rt5Var4.c()) == null) {
                            fIntBitsToFloat = 0.0f;
                        } else {
                            m4b m4bVarD = rt5Var.d();
                            fIntBitsToFloat = Float.intBitsToFloat((int) (dn5VarC3.E(((long) Float.floatToRawIntBits(m4bVarD != null ? m4bVarD.a.c(i2).b : 0.0f)) & 4294967295L) & 4294967295L));
                        }
                        rt5 rt5Var5 = o3bVar.d;
                        if (rt5Var5 != null && (dn5VarC2 = rt5Var5.c()) != null) {
                            m4b m4bVarD2 = rt5Var.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (dn5VarC2.E(((long) Float.floatToRawIntBits(m4bVarD2 != null ? m4bVarD2.a.c(i3).b : 0.0f)) & 4294967295L) & 4294967295L));
                        }
                        int i4 = (int) (jE2 >> 32);
                        int i5 = (int) (jE >> 32);
                        oj8Var = new oj8(Math.min(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5)), (((pj2) rt5Var.a.d).getDensity() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jE2 & 4294967295L)), Float.intBitsToFloat((int) (jE & 4294967295L))));
                    } else {
                        oj8Var = oj8Var2;
                    }
                }
                rt5 rt5Var6 = o3bVar.d;
                if (rt5Var6 == null || (dn5VarC = rt5Var6.c()) == null) {
                    return null;
                }
                return (dn5VarC.m() && dn5Var.m()) ? lth.c(dn5Var.B(i8g.i(dn5VarC).q(oj8Var.h())), oj8Var.g()) : oj8Var2;
        }
    }
}
