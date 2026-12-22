package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkr<E> extends AbstractList<E> {

    /* JADX INFO: renamed from: a */
    final List<E> f20532a;

    /* JADX INFO: renamed from: b */
    final Iterator<E> f20533b;

    /* JADX INFO: renamed from: c */
    private static final zzgks f20531c = zzgks.m14601b(zzgkr.class);

    public zzgkr(List<E> list, Iterator<E> it) {
        this.f20532a = list;
        this.f20533b = it;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i9) {
        if (this.f20532a.size() > i9) {
            return this.f20532a.get(i9);
        }
        if (!this.f20533b.hasNext()) {
            throw new NoSuchElementException();
        }
        this.f20532a.add(this.f20533b.next());
        return get(i9);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<E> iterator() {
        return new ow0(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        zzgks zzgksVar = f20531c;
        zzgksVar.mo14599a("potentially expensive size() call");
        zzgksVar.mo14599a("blowup running");
        while (this.f20533b.hasNext()) {
            this.f20532a.add(this.f20533b.next());
        }
        return this.f20532a.size();
    }
}
