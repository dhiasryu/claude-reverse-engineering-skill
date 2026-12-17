package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class odd extends h8d {
    public final transient hfd J;
    public final transient ked K;

    public odd(hfd hfdVar, ked kedVar) {
        super((byte) 2);
        this.J = hfdVar;
        this.K = kedVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.J.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.K.listIterator(0);
    }

    @Override // defpackage.b65
    public final int k(Object[] objArr) {
        return this.K.k(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.J.E;
    }
}
