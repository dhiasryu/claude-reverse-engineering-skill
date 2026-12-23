package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.r4 */
/* JADX INFO: loaded from: classes.dex */
public class C0527r4 implements Set, RandomAccess {

    /* JADX INFO: renamed from: a */
    private final ArrayList f6254a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private final HashSet f6255b = new HashSet();

    @Override // java.util.Set, java.util.Collection
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public boolean add(Comparable comparable) {
        if (contains(comparable)) {
            return false;
        }
        if (isEmpty() || comparable.compareTo(m5283a()) > 0) {
            this.f6254a.add(comparable);
        } else {
            this.f6254a.add(m5287b(comparable), comparable);
        }
        return this.f6255b.add(comparable);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (add((Comparable) it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        this.f6254a.clear();
        this.f6255b.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean contains(Object obj) {
        return this.f6255b.contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection collection) {
        return this.f6255b.containsAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return this.f6254a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return this.f6254a.iterator();
    }

    /* JADX INFO: renamed from: b */
    public int m5287b(Comparable comparable) {
        int iBinarySearch = Collections.binarySearch(this.f6254a, comparable);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        Comparable comparableM5284a = m5284a(iBinarySearch);
        while (iBinarySearch >= 0 && comparableM5284a == m5284a(iBinarySearch)) {
            iBinarySearch--;
        }
        return iBinarySearch + 1;
    }

    /* JADX INFO: renamed from: c */
    public int m5289c(Comparable comparable) {
        int iBinarySearch = Collections.binarySearch(this.f6254a, comparable);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        Comparable comparableM5284a = m5284a(iBinarySearch);
        while (iBinarySearch < size() && comparableM5284a == m5284a(iBinarySearch)) {
            iBinarySearch++;
        }
        return iBinarySearch;
    }

    /* JADX INFO: renamed from: d */
    public int m5290d(Comparable comparable) {
        if (comparable == null || !contains(comparable)) {
            return -1;
        }
        return m5287b(comparable);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        int iM5290d = m5290d((Comparable) obj);
        if (iM5290d == -1) {
            return false;
        }
        this.f6254a.remove(iM5290d);
        return this.f6255b.remove(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        boolean z = false;
        for (int size = size() - 1; size >= 0; size--) {
            Comparable comparable = (Comparable) this.f6254a.get(size);
            if (!collection.contains(comparable)) {
                this.f6254a.remove(size);
                this.f6255b.remove(comparable);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public int size() {
        return this.f6254a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return this.f6254a.toArray();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return this.f6254a.toArray(objArr);
    }

    /* JADX INFO: renamed from: b */
    public Comparable m5288b(int i) {
        Comparable comparable = (Comparable) this.f6254a.remove(i);
        this.f6255b.remove(comparable);
        return comparable;
    }

    /* JADX INFO: renamed from: a */
    public Comparable m5284a(int i) {
        return (Comparable) this.f6254a.get(i);
    }

    /* JADX INFO: renamed from: a */
    public void m5285a(int i, Comparable comparable) {
        this.f6255b.remove((Comparable) this.f6254a.get(i));
        this.f6254a.set(i, comparable);
        this.f6255b.add(comparable);
    }

    /* JADX INFO: renamed from: a */
    public Comparable m5283a() {
        return (Comparable) this.f6254a.get(size() - 1);
    }
}
