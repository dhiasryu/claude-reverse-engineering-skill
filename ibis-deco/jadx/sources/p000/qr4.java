package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhai;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class qr4 implements Map, Serializable {

    /* JADX INFO: renamed from: a */
    public transient Object f51118a;

    /* JADX INFO: renamed from: b */
    public transient int[] f51119b;

    /* JADX INFO: renamed from: c */
    public transient Object[] f51120c;

    /* JADX INFO: renamed from: d */
    public transient Object[] f51121d;

    /* JADX INFO: renamed from: e */
    public transient int f51122e;

    /* JADX INFO: renamed from: f */
    public transient int f51123f;

    /* JADX INFO: renamed from: g */
    public static final Object f51117g = new Object();

    @Override // java.util.Map
    public final void clear() {
        if (m31607d()) {
            return;
        }
        this.f51122e += 32;
        Map mapM31608e = m31608e();
        if (mapM31608e != null) {
            this.f51122e = Math.min(Math.max(size(), 3), 1073741823);
            mapM31608e.clear();
            this.f51118a = null;
            this.f51123f = 0;
            return;
        }
        Arrays.fill(m31605b(), 0, this.f51123f, (Object) null);
        Arrays.fill(m31606c(), 0, this.f51123f, (Object) null);
        Object obj = this.f51118a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(m31604a(), 0, this.f51123f, 0);
        this.f51123f = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM31608e = m31608e();
        if (mapM31608e != null) {
            return mapM31608e.containsKey(obj);
        }
        return m31612i(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM31608e = m31608e();
        if (mapM31608e != null) {
            return mapM31608e.containsValue(obj);
        }
        for (int i = 0; i < this.f51123f; i++) {
            if (Objects.equals(obj, m31606c()[i])) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new or4(this, 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return zzhai.m16188a(obj, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map mapM31608e = m31608e();
        if (mapM31608e != null) {
            return mapM31608e.get(obj);
        }
        int iM31612i = m31612i(obj);
        if (iM31612i == -1) {
            return null;
        }
        return m31606c()[iM31612i];
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new or4(this, 0).hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new or4(this, 1);
    }

    /* JADX INFO: renamed from: a */
    public final int[] m31604a() {
        int[] iArr = this.f51119b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public final Object[] m31605b() {
        Object[] objArr = this.f51120c;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: c */
    public final Object[] m31606c() {
        Object[] objArr = this.f51121d;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m31607d() {
        return this.f51118a == null;
    }

    /* JADX INFO: renamed from: e */
    public final Map m31608e() {
        Object obj = this.f51118a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m31609f(int i, int i2) {
        Object obj = this.f51118a;
        Objects.requireNonNull(obj);
        int[] iArrM31604a = m31604a();
        Object[] objArrM31605b = m31605b();
        Object[] objArrM31606c = m31606c();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrM31605b[i] = null;
            objArrM31606c[i] = null;
            iArrM31604a[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArrM31605b[i3];
        objArrM31605b[i] = obj2;
        objArrM31606c[i] = objArrM31606c[i3];
        objArrM31605b[i3] = null;
        objArrM31606c[i3] = null;
        iArrM31604a[i] = iArrM31604a[i3];
        iArrM31604a[i3] = 0;
        int iM29695O = lb1.m29695O(obj2) & i2;
        int iM32945M = va1.m32945M(iM29695O, obj);
        if (iM32945M == size) {
            va1.m32946N(iM29695O, i4, obj);
            return;
        }
        while (true) {
            int i5 = iM32945M - 1;
            int i6 = iArrM31604a[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArrM31604a[i5] = ((~i2) & i6) | (i4 & i2);
                return;
            }
            iM32945M = i7;
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m31610g() {
        return (1 << (this.f51122e & 31)) - 1;
    }

    /* JADX INFO: renamed from: h */
    public final int m31611h(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objM32944L = va1.m32944L(i2);
        if (i4 != 0) {
            va1.m32946N(i3 & i5, i4 + 1, objM32944L);
        }
        Object obj = this.f51118a;
        Objects.requireNonNull(obj);
        int[] iArrM31604a = m31604a();
        for (int i6 = 0; i6 <= i; i6++) {
            int iM32945M = va1.m32945M(i6, obj);
            while (iM32945M != 0) {
                int i7 = iM32945M - 1;
                int i8 = iArrM31604a[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iM32945M2 = va1.m32945M(i10, objM32944L);
                va1.m32946N(i10, iM32945M, objM32944L);
                iArrM31604a[i7] = ((~i5) & i9) | (iM32945M2 & i5);
                iM32945M = i8 & i;
            }
        }
        this.f51118a = objM32944L;
        this.f51122e = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.f51122e & (-32));
        return i5;
    }

    /* JADX INFO: renamed from: i */
    public final int m31612i(Object obj) {
        if (m31607d()) {
            return -1;
        }
        int iM29695O = lb1.m29695O(obj);
        int iM31610g = m31610g();
        Object obj2 = this.f51118a;
        Objects.requireNonNull(obj2);
        int iM32945M = va1.m32945M(iM29695O & iM31610g, obj2);
        if (iM32945M != 0) {
            int i = ~iM31610g;
            int i2 = iM29695O & i;
            do {
                int i3 = iM32945M - 1;
                int i4 = m31604a()[i3];
                if ((i4 & i) == i2 && Objects.equals(obj, m31605b()[i3])) {
                    return i3;
                }
                iM32945M = i4 & iM31610g;
            } while (iM32945M != 0);
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final Object m31613j(Object obj) {
        if (!m31607d()) {
            int iM31610g = m31610g();
            Object obj2 = this.f51118a;
            Objects.requireNonNull(obj2);
            int iM32947O = va1.m32947O(obj, null, iM31610g, obj2, m31604a(), m31605b(), null);
            if (iM32947O != -1) {
                Object obj3 = m31606c()[iM32947O];
                m31609f(iM32947O, iM31610g);
                this.f51123f--;
                this.f51122e += 32;
                return obj3;
            }
        }
        return f51117g;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (m31607d()) {
            zzgvz.m16133g("Arrays already allocated", m31607d());
            int i3 = this.f51122e;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f51118a = va1.m32944L(iMax2);
            this.f51122e = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.f51122e & (-32));
            this.f51119b = new int[i3];
            this.f51120c = new Object[i3];
            this.f51121d = new Object[i3];
        }
        Map mapM31608e = m31608e();
        if (mapM31608e != null) {
            return mapM31608e.put(obj, obj2);
        }
        int[] iArrM31604a = m31604a();
        Object[] objArrM31605b = m31605b();
        Object[] objArrM31606c = m31606c();
        int i4 = this.f51123f;
        int i5 = i4 + 1;
        int iM29695O = lb1.m29695O(obj);
        int iM31610g = m31610g();
        int i6 = iM29695O & iM31610g;
        Object obj3 = this.f51118a;
        Objects.requireNonNull(obj3);
        int iM32945M = va1.m32945M(i6, obj3);
        if (iM32945M == 0) {
            if (i5 > iM31610g) {
                iM31610g = m31611h(iM31610g, (iM31610g + 1) * (iM31610g < 32 ? 4 : 2), iM29695O, i4);
            } else {
                Object obj4 = this.f51118a;
                Objects.requireNonNull(obj4);
                va1.m32946N(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i7 = ~iM31610g;
            int i8 = iM29695O & i7;
            int i9 = 0;
            while (true) {
                int i10 = iM32945M - 1;
                int i11 = iArrM31604a[i10];
                i = 1;
                int i12 = i11 & i7;
                int i13 = i2;
                if (i12 == i8 && Objects.equals(obj, objArrM31605b[i10])) {
                    Object obj5 = objArrM31606c[i10];
                    objArrM31606c[i10] = obj2;
                    return obj5;
                }
                int i14 = i11 & iM31610g;
                int i15 = i9 + 1;
                if (i14 == 0) {
                    if (i15 < 9) {
                        if (i5 <= iM31610g) {
                            iArrM31604a[i10] = (i5 & iM31610g) | i12;
                            break;
                        }
                        iM31610g = m31611h(iM31610g, (iM31610g < i13 ? 4 : 2) * (iM31610g + 1), iM29695O, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m31610g() + 1, 1.0f);
                    int i16 = isEmpty() ? -1 : 0;
                    while (i16 >= 0) {
                        linkedHashMap.put(m31605b()[i16], m31606c()[i16]);
                        int i17 = i16 + 1;
                        i16 = i17 < this.f51123f ? i17 : -1;
                    }
                    this.f51118a = linkedHashMap;
                    this.f51119b = null;
                    this.f51120c = null;
                    this.f51121d = null;
                    this.f51122e += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                iM32945M = i14;
                i9 = i15;
                i2 = i13;
            }
        }
        int length = m31604a().length;
        if (i5 > length) {
            int i18 = i;
            int iMin = Math.min(1073741823, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                this.f51119b = Arrays.copyOf(m31604a(), iMin);
                this.f51120c = Arrays.copyOf(m31605b(), iMin);
                this.f51121d = Arrays.copyOf(m31606c(), iMin);
            }
        }
        m31604a()[i4] = (~iM31610g) & iM29695O;
        m31605b()[i4] = obj;
        m31606c()[i4] = obj2;
        this.f51123f = i5;
        this.f51122e += 32;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map mapM31608e = m31608e();
        if (mapM31608e != null) {
            return mapM31608e.remove(obj);
        }
        Object objM31613j = m31613j(obj);
        if (objM31613j == f51117g) {
            return null;
        }
        return objM31613j;
    }

    @Override // java.util.Map
    public final int size() {
        Map mapM31608e = m31608e();
        return mapM31608e != null ? mapM31608e.size() : this.f51123f;
    }

    public final String toString() {
        return zzhai.m16189b(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new C4408e2(5, this);
    }
}
