package com.tapjoy.internal;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.tapjoy.internal.aq */
/* JADX INFO: loaded from: classes2.dex */
public final class C6578aq<E> implements InterfaceC6580as<E> {

    /* JADX INFO: renamed from: a */
    private final List<E> f27053a;

    public C6578aq(List<E> list) {
        this.f27053a = list;
    }

    @Override // java.util.Queue, java.util.Collection
    public final boolean add(E e9) {
        return this.f27053a.add(e9);
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        return this.f27053a.addAll(collection);
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f27053a.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f27053a.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.f27053a.containsAll(collection);
    }

    @Override // java.util.Queue
    public final E element() {
        E ePeek = peek();
        if (ePeek != null) {
            return ePeek;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return this.f27053a.equals(obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.f27053a.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f27053a.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return this.f27053a.iterator();
    }

    @Override // com.tapjoy.internal.InterfaceC6580as
    /* JADX INFO: renamed from: a */
    public final E mo21490a(int i9) {
        return this.f27053a.get(i9);
    }

    @Override // com.tapjoy.internal.InterfaceC6580as
    /* JADX INFO: renamed from: b */
    public final void mo21491b(int i9) {
        C6579ar.m21492a(this.f27053a, i9);
    }

    @Override // java.util.Queue
    public final boolean offer(E e9) {
        return this.f27053a.add(e9);
    }

    @Override // java.util.Queue
    public final E peek() {
        if (this.f27053a.isEmpty()) {
            return null;
        }
        return this.f27053a.get(0);
    }

    @Override // java.util.Queue
    public final E poll() {
        if (this.f27053a.isEmpty()) {
            return null;
        }
        return this.f27053a.remove(0);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.f27053a.remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        return this.f27053a.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        return this.f27053a.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f27053a.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.f27053a.toArray();
    }

    @Override // java.util.Queue
    public final E remove() {
        E ePoll = poll();
        if (ePoll != null) {
            return ePoll;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) this.f27053a.toArray(tArr);
    }
}
