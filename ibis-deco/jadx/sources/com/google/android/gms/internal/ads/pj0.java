package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
class pj0 extends nj0 implements List {

    /* JADX INFO: renamed from: f */
    final /* synthetic */ qj0 f11639f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    pj0(qj0 qj0Var, Object obj, List list, nj0 nj0Var) {
        super(qj0Var, obj, list, nj0Var);
        this.f11639f = qj0Var;
    }

    @Override // java.util.List
    public final void add(int i9, Object obj) {
        m8109a();
        boolean zIsEmpty = this.f11319b.isEmpty();
        ((List) this.f11319b).add(i9, obj);
        this.f11639f.f11762e++;
        if (zIsEmpty) {
            m8110b();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i9, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.f11319b).addAll(i9, collection);
        if (!zAddAll) {
            return zAddAll;
        }
        this.f11639f.f11762e += this.f11319b.size() - size;
        if (size != 0) {
            return zAddAll;
        }
        m8110b();
        return true;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        m8109a();
        return ((List) this.f11319b).get(i9);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        m8109a();
        return ((List) this.f11319b).indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        m8109a();
        return ((List) this.f11319b).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        m8109a();
        return new oj0(this);
    }

    @Override // java.util.List
    public final Object remove(int i9) {
        m8109a();
        Object objRemove = ((List) this.f11319b).remove(i9);
        this.f11639f.f11762e--;
        zzb();
        return objRemove;
    }

    @Override // java.util.List
    public final Object set(int i9, Object obj) {
        m8109a();
        return ((List) this.f11319b).set(i9, obj);
    }

    @Override // java.util.List
    public final List subList(int i9, int i10) {
        m8109a();
        qj0 qj0Var = this.f11639f;
        Object obj = this.f11318a;
        List listSubList = ((List) this.f11319b).subList(i9, i10);
        nj0 nj0Var = this.f11320c;
        if (nj0Var == null) {
            nj0Var = this;
        }
        return qj0Var.m8451q(obj, listSubList, nj0Var);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i9) {
        m8109a();
        return new oj0(this, i9);
    }
}
