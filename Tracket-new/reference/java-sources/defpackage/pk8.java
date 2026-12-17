package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pk8 extends s65 {
    public final transient q65 E;
    public final transient qk8 F;

    public pk8(q65 q65Var, qk8 qk8Var) {
        this.E = q65Var;
        this.F = qk8Var;
    }

    @Override // defpackage.s65, defpackage.c65
    public final n65 a() {
        return this.F;
    }

    @Override // defpackage.c65
    public final int b(Object[] objArr, int i) {
        return this.F.b(objArr, i);
    }

    @Override // defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.E.get(obj) != null;
    }

    @Override // defpackage.c65
    public final boolean h() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i */
    public final b3c iterator() {
        return this.F.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.E.size();
    }
}
