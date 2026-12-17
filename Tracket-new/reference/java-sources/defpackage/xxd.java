package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xxd extends ckd {
    public final transient czd F;
    public final transient pyd G;

    public xxd(czd czdVar, pyd pydVar) {
        super((byte) 0);
        this.F = czdVar;
        this.G = pydVar;
    }

    @Override // defpackage.jfd
    public final int a(Object[] objArr) {
        return this.G.a(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.F.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.G.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.F.getClass();
        return 1;
    }
}
