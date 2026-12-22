package com.google.android.gms.internal.measurement;

import java.util.ListIterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5470f4 implements ListIterator<String> {

    /* JADX INFO: renamed from: a */
    final ListIterator<String> f21879a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ int f21880b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzmn f21881c;

    C5470f4(zzmn zzmnVar, int i9) {
        this.f21881c = zzmnVar;
        this.f21880b = i9;
        this.f21879a = zzmnVar.f22377a.listIterator(i9);
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void add(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f21879a.hasNext();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f21879a.hasPrevious();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return this.f21879a.next();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f21879a.nextIndex();
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ String previous() {
        return this.f21879a.previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f21879a.previousIndex();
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
