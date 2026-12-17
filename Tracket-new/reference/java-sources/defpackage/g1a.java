package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g1a extends s65 {
    public final transient Object E;

    public g1a(Object obj) {
        obj.getClass();
        this.E = obj;
    }

    @Override // defpackage.s65, defpackage.c65
    public final n65 a() {
        return n65.q(this.E);
    }

    @Override // defpackage.c65
    public final int b(Object[] objArr, int i) {
        objArr[i] = this.E;
        return i + 1;
    }

    @Override // defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.E.equals(obj);
    }

    @Override // defpackage.c65
    public final boolean h() {
        return false;
    }

    @Override // defpackage.s65, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.E.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i */
    public final b3c iterator() {
        return new ff5(this.E);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.E.toString() + ']';
    }
}
