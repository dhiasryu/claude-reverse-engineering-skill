package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class ul0<E> extends zzfot<E> {

    /* JADX INFO: renamed from: c */
    final transient E f12559c;

    /* JADX INFO: renamed from: d */
    private transient int f12560d;

    ul0(E e9) {
        e9.getClass();
        this.f12559c = e9;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f12559c.equals(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzfot, java.util.Collection, java.util.Set
    public final int hashCode() {
        int i9 = this.f12560d;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = this.f12559c.hashCode();
        this.f12560d = iHashCode;
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: a */
    public final zzfql<E> iterator() {
        return new tk0(this.f12559c);
    }

    @Override // com.google.android.gms.internal.ads.zzfot, com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return new tk0(this.f12559c);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    final int mo7799m(Object[] objArr, int i9) {
        objArr[i9] = this.f12559c;
        return i9 + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzfot
    /* JADX INFO: renamed from: x */
    final zzfoj<E> mo7950x() {
        return zzfoj.m13739s(this.f12559c);
    }

    @Override // com.google.android.gms.internal.ads.zzfot
    /* JADX INFO: renamed from: w */
    final boolean mo8455w() {
        return this.f12560d != 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.f12559c.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 2);
        sb.append('[');
        sb.append(string);
        sb.append(']');
        return sb.toString();
    }

    ul0(E e9, int i9) {
        this.f12559c = e9;
        this.f12560d = i9;
    }
}
