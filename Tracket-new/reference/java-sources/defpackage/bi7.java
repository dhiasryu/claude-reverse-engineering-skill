package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bi7 {
    public final ai7 a;
    public final a5c b;
    public final s81 c;

    public bi7(ai7 ai7Var, a5c a5cVar, s81 s81Var) {
        this.a = ai7Var;
        this.b = a5cVar;
        this.c = s81Var;
    }

    public final bi7 a(a5c a5cVar) {
        a5cVar.getClass();
        return new bi7(this.a, a5cVar, this.c);
    }

    public final bi7 b(bi7 bi7Var, float f) {
        bi7Var.getClass();
        s81 s81Var = bi7Var.c;
        ai7 ai7Var = bi7Var.a;
        ai7 ai7Var2 = this.a;
        if (!ge5.i(ai7Var2, ai7Var)) {
            l46.t("Cannot lerpTo properties with different configs: ", ai7Var2, " vs ", ai7Var);
            return null;
        }
        s81 s81Var2 = this.c;
        if (!s81Var2.equals(s81Var)) {
            l46.p(ai7Var2, s81Var2.d(), s81Var.d());
            return null;
        }
        a5c a5cVar = bi7Var.b;
        dxe.b(s81Var2, a5cVar);
        return a(this.b.e(a5cVar, f));
    }

    public final String toString() {
        return "Property(config=" + ck8.a(this.a.getClass()).d() + ", value=" + this.b + ")";
    }
}
