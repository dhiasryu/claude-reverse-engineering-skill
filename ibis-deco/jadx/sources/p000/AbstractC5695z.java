package p000;

/* JADX INFO: renamed from: z */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5695z implements o30 {
    private final p30 key;

    public AbstractC5695z(p30 p30Var) {
        p30Var.getClass();
        this.key = p30Var;
    }

    @Override // p000.q30
    public <R> R fold(R r, qy0 qy0Var) {
        qy0Var.getClass();
        return (R) qy0Var.invoke(r, this);
    }

    @Override // p000.q30
    public /* bridge */ <E extends o30> E get(p30 p30Var) {
        return (E) AbstractC5700z4.m33894h(this, p30Var);
    }

    @Override // p000.o30
    public p30 getKey() {
        return this.key;
    }

    @Override // p000.q30
    public /* bridge */ q30 minusKey(p30 p30Var) {
        return AbstractC5700z4.m33905w(this, p30Var);
    }

    @Override // p000.q30
    public /* bridge */ q30 plus(q30 q30Var) {
        return AbstractC5700z4.m33908z(this, q30Var);
    }
}
