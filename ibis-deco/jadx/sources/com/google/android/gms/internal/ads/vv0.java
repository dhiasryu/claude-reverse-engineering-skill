package com.google.android.gms.internal.ads;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
final class vv0 implements ListIterator<String> {

    /* JADX INFO: renamed from: a */
    final ListIterator<String> f12708a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f12709b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzgit f12710c;

    vv0(zzgit zzgitVar, int i9) {
        this.f12710c = zzgitVar;
        this.f12709b = i9;
        this.f12708a = zzgitVar.f20475a.listIterator(i9);
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void add(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f12708a.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f12708a.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return this.f12708a.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f12708a.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ String previous() {
        return this.f12708a.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f12708a.previousIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void set(String str) {
        throw new UnsupportedOperationException();
    }
}
