package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c91 implements bc4 {
    public final /* synthetic */ vx8 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ xx8 D;
    public final /* synthetic */ Function0 E;

    public c91(vx8 vx8Var, boolean z, xx8 xx8Var, Function0 function0) {
        this.A = vx8Var;
        this.B = z;
        this.D = xx8Var;
        this.E = function0;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        eg4 eg4Var = (eg4) obj2;
        ((Number) obj3).intValue();
        eg4Var.h0(-1525724089);
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = lq0.i(eg4Var);
        }
        lo6 lo6Var = (lo6) objT;
        ci6 ci6VarH = f75.a(zh6.b, lo6Var, this.A).h(new b91(lo6Var, null, false, this.B, null, this.D, this.E));
        eg4Var.r(false);
        return ci6VarH;
    }
}
