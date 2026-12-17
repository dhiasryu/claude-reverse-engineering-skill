package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jyb implements eyb {
    public final og0 a;
    public final String b;
    public final hi3 c;
    public final mtb d;
    public final qyb e;

    public jyb(og0 og0Var, String str, hi3 hi3Var, mtb mtbVar, qyb qybVar) {
        this.a = og0Var;
        this.b = str;
        this.c = hi3Var;
        this.d = mtbVar;
        this.e = qybVar;
    }

    public final void a(cf0 cf0Var, ryb rybVar) {
        String str = this.b;
        if (str == null) {
            wx3.u("Null transportName");
            return;
        }
        mtb mtbVar = this.d;
        if (mtbVar == null) {
            wx3.u("Null transformer");
            return;
        }
        qyb qybVar = this.e;
        og2 og2Var = qybVar.c;
        og0 og0VarB = this.a.b(cf0Var.b);
        df0 df0Var = new df0();
        df0Var.i = new HashMap();
        df0Var.g = Long.valueOf(qybVar.a.c());
        df0Var.h = Long.valueOf(qybVar.b.c());
        df0Var.a = str;
        df0Var.f = new qh3(this.c, (byte[]) mtbVar.apply(cf0Var.a));
        df0Var.d = null;
        og2Var.b.execute(new mg2(og2Var, og0VarB, rybVar, df0Var.b(), (byte) 0));
    }
}
