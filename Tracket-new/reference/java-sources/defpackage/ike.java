package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ike implements k5f {
    public final qef a;
    public final fef b;
    public final doe c;
    public final goe d;
    public final lcf e;
    public final ine f;
    public final lpe g;
    public final ioe h;
    public final uqe i;
    public final wme j;
    public final yye k;

    public ike(yk8 yk8Var) {
        this.a = (qef) yk8Var.b;
        this.b = (fef) yk8Var.c;
        this.c = (doe) yk8Var.d;
        this.d = (goe) yk8Var.e;
        this.e = (lcf) yk8Var.f;
        this.f = (ine) yk8Var.g;
        this.g = (lpe) yk8Var.h;
        this.h = (ioe) yk8Var.i;
        this.i = (uqe) yk8Var.j;
        this.j = (wme) yk8Var.k;
        this.k = (yye) yk8Var.a;
    }

    public void a() {
        this.d.d();
        this.h.t0(this);
    }

    public final void b() {
        yye yyeVar;
        i0g i0gVar = this.b.C0;
        if (i0gVar == null || i0gVar.isEmpty() || (yyeVar = this.k) == null) {
            return;
        }
        if (!((Boolean) kmd.e.c.a(lud.P8)).booleanValue() || i0gVar.isEmpty()) {
            return;
        }
        uyf uyfVarListIterator = i0gVar.listIterator(0);
        while (uyfVarListIterator.hasNext()) {
            dze dzeVar = (dze) uyfVarListIterator.next();
            for (int i : dzeVar.b) {
                if (i == 1) {
                    long j = dzeVar.a;
                    coh.B.getClass();
                    yyeVar.a(1, j, System.currentTimeMillis());
                    break;
                }
            }
        }
    }

    @Override // defpackage.k5f
    public final void k() {
        this.i.i();
    }
}
