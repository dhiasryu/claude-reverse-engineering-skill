package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sc9 {
    public final Object a;
    public final bc4 b;
    public final bc4 c;
    public final Object d;
    public final fwa e;
    public final y92 f;
    public Object g;
    public int h = -1;
    public final /* synthetic */ uc9 i;

    public sc9(uc9 uc9Var, Object obj, bc4 bc4Var, bc4 bc4Var2, Object obj2, fwa fwaVar, y92 y92Var) {
        this.i = uc9Var;
        this.a = obj;
        this.b = bc4Var;
        this.c = bc4Var2;
        this.d = obj2;
        this.e = fwaVar;
        this.f = y92Var;
    }

    public final void a() {
        Object obj = this.g;
        if (obj instanceof gc9) {
            ((gc9) obj).h(this.h, this.i.A);
            return;
        }
        pr2 pr2Var = obj instanceof pr2 ? (pr2) obj : null;
        if (pr2Var != null) {
            pr2Var.a();
        }
    }
}
