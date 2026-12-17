package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i7b implements oz1 {
    public final Object A;
    public final ThreadLocal B;
    public final k7b D;

    public i7b(Object obj, ThreadLocal threadLocal) {
        this.A = obj;
        this.B = threadLocal;
        this.D = new k7b(threadLocal);
    }

    public final void a(Object obj) {
        this.B.set(obj);
    }

    public final Object c() {
        ThreadLocal threadLocal = this.B;
        Object obj = threadLocal.get();
        threadLocal.set(this.A);
        return obj;
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        if (this.D.equals(pz1Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.oz1
    public final pz1 getKey() {
        return this.D;
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        return this.D.equals(pz1Var) ? fh3.A : this;
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.A + ", threadLocal = " + this.B + ')';
    }
}
