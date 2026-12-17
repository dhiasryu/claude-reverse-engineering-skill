package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ vn B;
    public final /* synthetic */ g1b D;

    public /* synthetic */ pn(vn vnVar, g1b g1bVar, byte b) {
        this.A = b;
        this.B = vnVar;
        this.D = g1bVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        byte b2 = 5;
        g1b g1bVar = this.D;
        vn vnVar = this.B;
        switch (b) {
            case 0:
                on onVar = vnVar.f;
                d8 d8Var = new d8(g1bVar, b2);
                ak8 ak8Var = new ak8();
                vnVar.e.d("dataBuilder", onVar, new bd(ak8Var, d8Var, b2));
                Object obj = ak8Var.A;
                if (obj != null) {
                    return (f1b) obj;
                }
                ge5.q("result");
                throw null;
            case 1:
                on onVar2 = vnVar.g;
                pn pnVar = new pn(vnVar, g1bVar, (byte) 2);
                ak8 ak8Var2 = new ak8();
                vnVar.e.d("positioner", onVar2, new bd(ak8Var2, pnVar, b2));
                Object obj2 = ak8Var2.A;
                if (obj2 != null) {
                    return (oj8) obj2;
                }
                ge5.q("result");
                throw null;
            default:
                Object objInvoke = vnVar.c.invoke();
                dn5 dn5Var = (dn5) (((dn5) objInvoke).m() ? objInvoke : null);
                return dn5Var == null ? oj8.e : g1bVar.k(dn5Var).o(dn5Var.E(0L));
        }
    }
}
