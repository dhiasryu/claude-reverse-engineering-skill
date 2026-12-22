package com.google.android.gms.internal.ads;

import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
class qv0<K extends Comparable<K>, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: a */
    private final int f11804a;

    /* JADX INFO: renamed from: d */
    private boolean f11807d;

    /* JADX INFO: renamed from: e */
    private volatile ov0 f11808e;

    /* JADX INFO: renamed from: b */
    private List<mv0> f11805b = Collections.emptyList();

    /* JADX INFO: renamed from: c */
    private Map<K, V> f11806c = Collections.emptyMap();

    /* JADX INFO: renamed from: f */
    private Map<K, V> f11809f = Collections.emptyMap();

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m8475m();
        if (!this.f11805b.isEmpty()) {
            this.f11805b.clear();
        }
        if (this.f11806c.isEmpty()) {
            return;
        }
        this.f11806c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m8474l(comparable) >= 0 || this.f11806c.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.f11808e == null) {
            this.f11808e = new ov0(this, null);
        }
        return this.f11808e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv0)) {
            return super.equals(obj);
        }
        qv0 qv0Var = (qv0) obj;
        int size = size();
        if (size != qv0Var.size()) {
            return false;
        }
        int iM8478e = m8478e();
        if (iM8478e != qv0Var.m8478e()) {
            return entrySet().equals(qv0Var.entrySet());
        }
        for (int i9 = 0; i9 < iM8478e; i9++) {
            if (!m8479f(i9).equals(qv0Var.m8479f(i9))) {
                return false;
            }
        }
        if (iM8478e != size) {
            return this.f11806c.equals(qv0Var.f11806c);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM8474l = m8474l(comparable);
        return iM8474l >= 0 ? (V) this.f11805b.get(iM8474l).getValue() : this.f11806c.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM8478e = m8478e();
        int iHashCode = 0;
        for (int i9 = 0; i9 < iM8478e; i9++) {
            iHashCode += this.f11805b.get(i9).hashCode();
        }
        return this.f11806c.size() > 0 ? iHashCode + this.f11806c.hashCode() : iHashCode;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public final V m8473k(int i9) {
        m8475m();
        V v8 = (V) this.f11805b.remove(i9).getValue();
        if (!this.f11806c.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = m8476n().entrySet().iterator();
            List<mv0> list = this.f11805b;
            Map.Entry<K, V> next = it.next();
            list.add(new mv0(this, next.getKey(), next.getValue()));
            it.remove();
        }
        return v8;
    }

    /* JADX INFO: renamed from: l */
    private final int m8474l(K k9) {
        int size = this.f11805b.size() - 1;
        int i9 = 0;
        if (size >= 0) {
            int iCompareTo = k9.compareTo(this.f11805b.get(size).m8013a());
            if (iCompareTo > 0) {
                return -(size + 2);
            }
            if (iCompareTo == 0) {
                return size;
            }
        }
        while (i9 <= size) {
            int i10 = (i9 + size) / 2;
            int iCompareTo2 = k9.compareTo(this.f11805b.get(i10).m8013a());
            if (iCompareTo2 < 0) {
                size = i10 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i10;
                }
                i9 = i10 + 1;
            }
        }
        return -(i9 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public final void m8475m() {
        if (this.f11807d) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: n */
    private final SortedMap<K, V> m8476n() {
        m8475m();
        if (this.f11806c.isEmpty() && !(this.f11806c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f11806c = treeMap;
            this.f11809f = treeMap.descendingMap();
        }
        return (SortedMap) this.f11806c;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8477d() {
        return this.f11807d;
    }

    /* JADX INFO: renamed from: e */
    public final int m8478e() {
        return this.f11805b.size();
    }

    /* JADX INFO: renamed from: f */
    public final Map.Entry<K, V> m8479f(int i9) {
        return this.f11805b.get(i9);
    }

    /* JADX INFO: renamed from: g */
    public final Iterable<Map.Entry<K, V>> m8480g() {
        return this.f11806c.isEmpty() ? lv0.m7906b() : this.f11806c.entrySet();
    }

    /* JADX INFO: renamed from: a */
    public void mo7746a() {
        if (this.f11807d) {
            return;
        }
        this.f11806c = this.f11806c.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f11806c);
        this.f11809f = this.f11809f.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f11809f);
        this.f11807d = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final V put(K k9, V v8) {
        m8475m();
        int iM8474l = m8474l(k9);
        if (iM8474l >= 0) {
            return (V) this.f11805b.get(iM8474l).setValue(v8);
        }
        m8475m();
        if (this.f11805b.isEmpty() && !(this.f11805b instanceof ArrayList)) {
            this.f11805b = new ArrayList(this.f11804a);
        }
        int i9 = -(iM8474l + 1);
        if (i9 >= this.f11804a) {
            return m8476n().put(k9, v8);
        }
        int i10 = this.f11804a;
        if (this.f11805b.size() == i10) {
            mv0 mv0VarRemove = this.f11805b.remove(i10 - 1);
            m8476n().put(mv0VarRemove.m8013a(), mv0VarRemove.getValue());
        }
        this.f11805b.add(i9, new mv0(this, k9, v8));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m8475m();
        Comparable comparable = (Comparable) obj;
        int iM8474l = m8474l(comparable);
        if (iM8474l >= 0) {
            return m8473k(iM8474l);
        }
        if (this.f11806c.isEmpty()) {
            return null;
        }
        return this.f11806c.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f11805b.size() + this.f11806c.size();
    }
}
