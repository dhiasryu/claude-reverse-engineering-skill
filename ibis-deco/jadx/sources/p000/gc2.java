package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class gc2 extends y71 {

    /* JADX INFO: renamed from: d */
    public final transient v71 f39882d;

    /* JADX INFO: renamed from: e */
    public final transient hc2 f39883e;

    public gc2(v71 v71Var, hc2 hc2Var) {
        this.f39882d = v71Var;
        this.f39883e = hc2Var;
    }

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f39882d.get(obj) != null;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: q */
    public final k63 iterator() {
        return this.f39883e.listIterator(0);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: b */
    public final int mo25314b(int i, Object[] objArr) {
        return this.f39883e.mo25314b(i, objArr);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return true;
    }

    @Override // p000.y71, p000.k71
    /* JADX INFO: renamed from: a */
    public final s71 mo26527a() {
        return this.f39883e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((ic2) this.f39882d).f41735f;
    }

    @Override // p000.y71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
