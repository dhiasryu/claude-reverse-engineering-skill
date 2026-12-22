package com.google.common.collect;

import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.q */
/* JADX INFO: loaded from: classes2.dex */
class C5823q<E> extends AbstractC5815i<E> {

    /* JADX INFO: renamed from: c */
    final transient Object[] f23883c;

    /* JADX INFO: renamed from: d */
    private final transient int f23884d;

    /* JADX INFO: renamed from: e */
    static final AbstractC5815i<Object> f23882e = new C5823q(new Object[0], 0);

    C5823q(Object[] objArr, int i9) {
        this.f23883c = objArr;
        this.f23884d = i9;
    }

    @Override // java.util.List
    public E get(int i9) {
        C7243i.m23103j(i9, this.f23884d);
        return (E) this.f23883c[i9];
    }

    @Override // com.google.common.collect.AbstractC5815i, com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: a */
    int mo18028a(Object[] objArr, int i9) {
        System.arraycopy(this.f23883c, 0, objArr, i9, this.f23884d);
        return i9 + this.f23884d;
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: b */
    Object[] mo18029b() {
        return this.f23883c;
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: f */
    int mo18030f() {
        return this.f23884d;
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: h */
    int mo18031h() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f23884d;
    }
}
