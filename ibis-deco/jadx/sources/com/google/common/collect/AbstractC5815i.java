package com.google.common.collect;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.i */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5815i<E> extends AbstractC5814h<E> implements List<E>, RandomAccess {

    /* JADX INFO: renamed from: b */
    private static final AbstractC5828v<Object> f23809b = new a(C5823q.f23882e, 0);

    /* JADX INFO: renamed from: com.google.common.collect.i$a */
    static class a<E> extends AbstractC5807a<E> {

        /* JADX INFO: renamed from: c */
        private final AbstractC5815i<E> f23810c;

        a(AbstractC5815i<E> abstractC5815i, int i9) {
            super(abstractC5815i.size(), i9);
            this.f23810c = abstractC5815i;
        }

        @Override // com.google.common.collect.AbstractC5807a
        /* JADX INFO: renamed from: a */
        protected E mo18020a(int i9) {
            return this.f23810c.get(i9);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.i$b */
    static class b implements Serializable {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: a */
        final Object[] f23811a;

        b(Object[] objArr) {
            this.f23811a = objArr;
        }

        Object readResolve() {
            return AbstractC5815i.m18036r(this.f23811a);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.i$c */
    class c extends AbstractC5815i<E> {

        /* JADX INFO: renamed from: c */
        final transient int f23812c;

        /* JADX INFO: renamed from: d */
        final transient int f23813d;

        c(int i9, int i10) {
            this.f23812c = i9;
            this.f23813d = i10;
        }

        @Override // java.util.List
        public E get(int i9) {
            C7243i.m23103j(i9, this.f23813d);
            return AbstractC5815i.this.get(i9 + this.f23812c);
        }

        @Override // com.google.common.collect.AbstractC5815i, com.google.common.collect.AbstractC5814h, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return super.iterator();
        }

        @Override // com.google.common.collect.AbstractC5815i, java.util.List
        public /* bridge */ /* synthetic */ ListIterator listIterator() {
            return super.listIterator();
        }

        @Override // com.google.common.collect.AbstractC5814h
        /* JADX INFO: renamed from: b */
        Object[] mo18029b() {
            return AbstractC5815i.this.mo18029b();
        }

        @Override // com.google.common.collect.AbstractC5814h
        /* JADX INFO: renamed from: f */
        int mo18030f() {
            return AbstractC5815i.this.mo18031h() + this.f23812c + this.f23813d;
        }

        @Override // com.google.common.collect.AbstractC5814h
        /* JADX INFO: renamed from: h */
        int mo18031h() {
            return AbstractC5815i.this.mo18031h() + this.f23812c;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.f23813d;
        }

        @Override // com.google.common.collect.AbstractC5815i, java.util.List
        /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
        public AbstractC5815i<E> subList(int i9, int i10) {
            C7243i.m23110q(i9, i10, this.f23813d);
            int i11 = this.f23812c;
            return AbstractC5815i.this.subList(i9 + i11, i10 + i11);
        }

        @Override // com.google.common.collect.AbstractC5815i, java.util.List
        public /* bridge */ /* synthetic */ ListIterator listIterator(int i9) {
            return super.listIterator(i9);
        }
    }

    AbstractC5815i() {
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i9, E e9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i9, Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        return C5818l.m18056a(this, obj);
    }

    @Override // java.util.Collection, java.util.List
    public int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i9 = 0; i9 < size; i9++) {
            iHashCode = (((iHashCode * 31) + get(i9).hashCode()) ^ (-1)) ^ (-1);
        }
        return iHashCode;
    }

    @Override // java.util.List
    public int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        return C5818l.m18057b(this, obj);
    }

    @Override // com.google.common.collect.AbstractC5814h, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: j */
    public AbstractC5827u<E> iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        return C5818l.m18059d(this, obj);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public AbstractC5828v<E> listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public AbstractC5828v<E> listIterator(int i9) {
        C7243i.m23108o(i9, size());
        return isEmpty() ? (AbstractC5828v<E>) f23809b : new a(this, i9);
    }

    /* JADX INFO: renamed from: k */
    static <E> AbstractC5815i<E> m18033k(Object[] objArr) {
        return m18034m(objArr, objArr.length);
    }

    /* JADX INFO: renamed from: m */
    static <E> AbstractC5815i<E> m18034m(Object[] objArr, int i9) {
        return i9 == 0 ? m18037v() : new C5823q(objArr, i9);
    }

    /* JADX INFO: renamed from: n */
    private static <E> AbstractC5815i<E> m18035n(Object... objArr) {
        return m18033k(C5821o.m18180b(objArr));
    }

    /* JADX INFO: renamed from: r */
    public static <E> AbstractC5815i<E> m18036r(E[] eArr) {
        return eArr.length == 0 ? m18037v() : m18035n((Object[]) eArr.clone());
    }

    /* JADX INFO: renamed from: v */
    public static <E> AbstractC5815i<E> m18037v() {
        return (AbstractC5815i<E>) C5823q.f23882e;
    }

    /* JADX INFO: renamed from: w */
    public static <E> AbstractC5815i<E> m18038w(E e9) {
        return m18035n(e9);
    }

    /* JADX INFO: renamed from: y */
    AbstractC5815i<E> m18042y(int i9, int i10) {
        return new c(i9, i10 - i9);
    }

    @Override // com.google.common.collect.AbstractC5814h
    /* JADX INFO: renamed from: a */
    int mo18028a(Object[] objArr, int i9) {
        int size = size();
        for (int i10 = 0; i10 < size; i10++) {
            objArr[i9 + i10] = get(i10);
        }
        return i9 + size;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.List
    @Deprecated
    public final E remove(int i9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final E set(int i9, E e9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: x */
    public AbstractC5815i<E> subList(int i9, int i10) {
        C7243i.m23110q(i9, i10, size());
        int i11 = i10 - i9;
        if (i11 == size()) {
            return this;
        }
        return i11 == 0 ? m18037v() : m18042y(i9, i10);
    }

    @Override // com.google.common.collect.AbstractC5814h
    Object writeReplace() {
        return new b(toArray());
    }
}
