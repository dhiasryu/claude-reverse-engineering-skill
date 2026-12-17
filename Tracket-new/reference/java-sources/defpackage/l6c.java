package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l6c {
    public final z70 a = new z70((byte) 1);

    public final long a(long j) {
        if (j6c.b(j) <= 0.0f || j6c.c(j) <= 0.0f) {
            m85.b("maximumVelocity should be a positive value. You specified=".concat(j6c.g(j)));
        }
        z70 z70Var = this.a;
        return whh.c(((k6c) z70Var.B).b(j6c.b(j)), ((k6c) z70Var.D).b(j6c.c(j)));
    }

    public final void b() {
        z70 z70Var = this.a;
        k6c k6cVar = (k6c) z70Var.B;
        b92[] b92VarArr = k6cVar.d;
        c10.E(0, b92VarArr.length, null, b92VarArr);
        k6cVar.e = 0;
        k6c k6cVar2 = (k6c) z70Var.D;
        b92[] b92VarArr2 = k6cVar2.d;
        c10.E(0, b92VarArr2.length, null, b92VarArr2);
        k6cVar2.e = 0;
        z70Var.A = 0L;
    }
}
