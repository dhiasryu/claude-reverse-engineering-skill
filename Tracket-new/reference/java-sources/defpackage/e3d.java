package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e3d extends j5d {
    public final transient j5d J;

    public e3d(j5d j5dVar) {
        super((byte) 3);
        this.J = j5dVar;
    }

    @Override // defpackage.j5d, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.J.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        j5d j5dVar = this.J;
        h0h.f(i, j5dVar.size());
        return j5dVar.get((j5dVar.size() - 1) - i);
    }

    @Override // defpackage.j5d, java.util.List
    public final int indexOf(Object obj) {
        j5d j5dVar = this.J;
        int iLastIndexOf = j5dVar.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (j5dVar.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // defpackage.j5d, java.util.List
    public final int lastIndexOf(Object obj) {
        j5d j5dVar = this.J;
        int iIndexOf = j5dVar.indexOf(obj);
        if (iIndexOf >= 0) {
            return (j5dVar.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // defpackage.j5d
    public final j5d r() {
        return this.J;
    }

    @Override // defpackage.j5d, java.util.List
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final j5d subList(int i, int i2) {
        j5d j5dVar = this.J;
        h0h.g(i, i2, j5dVar.size());
        return j5dVar.subList(j5dVar.size() - i2, j5dVar.size() - i).r();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.J.size();
    }
}
