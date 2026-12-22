package com.google.android.gms.internal.measurement;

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

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a4 */
/* JADX INFO: loaded from: classes2.dex */
class C5440a4<K extends Comparable<K>, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: a */
    private final int f21841a;

    /* JADX INFO: renamed from: d */
    private boolean f21844d;

    /* JADX INFO: renamed from: e */
    private volatile C5585z3 f21845e;

    /* JADX INFO: renamed from: b */
    private List<C5570w3> f21842b = Collections.emptyList();

    /* JADX INFO: renamed from: c */
    private Map<K, V> f21843c = Collections.emptyMap();

    /* JADX INFO: renamed from: f */
    private Map<K, V> f21846f = Collections.emptyMap();

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m15566n();
        if (!this.f21842b.isEmpty()) {
            this.f21842b.clear();
        }
        if (this.f21843c.isEmpty()) {
            return;
        }
        this.f21843c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m15563k(comparable) >= 0 || this.f21843c.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.f21845e == null) {
            this.f21845e = new C5585z3(this, null);
        }
        return this.f21845e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5440a4)) {
            return super.equals(obj);
        }
        C5440a4 c5440a4 = (C5440a4) obj;
        int size = size();
        if (size != c5440a4.size()) {
            return false;
        }
        int iM15568b = m15568b();
        if (iM15568b != c5440a4.m15568b()) {
            return entrySet().equals(c5440a4.entrySet());
        }
        for (int i9 = 0; i9 < iM15568b; i9++) {
            if (!m15571g(i9).equals(c5440a4.m15571g(i9))) {
                return false;
            }
        }
        if (iM15568b != size) {
            return this.f21843c.equals(c5440a4.f21843c);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM15563k = m15563k(comparable);
        return iM15563k >= 0 ? (V) this.f21842b.get(iM15563k).getValue() : this.f21843c.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM15568b = m15568b();
        int iHashCode = 0;
        for (int i9 = 0; i9 < iM15568b; i9++) {
            iHashCode += this.f21842b.get(i9).hashCode();
        }
        return this.f21843c.size() > 0 ? iHashCode + this.f21843c.hashCode() : iHashCode;
    }

    /* JADX INFO: renamed from: k */
    private final int m15563k(K k9) {
        int size = this.f21842b.size() - 1;
        int i9 = 0;
        if (size >= 0) {
            int iCompareTo = k9.compareTo(this.f21842b.get(size).m15876a());
            if (iCompareTo > 0) {
                return -(size + 2);
            }
            if (iCompareTo == 0) {
                return size;
            }
        }
        while (i9 <= size) {
            int i10 = (i9 + size) / 2;
            int iCompareTo2 = k9.compareTo(this.f21842b.get(i10).m15876a());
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
    /* JADX INFO: renamed from: l */
    public final V m15564l(int i9) {
        m15566n();
        V v8 = (V) this.f21842b.remove(i9).getValue();
        if (!this.f21843c.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = m15565m().entrySet().iterator();
            List<C5570w3> list = this.f21842b;
            Map.Entry<K, V> next = it.next();
            list.add(new C5570w3(this, next.getKey(), next.getValue()));
            it.remove();
        }
        return v8;
    }

    /* JADX INFO: renamed from: m */
    private final SortedMap<K, V> m15565m() {
        m15566n();
        if (this.f21843c.isEmpty() && !(this.f21843c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f21843c = treeMap;
            this.f21846f = treeMap.descendingMap();
        }
        return (SortedMap) this.f21843c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public final void m15566n() {
        if (this.f21844d) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m15568b() {
        return this.f21842b.size();
    }

    /* JADX INFO: renamed from: c */
    public final Iterable<Map.Entry<K, V>> m15569c() {
        return this.f21843c.isEmpty() ? C5565v3.m15872a() : this.f21843c.entrySet();
    }

    /* JADX INFO: renamed from: g */
    public final Map.Entry<K, V> m15571g(int i9) {
        return this.f21842b.get(i9);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m15572j() {
        return this.f21844d;
    }

    /* JADX INFO: renamed from: a */
    public void mo15567a() {
        if (this.f21844d) {
            return;
        }
        this.f21843c = this.f21843c.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f21843c);
        this.f21846f = this.f21846f.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f21846f);
        this.f21844d = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final V put(K k9, V v8) {
        m15566n();
        int iM15563k = m15563k(k9);
        if (iM15563k >= 0) {
            return (V) this.f21842b.get(iM15563k).setValue(v8);
        }
        m15566n();
        if (this.f21842b.isEmpty() && !(this.f21842b instanceof ArrayList)) {
            this.f21842b = new ArrayList(this.f21841a);
        }
        int i9 = -(iM15563k + 1);
        if (i9 >= this.f21841a) {
            return m15565m().put(k9, v8);
        }
        int i10 = this.f21841a;
        if (this.f21842b.size() == i10) {
            C5570w3 c5570w3Remove = this.f21842b.remove(i10 - 1);
            m15565m().put(c5570w3Remove.m15876a(), c5570w3Remove.getValue());
        }
        this.f21842b.add(i9, new C5570w3(this, k9, v8));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m15566n();
        Comparable comparable = (Comparable) obj;
        int iM15563k = m15563k(comparable);
        if (iM15563k >= 0) {
            return m15564l(iM15563k);
        }
        if (this.f21843c.isEmpty()) {
            return null;
        }
        return this.f21843c.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f21842b.size() + this.f21843c.size();
    }
}
