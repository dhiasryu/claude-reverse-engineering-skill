package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class fk0<K, V> extends AbstractMap<K, V> implements Serializable {

    /* JADX INFO: renamed from: j */
    private static final Object f9035j = new Object();

    /* JADX INFO: renamed from: a */
    private transient Object f9036a;

    /* JADX INFO: renamed from: b */
    transient int[] f9037b;

    /* JADX INFO: renamed from: c */
    transient Object[] f9038c;

    /* JADX INFO: renamed from: d */
    transient Object[] f9039d;

    /* JADX INFO: renamed from: e */
    private transient int f9040e;

    /* JADX INFO: renamed from: f */
    private transient int f9041f;

    /* JADX INFO: renamed from: g */
    private transient Set<K> f9042g;

    /* JADX INFO: renamed from: h */
    private transient Set<Map.Entry<K, V>> f9043h;

    /* JADX INFO: renamed from: i */
    private transient Collection<V> f9044i;

    fk0() {
        m7310h(3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m7311i()) {
            return;
        }
        m7313l();
        Map<K, V> mapM7312j = m7312j();
        if (mapM7312j != null) {
            this.f9040e = zzfqr.m13816a(size(), 3, 1073741823);
            mapM7312j.clear();
            this.f9036a = null;
            this.f9041f = 0;
            return;
        }
        Arrays.fill(m7292b(), 0, this.f9041f, (Object) null);
        Arrays.fill(m7293c(), 0, this.f9041f, (Object) null);
        Object obj = this.f9036a;
        obj.getClass();
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(m7291a(), 0, this.f9041f, 0);
        this.f9041f = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map<K, V> mapM7312j = m7312j();
        if (mapM7312j != null) {
            return mapM7312j.containsKey(obj);
        }
        return m7289B(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map<K, V> mapM7312j = m7312j();
        if (mapM7312j != null) {
            return mapM7312j.containsValue(obj);
        }
        for (int i9 = 0; i9 < this.f9041f; i9++) {
            if (zzflt.m13689a(obj, m7293c()[i9])) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        Set<Map.Entry<K, V>> set = this.f9043h;
        if (set != null) {
            return set;
        }
        zj0 zj0Var = new zj0(this);
        this.f9043h = zj0Var;
        return zj0Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Map<K, V> mapM7312j = m7312j();
        if (mapM7312j != null) {
            return mapM7312j.get(obj);
        }
        int iM7289B = m7289B(obj);
        if (iM7289B == -1) {
            return null;
        }
        return (V) m7293c()[iM7289B];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        Set<K> set = this.f9042g;
        if (set != null) {
            return set;
        }
        bk0 bk0Var = new bk0(this);
        this.f9042g = bk0Var;
        return bk0Var;
    }

    /* JADX INFO: renamed from: A */
    private final int m7288A(int i9, int i10, int i11, int i12) {
        Object objM7445a = gk0.m7445a(i10);
        int i13 = i10 - 1;
        if (i12 != 0) {
            gk0.m7447c(objM7445a, i11 & i13, i12 + 1);
        }
        Object obj = this.f9036a;
        obj.getClass();
        int[] iArrM7291a = m7291a();
        for (int i14 = 0; i14 <= i9; i14++) {
            int iM7446b = gk0.m7446b(obj, i14);
            while (iM7446b != 0) {
                int i15 = iM7446b - 1;
                int i16 = iArrM7291a[i15];
                int i17 = ((i9 ^ (-1)) & i16) | i14;
                int i18 = i17 & i13;
                int iM7446b2 = gk0.m7446b(objM7445a, i18);
                gk0.m7447c(objM7445a, i18, iM7446b);
                iArrM7291a[i15] = ((i13 ^ (-1)) & i17) | (iM7446b2 & i13);
                iM7446b = i16 & i9;
            }
        }
        this.f9036a = objM7445a;
        m7308y(i13);
        return i13;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: B */
    public final int m7289B(Object obj) {
        if (m7311i()) {
            return -1;
        }
        int iM7946b = mk0.m7946b(obj);
        int iM7309z = m7309z();
        Object obj2 = this.f9036a;
        obj2.getClass();
        int iM7446b = gk0.m7446b(obj2, iM7946b & iM7309z);
        if (iM7446b != 0) {
            int i9 = iM7309z ^ (-1);
            int i10 = iM7946b & i9;
            do {
                int i11 = iM7446b - 1;
                int i12 = m7291a()[i11];
                if ((i12 & i9) == i10 && zzflt.m13689a(obj, m7292b()[i11])) {
                    return i11;
                }
                iM7446b = i12 & iM7309z;
            } while (iM7446b != 0);
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: C */
    public final Object m7290C(Object obj) {
        if (m7311i()) {
            return f9035j;
        }
        int iM7309z = m7309z();
        Object obj2 = this.f9036a;
        obj2.getClass();
        int iM7449e = gk0.m7449e(obj, null, iM7309z, obj2, m7291a(), m7292b(), null);
        if (iM7449e == -1) {
            return f9035j;
        }
        Object obj3 = m7293c()[iM7449e];
        m7314o(iM7449e, iM7309z);
        this.f9041f--;
        m7313l();
        return obj3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public final int[] m7291a() {
        int[] iArr = this.f9037b;
        iArr.getClass();
        return iArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public final Object[] m7292b() {
        Object[] objArr = this.f9038c;
        objArr.getClass();
        return objArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public final Object[] m7293c() {
        Object[] objArr = this.f9039d;
        objArr.getClass();
        return objArr;
    }

    /* JADX INFO: renamed from: r */
    static /* synthetic */ Object m7301r(fk0 fk0Var) {
        Object obj = fk0Var.f9036a;
        obj.getClass();
        return obj;
    }

    /* JADX INFO: renamed from: v */
    static /* synthetic */ Object m7305v(fk0 fk0Var, int i9) {
        return fk0Var.m7292b()[i9];
    }

    /* JADX INFO: renamed from: w */
    static /* synthetic */ Object m7306w(fk0 fk0Var, int i9) {
        return fk0Var.m7293c()[i9];
    }

    /* JADX INFO: renamed from: x */
    static /* synthetic */ void m7307x(fk0 fk0Var, int i9, Object obj) {
        fk0Var.m7293c()[i9] = obj;
    }

    /* JADX INFO: renamed from: y */
    private final void m7308y(int i9) {
        this.f9040e = ((32 - Integer.numberOfLeadingZeros(i9)) & 31) | (this.f9040e & (-32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: z */
    public final int m7309z() {
        return (1 << (this.f9040e & 31)) - 1;
    }

    /* JADX INFO: renamed from: h */
    final void m7310h(int i9) {
        this.f9040e = zzfqr.m13816a(i9, 1, 1073741823);
    }

    /* JADX INFO: renamed from: i */
    final boolean m7311i() {
        return this.f9036a == null;
    }

    /* JADX INFO: renamed from: j */
    final Map<K, V> m7312j() {
        Object obj = this.f9036a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    final void m7313l() {
        this.f9040e += 32;
    }

    /* JADX INFO: renamed from: o */
    final void m7314o(int i9, int i10) {
        Object obj = this.f9036a;
        obj.getClass();
        int[] iArrM7291a = m7291a();
        Object[] objArrM7292b = m7292b();
        Object[] objArrM7293c = m7293c();
        int size = size() - 1;
        if (i9 >= size) {
            objArrM7292b[i9] = null;
            objArrM7293c[i9] = null;
            iArrM7291a[i9] = 0;
            return;
        }
        Object obj2 = objArrM7292b[size];
        objArrM7292b[i9] = obj2;
        objArrM7293c[i9] = objArrM7293c[size];
        objArrM7292b[size] = null;
        objArrM7293c[size] = null;
        iArrM7291a[i9] = iArrM7291a[size];
        iArrM7291a[size] = 0;
        int iM7946b = mk0.m7946b(obj2) & i10;
        int iM7446b = gk0.m7446b(obj, iM7946b);
        int i11 = size + 1;
        if (iM7446b == i11) {
            gk0.m7447c(obj, iM7946b, i9 + 1);
            return;
        }
        while (true) {
            int i12 = iM7446b - 1;
            int i13 = iArrM7291a[i12];
            int i14 = i13 & i10;
            if (i14 == i11) {
                iArrM7291a[i12] = ((i9 + 1) & i10) | (i13 & (i10 ^ (-1)));
                return;
            }
            iM7446b = i14;
        }
    }

    /* JADX INFO: renamed from: p */
    final int m7315p() {
        return isEmpty() ? -1 : 0;
    }

    /* JADX INFO: renamed from: q */
    final int m7316q(int i9) {
        int i10 = i9 + 1;
        if (i10 < this.f9041f) {
            return i10;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k9, V v8) {
        int iMin;
        if (m7311i()) {
            zzflx.m13691b(m7311i(), "Arrays already allocated");
            int i9 = this.f9040e;
            int iMax = Math.max(i9 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f9036a = gk0.m7445a(iMax2);
            m7308y(iMax2 - 1);
            this.f9037b = new int[i9];
            this.f9038c = new Object[i9];
            this.f9039d = new Object[i9];
        }
        Map<K, V> mapM7312j = m7312j();
        if (mapM7312j != null) {
            return mapM7312j.put(k9, v8);
        }
        int[] iArrM7291a = m7291a();
        Object[] objArrM7292b = m7292b();
        Object[] objArrM7293c = m7293c();
        int i10 = this.f9041f;
        int i11 = i10 + 1;
        int iM7946b = mk0.m7946b(k9);
        int iM7309z = m7309z();
        int i12 = iM7946b & iM7309z;
        Object obj = this.f9036a;
        obj.getClass();
        int iM7446b = gk0.m7446b(obj, i12);
        if (iM7446b != 0) {
            int i13 = iM7309z ^ (-1);
            int i14 = iM7946b & i13;
            int i15 = 0;
            while (true) {
                int i16 = iM7446b - 1;
                int i17 = iArrM7291a[i16];
                int i18 = i17 & i13;
                if (i18 == i14 && zzflt.m13689a(k9, objArrM7292b[i16])) {
                    V v9 = (V) objArrM7293c[i16];
                    objArrM7293c[i16] = v8;
                    return v9;
                }
                int i19 = i17 & iM7309z;
                i15++;
                if (i19 == 0) {
                    if (i15 < 9) {
                        if (i11 <= iM7309z) {
                            iArrM7291a[i16] = (i11 & iM7309z) | i18;
                            break;
                        }
                        iM7309z = m7288A(iM7309z, gk0.m7448d(iM7309z), iM7946b, i10);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m7309z() + 1, 1.0f);
                    int iM7315p = m7315p();
                    while (iM7315p >= 0) {
                        linkedHashMap.put(m7292b()[iM7315p], m7293c()[iM7315p]);
                        iM7315p = m7316q(iM7315p);
                    }
                    this.f9036a = linkedHashMap;
                    this.f9037b = null;
                    this.f9038c = null;
                    this.f9039d = null;
                    m7313l();
                    return (V) linkedHashMap.put(k9, v8);
                }
                iM7446b = i19;
            }
        } else if (i11 > iM7309z) {
            iM7309z = m7288A(iM7309z, gk0.m7448d(iM7309z), iM7946b, i10);
        } else {
            Object obj2 = this.f9036a;
            obj2.getClass();
            gk0.m7447c(obj2, i12, i11);
        }
        int length = m7291a().length;
        if (i11 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            this.f9037b = Arrays.copyOf(m7291a(), iMin);
            this.f9038c = Arrays.copyOf(m7292b(), iMin);
            this.f9039d = Arrays.copyOf(m7293c(), iMin);
        }
        m7291a()[i10] = (iM7309z ^ (-1)) & iM7946b;
        m7292b()[i10] = k9;
        m7293c()[i10] = v8;
        this.f9041f = i11;
        m7313l();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        Map<K, V> mapM7312j = m7312j();
        if (mapM7312j != null) {
            return mapM7312j.remove(obj);
        }
        V v8 = (V) m7290C(obj);
        if (v8 == f9035j) {
            return null;
        }
        return v8;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map<K, V> mapM7312j = m7312j();
        return mapM7312j != null ? mapM7312j.size() : this.f9041f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        Collection<V> collection = this.f9044i;
        if (collection != null) {
            return collection;
        }
        ek0 ek0Var = new ek0(this);
        this.f9044i = ek0Var;
        return ek0Var;
    }

    fk0(int i9) {
        m7310h(8);
    }
}
