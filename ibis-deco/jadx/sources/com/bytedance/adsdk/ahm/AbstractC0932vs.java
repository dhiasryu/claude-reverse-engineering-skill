package com.bytedance.adsdk.ahm;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.yg1;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.vs */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC0932vs<K, V> {
    AbstractC0932vs<K, V>.ahm ahm;

    public abstract Map<K, V> ahm();

    public static <K, V> boolean ahm(Map<K, V> map, Collection<?> collection) {
        int size = map.size();
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            map.remove(it.next());
        }
        return size != map.size();
    }

    public abstract int kgy();

    public abstract void kgy(int i);

    public abstract Object kgy(int i, int i2);

    public abstract int kgy(Object obj);

    public <T> T[] kgy(T[] tArr, int i) {
        int iKgy = kgy();
        if (tArr.length < iKgy) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), iKgy));
        }
        for (int i2 = 0; i2 < iKgy; i2++) {
            tArr[i2] = kgy(i2, i);
        }
        if (tArr.length > iKgy) {
            tArr[iKgy] = null;
        }
        return tArr;
    }

    /* JADX INFO: renamed from: rz */
    public static <K, V> boolean m7811rz(Map<K, V> map, Collection<?> collection) {
        int size = map.size();
        Iterator<K> it = map.keySet().iterator();
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                it.remove();
            }
        }
        return size != map.size();
    }

    /* JADX INFO: renamed from: uq */
    public Set<K> m7812uq() {
        if (this.ahm == null) {
            this.ahm = new ahm();
        }
        return this.ahm;
    }

    /* JADX INFO: renamed from: rz */
    public abstract void mo7612rz();

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.vs$kgy */
    public final class kgy<T> implements Iterator<T> {
        int ahm;

        /* JADX INFO: renamed from: rz */
        int f8145rz;
        final int kgy;

        /* JADX INFO: renamed from: uq */
        boolean f8146uq = false;

        public kgy(int i) {
            this.kgy = i;
            this.ahm = AbstractC0932vs.this.kgy();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f8145rz < this.ahm;
        }

        @Override // java.util.Iterator
        public T next() {
            if (!hasNext()) {
                yg1.m33710l();
                return null;
            }
            T t = (T) AbstractC0932vs.this.kgy(this.f8145rz, this.kgy);
            this.f8145rz++;
            this.f8146uq = true;
            return t;
        }

        @Override // java.util.Iterator
        public void remove() {
            if (!this.f8146uq) {
                yp3.m33776n();
                return;
            }
            int i = this.f8145rz - 1;
            this.f8145rz = i;
            this.ahm--;
            this.f8146uq = false;
            AbstractC0932vs.this.kgy(i);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.vs$ahm */
    public final class ahm implements Set<K> {
        public ahm() {
        }

        @Override // java.util.Set, java.util.Collection
        public boolean add(K k) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public boolean addAll(Collection<? extends K> collection) {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Set, java.util.Collection
        public void clear() {
            AbstractC0932vs.this.mo7612rz();
        }

        @Override // java.util.Set, java.util.Collection
        public boolean contains(Object obj) {
            return AbstractC0932vs.this.kgy(obj) >= 0;
        }

        @Override // java.util.Set, java.util.Collection
        public boolean containsAll(Collection<?> collection) {
            return AbstractC0932vs.kgy(AbstractC0932vs.this.ahm(), collection);
        }

        @Override // java.util.Set, java.util.Collection
        public boolean equals(Object obj) {
            return AbstractC0932vs.kgy(this, obj);
        }

        @Override // java.util.Set, java.util.Collection
        public int hashCode() {
            int iHashCode = 0;
            for (int iKgy = AbstractC0932vs.this.kgy() - 1; iKgy >= 0; iKgy--) {
                Object objKgy = AbstractC0932vs.this.kgy(iKgy, 0);
                iHashCode += objKgy == null ? 0 : objKgy.hashCode();
            }
            return iHashCode;
        }

        @Override // java.util.Set, java.util.Collection
        public boolean isEmpty() {
            return AbstractC0932vs.this.kgy() == 0;
        }

        @Override // java.util.Set, java.util.Collection, java.lang.Iterable
        public Iterator<K> iterator() {
            return new kgy(0);
        }

        @Override // java.util.Set, java.util.Collection
        public boolean remove(Object obj) {
            int iKgy = AbstractC0932vs.this.kgy(obj);
            if (iKgy < 0) {
                return false;
            }
            AbstractC0932vs.this.kgy(iKgy);
            return true;
        }

        @Override // java.util.Set, java.util.Collection
        public boolean removeAll(Collection<?> collection) {
            return AbstractC0932vs.ahm(AbstractC0932vs.this.ahm(), collection);
        }

        @Override // java.util.Set, java.util.Collection
        public boolean retainAll(Collection<?> collection) {
            return AbstractC0932vs.m7811rz(AbstractC0932vs.this.ahm(), collection);
        }

        @Override // java.util.Set, java.util.Collection
        public int size() {
            return AbstractC0932vs.this.kgy();
        }

        @Override // java.util.Set, java.util.Collection
        public Object[] toArray() {
            return AbstractC0932vs.this.ahm(0);
        }

        @Override // java.util.Set, java.util.Collection
        public <T> T[] toArray(T[] tArr) {
            return (T[]) AbstractC0932vs.this.kgy(tArr, 0);
        }
    }

    public Object[] ahm(int i) {
        int iKgy = kgy();
        Object[] objArr = new Object[iKgy];
        for (int i2 = 0; i2 < iKgy; i2++) {
            objArr[i2] = kgy(i2, i);
        }
        return objArr;
    }

    public static <K, V> boolean kgy(Map<K, V> map, Collection<?> collection) {
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            if (!map.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public static <T> boolean kgy(Set<T> set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                if (set.size() == set2.size() && set.containsAll(set2)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }
}
