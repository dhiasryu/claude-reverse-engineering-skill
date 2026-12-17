package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l0g extends hzf {
    public final transient r0g E;
    public final transient q0g F;

    public l0g(r0g r0gVar, q0g q0gVar) {
        this.E = r0gVar;
        this.F = q0gVar;
    }

    @Override // defpackage.syf
    public final b3c a() {
        return this.F.listIterator(0);
    }

    @Override // defpackage.syf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.E.get(obj) != null;
    }

    @Override // defpackage.hzf, defpackage.syf
    public final bzf g() {
        return this.F;
    }

    @Override // defpackage.syf
    public final boolean h() {
        return true;
    }

    @Override // defpackage.syf
    public final int i(Object[] objArr, int i) {
        return this.F.i(objArr, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.F.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.E.D;
    }
}
