package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lu2 implements mr2 {
    public final /* synthetic */ Function0 a;
    public final /* synthetic */ lp6 b;
    public final /* synthetic */ lp6 c;
    public final /* synthetic */ yz1 d;

    public lu2(Function0 function0, lp6 lp6Var, lp6 lp6Var2, yz1 yz1Var) {
        this.a = function0;
        this.b = lp6Var;
        this.c = lp6Var2;
        this.d = yz1Var;
    }

    @Override // defpackage.mr2
    public final void a() {
        lp6 lp6Var = this.b;
        if (((Boolean) lp6Var.getValue()).booleanValue()) {
            du2 du2Var = (du2) this.c.getValue();
            if (du2Var != null) {
                hge.g(this.d, null, null, new ku2(du2Var, null, (byte) 0), 3);
            }
            if (((Boolean) lp6Var.getValue()).booleanValue()) {
                this.a.invoke();
            }
            lp6Var.setValue(Boolean.FALSE);
        }
    }
}
