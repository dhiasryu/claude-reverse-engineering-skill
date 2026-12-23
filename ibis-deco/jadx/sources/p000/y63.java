package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class y63 implements o30 {

    /* JADX INFO: renamed from: a */
    public final y63 f57135a;

    /* JADX INFO: renamed from: b */
    public final n80 f57136b;

    public y63(y63 y63Var, n80 n80Var) {
        this.f57135a = y63Var;
        this.f57136b = n80Var;
    }

    @Override // p000.q30
    public final Object fold(Object obj, qy0 qy0Var) {
        return qy0Var.invoke(obj, this);
    }

    @Override // p000.q30
    public final o30 get(p30 p30Var) {
        return AbstractC5700z4.m33894h(this, p30Var);
    }

    @Override // p000.o30
    public final p30 getKey() {
        return g21.f39657t;
    }

    /* JADX INFO: renamed from: b */
    public final void m33606b(n80 n80Var) {
        if (this.f57136b == n80Var) {
            C4745jp.m28050f("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        y63 y63Var = this.f57135a;
        if (y63Var != null) {
            y63Var.m33606b(n80Var);
        }
    }

    @Override // p000.q30
    public final q30 minusKey(p30 p30Var) {
        return AbstractC5700z4.m33905w(this, p30Var);
    }

    @Override // p000.q30
    public final q30 plus(q30 q30Var) {
        return AbstractC5700z4.m33908z(this, q30Var);
    }
}
