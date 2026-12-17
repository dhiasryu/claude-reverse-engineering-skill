package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lyf implements Map, Serializable {
    public static final Object H = new Object();
    public transient Object A;
    public transient int[] B;
    public transient Object[] D;
    public transient Object[] E;
    public transient int F;
    public transient int G;

    public final boolean a() {
        return this.A == null;
    }

    public final Map b() {
        Object obj = this.A;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final void c(int i, int i2) {
        Object obj = this.A;
        Objects.requireNonNull(obj);
        int[] iArr = this.B;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.D;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.E;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iF = b9g.f(obj2) & i2;
        int i5 = w7g.i(iF, obj);
        if (i5 == size) {
            w7g.j(obj, iF, i4);
            return;
        }
        while (true) {
            int i6 = i5 - 1;
            int i7 = iArr[i6];
            int i8 = i7 & i2;
            if (i8 == size) {
                iArr[i6] = (i7 & (~i2)) | (i4 & i2);
                return;
            }
            i5 = i8;
        }
    }

    @Override // java.util.Map
    public final void clear() {
        if (a()) {
            return;
        }
        this.F += 32;
        Map mapB = b();
        if (mapB != null) {
            this.F = Math.min(Math.max(size(), 3), 1073741823);
            mapB.clear();
            this.A = null;
            this.G = 0;
            return;
        }
        Object[] objArr = this.D;
        Objects.requireNonNull(objArr);
        Arrays.fill(objArr, 0, this.G, (Object) null);
        Object[] objArr2 = this.E;
        Objects.requireNonNull(objArr2);
        Arrays.fill(objArr2, 0, this.G, (Object) null);
        Object obj = this.A;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        int[] iArr = this.B;
        Objects.requireNonNull(iArr);
        Arrays.fill(iArr, 0, this.G, 0);
        this.G = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.containsKey(obj);
        }
        return f(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.containsValue(obj);
        }
        for (int i = 0; i < this.G; i++) {
            Object[] objArr = this.E;
            Objects.requireNonNull(objArr);
            if (Objects.equals(obj, objArr[i])) {
                return true;
            }
        }
        return false;
    }

    public final int d() {
        return (1 << (this.F & 31)) - 1;
    }

    public final int e(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objH = w7g.h(i2);
        if (i4 != 0) {
            w7g.j(objH, i3 & i5, i4 + 1);
        }
        Object obj = this.A;
        Objects.requireNonNull(obj);
        int[] iArr = this.B;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int i7 = w7g.i(i6, obj);
            while (i7 != 0) {
                int i8 = i7 - 1;
                int i9 = iArr[i8];
                int i10 = ((~i) & i9) | i6;
                int i11 = i10 & i5;
                int i12 = w7g.i(i11, objH);
                w7g.j(objH, i11, i7);
                iArr[i8] = (i10 & (~i5)) | (i12 & i5);
                i7 = i9 & i;
            }
        }
        this.A = objH;
        this.F = (this.F & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new jyf(this, (byte) 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return xag.e(obj, this);
    }

    public final int f(Object obj) {
        if (a()) {
            return -1;
        }
        int iF = b9g.f(obj);
        int iD = d();
        Object obj2 = this.A;
        Objects.requireNonNull(obj2);
        int i = w7g.i(iF & iD, obj2);
        if (i != 0) {
            int i2 = ~iD;
            int i3 = iF & i2;
            do {
                int i4 = i - 1;
                int[] iArr = this.B;
                Objects.requireNonNull(iArr);
                int i5 = iArr[i4];
                if ((i5 & i2) == i3) {
                    Object[] objArr = this.D;
                    Objects.requireNonNull(objArr);
                    if (Objects.equals(obj, objArr[i4])) {
                        return i4;
                    }
                }
                i = i5 & iD;
            } while (i != 0);
        }
        return -1;
    }

    public final Object g(Object obj) {
        if (!a()) {
            int iD = d();
            Object obj2 = this.A;
            Objects.requireNonNull(obj2);
            int[] iArr = this.B;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.D;
            Objects.requireNonNull(objArr);
            int iK = w7g.k(obj, null, iD, obj2, iArr, objArr, null);
            if (iK != -1) {
                Object[] objArr2 = this.E;
                Objects.requireNonNull(objArr2);
                Object obj3 = objArr2[iK];
                c(iK, iD);
                this.G--;
                this.F += 32;
                return obj3;
            }
        }
        return H;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map mapB = b();
        if (mapB != null) {
            return mapB.get(obj);
        }
        int iF = f(obj);
        if (iF == -1) {
            return null;
        }
        Object[] objArr = this.E;
        Objects.requireNonNull(objArr);
        return objArr[iF];
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new jyf(this, (byte) 0).hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new jyf(this, (byte) 1);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (a()) {
            w5g.q("Arrays already allocated", a());
            int i3 = this.F;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.A = w7g.h(iMax2);
            this.F = (this.F & (-32)) | ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31);
            this.B = new int[i3];
            this.D = new Object[i3];
            this.E = new Object[i3];
        }
        Map mapB = b();
        if (mapB != null) {
            return mapB.put(obj, obj2);
        }
        int[] iArr = this.B;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.D;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.E;
        Objects.requireNonNull(objArr2);
        int i4 = this.G;
        int i5 = i4 + 1;
        int iF = b9g.f(obj);
        int iD = d();
        int i6 = iF & iD;
        Object obj3 = this.A;
        Objects.requireNonNull(obj3);
        int i7 = w7g.i(i6, obj3);
        if (i7 == 0) {
            if (i5 > iD) {
                iD = e(iD, (iD + 1) * (iD < 32 ? 4 : 2), iF, i4);
            } else {
                Object obj4 = this.A;
                Objects.requireNonNull(obj4);
                w7g.j(obj4, i6, i5);
            }
            i = 1;
        } else {
            int i8 = ~iD;
            int i9 = iF & i8;
            int i10 = 0;
            while (true) {
                int i11 = i7 - 1;
                int i12 = iArr[i11];
                i = 1;
                int i13 = i12 & i8;
                int i14 = i2;
                if (i13 == i9 && Objects.equals(obj, objArr[i11])) {
                    Object obj5 = objArr2[i11];
                    objArr2[i11] = obj2;
                    return obj5;
                }
                int i15 = i12 & iD;
                int i16 = i10 + 1;
                if (i15 != 0) {
                    i7 = i15;
                    i10 = i16;
                    i2 = i14;
                } else {
                    if (i16 < 9) {
                        if (i5 <= iD) {
                            iArr[i11] = i13 | (i5 & iD);
                            break;
                        }
                        iD = e(iD, (iD < i14 ? 4 : 2) * (iD + 1), iF, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(d() + 1, 1.0f);
                    if (!isEmpty()) {
                        int i17 = -1;
                        while (i17 >= 0) {
                            Object[] objArr3 = this.D;
                            Objects.requireNonNull(objArr3);
                            Object obj6 = objArr3[i17];
                            Object[] objArr4 = this.E;
                            Objects.requireNonNull(objArr4);
                            linkedHashMap.put(obj6, objArr4[i17]);
                            int i18 = i17 + 1;
                            i17 = i18 < this.G ? i18 : -1;
                        }
                        this.A = linkedHashMap;
                        this.B = null;
                        this.D = null;
                        this.E = null;
                        this.F += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                }
            }
        }
        int[] iArr2 = this.B;
        Objects.requireNonNull(iArr2);
        int length = iArr2.length;
        if (i5 > length) {
            int i19 = i;
            int iMin = Math.min(1073741823, (Math.max(i19, length >>> 1) + length) | i19);
            if (iMin != length) {
                int[] iArr3 = this.B;
                Objects.requireNonNull(iArr3);
                this.B = Arrays.copyOf(iArr3, iMin);
                Object[] objArr5 = this.D;
                Objects.requireNonNull(objArr5);
                this.D = Arrays.copyOf(objArr5, iMin);
                Object[] objArr6 = this.E;
                Objects.requireNonNull(objArr6);
                this.E = Arrays.copyOf(objArr6, iMin);
            }
        }
        int i20 = iF & (~iD);
        int[] iArr4 = this.B;
        Objects.requireNonNull(iArr4);
        iArr4[i4] = i20;
        Object[] objArr7 = this.D;
        Objects.requireNonNull(objArr7);
        objArr7[i4] = obj;
        Object[] objArr8 = this.E;
        Objects.requireNonNull(objArr8);
        objArr8[i4] = obj2;
        this.G = i5;
        this.F += 32;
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
        Map mapB = b();
        if (mapB != null) {
            return mapB.remove(obj);
        }
        Object objG = g(obj);
        if (objG == H) {
            return null;
        }
        return objG;
    }

    @Override // java.util.Map
    public final int size() {
        Map mapB = b();
        return mapB != null ? mapB.size() : this.G;
    }

    public final String toString() {
        return xag.f(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new n2((Serializable) this, (byte) 7);
    }
}
