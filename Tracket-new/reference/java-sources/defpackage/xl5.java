package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xl5 implements bl8, tz1 {
    public final qz1 A;
    public final ac4 B;
    public final cy0 D;
    public pfa E;

    public xl5(qz1 qz1Var, ac4 ac4Var) {
        this.A = qz1Var;
        this.B = ac4Var;
        this.D = vzg.a(qz1Var.plus(this));
    }

    @Override // defpackage.tz1
    public final void A(qz1 qz1Var, Throwable th) throws Throwable {
        xp1 xp1Var = (xp1) qz1Var.get(xp1.B);
        if (xp1Var != null) {
            jug.f(th, new gn1((Object) xp1Var, (Object) this, (byte) 1));
        }
        tz1 tz1Var = (tz1) this.A.get(en6.D);
        if (tz1Var == null) {
            throw th;
        }
        tz1Var.A(qz1Var, th);
    }

    @Override // defpackage.bl8
    public final void a() {
        pfa pfaVar = this.E;
        if (pfaVar != null) {
            pfaVar.w(new ll3());
        }
        this.E = null;
    }

    @Override // defpackage.bl8
    public final void e() {
        pfa pfaVar = this.E;
        if (pfaVar != null) {
            pfaVar.w(new ll3());
        }
        this.E = null;
    }

    @Override // defpackage.bl8
    public final void f() {
        pfa pfaVar = this.E;
        if (pfaVar != null) {
            pfaVar.d(ygh.a("Old job was still running!", null));
        }
        this.E = hge.g(this.D, null, null, this.B, 3);
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return en6.D;
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }
}
