package com.google.common.collect;

import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.t */
/* JADX INFO: loaded from: classes2.dex */
final class C5826t<E> extends AbstractC5816j<E> {

    /* JADX INFO: renamed from: c */
    final transient E f23891c;

    /* JADX INFO: renamed from: d */
    private transient int f23892d;

    C5826t(E e9) {
        this.f23891c = (E) C7243i.m23105l(e9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return this.f23891c.equals(obj);
    }

    @Override // com.google.common.collect.AbstractC5816j, java.util.Collection, java.util.Set
    public final int hashCode() {
        int i9 = this.f23892d;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = this.f23891c.hashCode();
        this.f23892d = iHashCode;
        return iHashCode;
    }

    @Override // com.google.common.collect.AbstractC5816j, com.google.common.collect.AbstractC5814h, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: j */
    public AbstractC5827u<E> iterator() {
        return C5817k.m18055c(this.f23891c);
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: a */
    int mo18028a(Object[] objArr, int i9) {
        objArr[i9] = this.f23891c;
        return i9 + 1;
    }

    @Override // com.google.common.collect.AbstractC5816j
    /* JADX INFO: renamed from: s */
    AbstractC5815i<E> mo18051s() {
        return AbstractC5815i.m18038w(this.f23891c);
    }

    @Override // com.google.common.collect.AbstractC5816j
    /* JADX INFO: renamed from: u */
    boolean mo18052u() {
        return this.f23892d != 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        return '[' + this.f23891c.toString() + ']';
    }

    C5826t(E e9, int i9) {
        this.f23891c = e9;
        this.f23892d = i9;
    }
}
