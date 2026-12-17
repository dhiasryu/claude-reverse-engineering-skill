package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xqh extends klh {
    public final transient czd F;
    public final transient csh G;

    public xqh(czd czdVar, csh cshVar) {
        super((byte) 1);
        this.F = czdVar;
        this.G = cshVar;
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
