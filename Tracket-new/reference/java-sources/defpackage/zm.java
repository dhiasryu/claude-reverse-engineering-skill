package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zm implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ zm(byte b, Function0 function0, boolean z) {
        this.A = b;
        this.B = function0;
        this.D = z;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.A) {
            case 0:
                ci6 ci6Var = (ci6) obj;
                eg4 eg4Var = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var.h0(-196777734);
                long j = ((d6b) eg4Var.k(e6b.a)).a;
                boolean zF = eg4Var.f(j);
                Function0 function0 = this.B;
                boolean zG = zF | eg4Var.g(function0);
                boolean z = this.D;
                boolean zH = zG | eg4Var.h(z);
                Object objT = eg4Var.T();
                if (zH || objT == ap1.a) {
                    objT = new an(j, function0, z);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarC = fme.c(ci6Var, (mb4) objT);
                eg4Var.r(false);
                return ci6VarC;
            default:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ps5) obj).getClass();
                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ks0.g(mqg.h((zoa) ila.j.getValue(), eg4Var2, 0), false, this.B, (jw2) pv2.u0.getValue(), g64.J, null, 22.0f, this.D, eg4Var2, 1597488, 32);
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
        }
    }
}
