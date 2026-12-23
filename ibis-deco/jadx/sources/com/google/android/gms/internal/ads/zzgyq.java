package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyq extends zzgys implements Collection {
    public boolean add(Object obj) {
        return mo15762k().add(obj);
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        return mo15762k().addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        mo15762k().clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return mo15762k().contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return mo15762k().containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return mo15762k().isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return mo15762k().iterator();
    }

    /* JADX INFO: renamed from: k */
    public abstract Collection mo15762k();

    @Override // com.google.android.gms.internal.ads.zzgys
    /* JADX INFO: renamed from: j */
    public /* bridge */ /* synthetic */ Object mo971j() {
        throw null;
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return mo15762k().remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        return mo15762k().removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        return mo15762k().retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return mo15762k().size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return mo15762k().toArray();
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return mo15762k().toArray(objArr);
    }
}
