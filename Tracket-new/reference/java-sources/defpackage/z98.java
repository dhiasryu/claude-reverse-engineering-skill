package defpackage;

import com.tracket.ads.NativeAdSurface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z98 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ Object G;

    public /* synthetic */ z98(ip ipVar, int i, boolean z, lp6 lp6Var, lp6 lp6Var2) {
        this.G = ipVar;
        this.B = i;
        this.D = z;
        this.E = lp6Var;
        this.F = lp6Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = this.D;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                lp6 lp6Var = (lp6) obj2;
                ((nr2) obj).getClass();
                if (!z) {
                    return new em((byte) 4);
                }
                vj8 vj8Var = new vj8();
                ca caVar = ca.a;
                da8 da8Var = new da8(vj8Var, (byte) 0);
                int i = this.B;
                lp6 lp6Var2 = this.E;
                lp6 lp6Var3 = this.F;
                return new fa8(vj8Var, ca.p(NativeAdSurface.PROJECTS, i, da8Var, new st(i, lp6Var2, lp6Var3), new rm(i, lp6Var, lp6Var3, lp6Var2), new mo2(i, lp6Var, lp6Var3, lp6Var2, (byte) 3), new ea8(i, lp6Var2, (byte) 0)), (byte) 0);
            default:
                ip ipVar = (ip) obj2;
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                tsc tscVar = (tsc) this.E.getValue();
                if (tscVar != null) {
                    float fFloatValue = ((Number) ipVar.d()).floatValue();
                    boolean z2 = tscVar.b < this.B;
                    float fA = ma5.a(fFloatValue, 2.0f, 3.0f, fFloatValue * fFloatValue);
                    float f = z2 ? 1.15f : 0.86956525f;
                    float f2 = 1.0f - (fA * fA);
                    float fA2 = mz1.a(f, 1.0f, fA, 1.0f);
                    float f3 = 1.0f / f;
                    float fA3 = mz1.a(1.0f, f3, fA, f3);
                    if (z) {
                        fA = f2;
                    }
                    ur8Var.b(fA);
                    if (!z) {
                        fA2 = fA3;
                    }
                    ur8Var.h(fA2);
                    ur8Var.i(fA2);
                    long j = ((tw6) this.F.getValue()).a;
                    if ((9223372034707292159L & j) != 9205357640488583168L && Float.intBitsToFloat((int) (ur8Var.Q >> 32)) > 0.0f && Float.intBitsToFloat((int) (ur8Var.Q & 4294967295L)) > 0.0f) {
                        ur8Var.m(kdh.g(Float.intBitsToFloat((int) (j >> 32)) / Float.intBitsToFloat((int) (ur8Var.Q >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (ur8Var.Q & 4294967295L))));
                    }
                }
                return y2c.a;
        }
    }

    public /* synthetic */ z98(boolean z, int i, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3) {
        this.D = z;
        this.B = i;
        this.E = lp6Var;
        this.F = lp6Var2;
        this.G = lp6Var3;
    }
}
