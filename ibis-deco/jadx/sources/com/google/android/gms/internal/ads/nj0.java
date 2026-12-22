package com.google.android.gms.internal.ads;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
class nj0 extends AbstractCollection {

    /* JADX INFO: renamed from: a */
    final Object f11318a;

    /* JADX INFO: renamed from: b */
    Collection f11319b;

    /* JADX INFO: renamed from: c */
    final nj0 f11320c;

    /* JADX INFO: renamed from: d */
    final Collection f11321d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ qj0 f11322e;

    nj0(qj0 qj0Var, Object obj, Collection collection, nj0 nj0Var) {
        this.f11322e = qj0Var;
        this.f11318a = obj;
        this.f11319b = collection;
        this.f11320c = nj0Var;
        this.f11321d = nj0Var == null ? null : nj0Var.f11319b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        m8109a();
        boolean zIsEmpty = this.f11319b.isEmpty();
        boolean zAdd = this.f11319b.add(obj);
        if (zAdd) {
            this.f11322e.f11762e++;
            if (zIsEmpty) {
                m8110b();
                return true;
            }
        }
        return zAdd;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.f11319b.addAll(collection);
        if (!zAddAll) {
            return zAddAll;
        }
        this.f11322e.f11762e += this.f11319b.size() - size;
        if (size != 0) {
            return zAddAll;
        }
        m8110b();
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.f11319b.clear();
        this.f11322e.f11762e -= size;
        zzb();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        m8109a();
        return this.f11319b.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        m8109a();
        return this.f11319b.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        m8109a();
        return this.f11319b.equals(obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        m8109a();
        return this.f11319b.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        m8109a();
        return new mj0(this);
    }

    /* JADX INFO: renamed from: a */
    final void m8109a() {
        Collection collection;
        nj0 nj0Var = this.f11320c;
        if (nj0Var != null) {
            nj0Var.m8109a();
            if (this.f11320c.f11319b != this.f11321d) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.f11319b.isEmpty() || (collection = (Collection) this.f11322e.f11761d.get(this.f11318a)) == null) {
                return;
            }
            this.f11319b = collection;
        }
    }

    /* JADX INFO: renamed from: b */
    final void m8110b() {
        nj0 nj0Var = this.f11320c;
        if (nj0Var != null) {
            nj0Var.m8110b();
        } else {
            this.f11322e.f11761d.put(this.f11318a, this.f11319b);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        m8109a();
        boolean zRemove = this.f11319b.remove(obj);
        if (zRemove) {
            this.f11322e.f11762e--;
            zzb();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.f11319b.removeAll(collection);
        if (zRemoveAll) {
            this.f11322e.f11762e += this.f11319b.size() - size;
            zzb();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.f11319b.retainAll(collection);
        if (zRetainAll) {
            this.f11322e.f11762e += this.f11319b.size() - size;
            zzb();
        }
        return zRetainAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        m8109a();
        return this.f11319b.size();
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m8109a();
        return this.f11319b.toString();
    }

    final void zzb() {
        nj0 nj0Var = this.f11320c;
        if (nj0Var != null) {
            nj0Var.zzb();
        } else if (this.f11319b.isEmpty()) {
            this.f11322e.f11761d.remove(this.f11318a);
        }
    }
}
