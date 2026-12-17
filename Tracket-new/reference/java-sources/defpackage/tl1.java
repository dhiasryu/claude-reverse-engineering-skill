package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tl1 extends AbstractMap implements Serializable {
    public static final Object L = new Object();
    public static final Object M = new Object();
    public final /* synthetic */ byte A;
    public transient Object B;
    public transient int[] D;
    public transient Object[] E;
    public transient Object[] F;
    public transient int G;
    public transient int H;
    public transient AbstractSet I;
    public transient AbstractSet J;
    public transient AbstractCollection K;

    public tl1(byte b) {
        this.A = b;
        switch (b) {
            case 1:
                this.G = 12;
                break;
        }
    }

    public static tl1 a(int i) {
        tl1 tl1Var = new tl1((byte) 0);
        bhh.f("Expected size must be >= 0", i >= 0);
        tl1Var.G = Math.min(Math.max(i, 1), 1073741823);
        return tl1Var;
    }

    public final Map b() {
        Object obj = this.B;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final int c() {
        return (1 << (this.G & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        switch (this.A) {
            case 0:
                if (!g()) {
                    this.G += 32;
                    Map mapB = b();
                    if (mapB == null) {
                        Object[] objArr = this.E;
                        Objects.requireNonNull(objArr);
                        Arrays.fill(objArr, 0, this.H, (Object) null);
                        Object[] objArr2 = this.F;
                        Objects.requireNonNull(objArr2);
                        Arrays.fill(objArr2, 0, this.H, (Object) null);
                        Object obj = this.B;
                        Objects.requireNonNull(obj);
                        if (obj instanceof byte[]) {
                            Arrays.fill((byte[]) obj, (byte) 0);
                        } else if (obj instanceof short[]) {
                            Arrays.fill((short[]) obj, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj, 0);
                        }
                        int[] iArr = this.D;
                        Objects.requireNonNull(iArr);
                        Arrays.fill(iArr, 0, this.H, 0);
                        this.H = 0;
                    } else {
                        this.G = Math.min(Math.max(size(), 3), 1073741823);
                        mapB.clear();
                        this.B = null;
                        this.H = 0;
                    }
                }
                break;
            default:
                if (!m()) {
                    this.G += 32;
                    Map mapK = k();
                    if (mapK != null) {
                        this.G = Math.min(Math.max(size(), 3), 1073741823);
                        mapK.clear();
                        this.B = null;
                        this.H = 0;
                    } else {
                        Object[] objArr3 = this.E;
                        objArr3.getClass();
                        Arrays.fill(objArr3, 0, this.H, (Object) null);
                        Object[] objArr4 = this.F;
                        objArr4.getClass();
                        Arrays.fill(objArr4, 0, this.H, (Object) null);
                        Object obj2 = this.B;
                        obj2.getClass();
                        if (obj2 instanceof byte[]) {
                            Arrays.fill((byte[]) obj2, (byte) 0);
                        } else if (obj2 instanceof short[]) {
                            Arrays.fill((short[]) obj2, (short) 0);
                        } else {
                            Arrays.fill((int[]) obj2, 0);
                        }
                        int[] iArr2 = this.D;
                        iArr2.getClass();
                        Arrays.fill(iArr2, 0, this.H, 0);
                        this.H = 0;
                    }
                }
                break;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.A) {
            case 0:
                Map mapB = b();
                if (mapB != null) {
                    return mapB.containsKey(obj);
                }
                return d(obj) != -1;
            default:
                Map mapK = k();
                if (mapK != null) {
                    return mapK.containsKey(obj);
                }
                return o(obj) != -1;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.A) {
            case 0:
                Map mapB = b();
                if (mapB != null) {
                    return mapB.containsValue(obj);
                }
                for (int i = 0; i < this.H; i++) {
                    if (p7h.b(obj, j(i))) {
                        return true;
                    }
                }
                return false;
            default:
                Map mapK = k();
                if (mapK != null) {
                    return mapK.containsValue(obj);
                }
                for (int i2 = 0; i2 < this.H; i2++) {
                    Object[] objArr = this.F;
                    objArr.getClass();
                    if (rle.k(obj, objArr[i2])) {
                        return true;
                    }
                }
                return false;
        }
    }

    public final int d(Object obj) {
        if (g()) {
            return -1;
        }
        int iD = igd.d(obj);
        int iC = c();
        Object obj2 = this.B;
        Objects.requireNonNull(obj2);
        int iG = ftg.g(iD & iC, obj2);
        if (iG == 0) {
            return -1;
        }
        int i = ~iC;
        int i2 = iD & i;
        do {
            int i3 = iG - 1;
            int[] iArr = this.D;
            Objects.requireNonNull(iArr);
            int i4 = iArr[i3];
            if ((i4 & i) == i2 && p7h.b(obj, e(i3))) {
                return i3;
            }
            iG = i4 & iC;
        } while (iG != 0);
        return -1;
    }

    public final Object e(int i) {
        Object[] objArr = this.E;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        byte b = 0;
        switch (this.A) {
            case 0:
                ql1 ql1Var = (ql1) this.J;
                if (ql1Var != null) {
                    return ql1Var;
                }
                ql1 ql1Var2 = new ql1(this, b);
                this.J = ql1Var2;
                return ql1Var2;
            default:
                x2d x2dVar = (x2d) this.J;
                if (x2dVar != null) {
                    return x2dVar;
                }
                x2d x2dVar2 = new x2d(this, b);
                this.J = x2dVar2;
                return x2dVar2;
        }
    }

    public final void f(int i, int i2) {
        Object obj = this.B;
        Objects.requireNonNull(obj);
        int[] iArr = this.D;
        Objects.requireNonNull(iArr);
        Object[] objArr = this.E;
        Objects.requireNonNull(objArr);
        Object[] objArr2 = this.F;
        Objects.requireNonNull(objArr2);
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArr[i] = null;
            objArr2[i] = null;
            iArr[i] = 0;
            return;
        }
        Object obj2 = objArr[i3];
        objArr[i] = obj2;
        objArr2[i] = objArr2[i3];
        objArr[i3] = null;
        objArr2[i3] = null;
        iArr[i] = iArr[i3];
        iArr[i3] = 0;
        int iD = igd.d(obj2) & i2;
        int iG = ftg.g(iD, obj);
        if (iG == size) {
            ftg.h(obj, iD, i + 1);
            return;
        }
        while (true) {
            int i4 = iG - 1;
            int i5 = iArr[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArr[i4] = ftg.e(i5, i + 1, i2);
                return;
            }
            iG = i6;
        }
    }

    public final boolean g() {
        return this.B == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.A) {
            case 0:
                Map mapB = b();
                if (mapB != null) {
                    return mapB.get(obj);
                }
                int iD = d(obj);
                if (iD != -1) {
                    return j(iD);
                }
                return null;
            default:
                Map mapK = k();
                if (mapK != null) {
                    return mapK.get(obj);
                }
                int iO = o(obj);
                if (iO == -1) {
                    return null;
                }
                Object[] objArr = this.F;
                objArr.getClass();
                return objArr[iO];
        }
    }

    public final Object h(Object obj) {
        if (!g()) {
            int iC = c();
            Object obj2 = this.B;
            Objects.requireNonNull(obj2);
            int[] iArr = this.D;
            Objects.requireNonNull(iArr);
            Object[] objArr = this.E;
            Objects.requireNonNull(objArr);
            int iF = ftg.f(obj, null, iC, obj2, iArr, objArr, null);
            if (iF != -1) {
                Object objJ = j(iF);
                f(iF, iC);
                this.H--;
                this.G += 32;
                return objJ;
            }
        }
        return L;
    }

    public final int i(int i, int i2, int i3, int i4) {
        Object objC = ftg.c(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            ftg.h(objC, i3 & i5, i4 + 1);
        }
        Object obj = this.B;
        Objects.requireNonNull(obj);
        int[] iArr = this.D;
        Objects.requireNonNull(iArr);
        for (int i6 = 0; i6 <= i; i6++) {
            int iG = ftg.g(i6, obj);
            while (iG != 0) {
                int i7 = iG - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iG2 = ftg.g(i10, objC);
                ftg.h(objC, i10, iG);
                iArr[i7] = ftg.e(i9, iG2, i5);
                iG = i8 & i;
            }
        }
        this.B = objC;
        this.G = ftg.e(this.G, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                return size() == 0;
            default:
                return size() == 0;
        }
    }

    public final Object j(int i) {
        Object[] objArr = this.F;
        Objects.requireNonNull(objArr);
        return objArr[i];
    }

    public final Map k() {
        Object obj = this.B;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        byte b = 1;
        switch (this.A) {
            case 0:
                ql1 ql1Var = (ql1) this.I;
                if (ql1Var != null) {
                    return ql1Var;
                }
                ql1 ql1Var2 = new ql1(this, b);
                this.I = ql1Var2;
                return ql1Var2;
            default:
                x2d x2dVar = (x2d) this.I;
                if (x2dVar != null) {
                    return x2dVar;
                }
                x2d x2dVar2 = new x2d(this, b);
                this.I = x2dVar2;
                return x2dVar2;
        }
    }

    public final void l(int i, int i2) {
        Object obj = this.B;
        obj.getClass();
        int[] iArr = this.D;
        iArr.getClass();
        Object[] objArr = this.E;
        objArr.getClass();
        Object[] objArr2 = this.F;
        objArr2.getClass();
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
        int iO = ws8.o(obj2) & i2;
        int iO2 = s38.o(iO, obj);
        if (iO2 == size) {
            s38.q(obj, iO, i4);
            return;
        }
        while (true) {
            int i5 = iO2 - 1;
            int i6 = iArr[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArr[i5] = (i6 & (~i2)) | (i4 & i2);
                return;
            }
            iO2 = i7;
        }
    }

    public final boolean m() {
        return this.B == null;
    }

    public final int n() {
        return (1 << (this.G & 31)) - 1;
    }

    public final int o(Object obj) {
        if (m()) {
            return -1;
        }
        int iO = ws8.o(obj);
        int iN = n();
        Object obj2 = this.B;
        obj2.getClass();
        int iO2 = s38.o(iO & iN, obj2);
        if (iO2 != 0) {
            int i = ~iN;
            int i2 = iO & i;
            do {
                int i3 = iO2 - 1;
                int[] iArr = this.D;
                iArr.getClass();
                int i4 = iArr[i3];
                if ((i4 & i) == i2) {
                    Object[] objArr = this.E;
                    objArr.getClass();
                    if (rle.k(obj, objArr[i3])) {
                        return i3;
                    }
                }
                iO2 = i4 & iN;
            } while (iO2 != 0);
        }
        return -1;
    }

    public final int p(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objP = s38.p(i2);
        if (i4 != 0) {
            s38.q(objP, i3 & i5, i4 + 1);
        }
        Object obj = this.B;
        obj.getClass();
        int[] iArr = this.D;
        iArr.getClass();
        for (int i6 = 0; i6 <= i; i6++) {
            int iO = s38.o(i6, obj);
            while (iO != 0) {
                int i7 = iO - 1;
                int i8 = iArr[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iO2 = s38.o(i10, objP);
                s38.q(objP, i10, iO);
                iArr[i7] = (i9 & (~i5)) | (iO2 & i5);
                iO = i8 & i;
            }
        }
        this.B = objP;
        this.G = (this.G & (-32)) | ((32 - Integer.numberOfLeadingZeros(i5)) & 31);
        return i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x00f1, code lost:
    
        r15 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0291, code lost:
    
        r15 = -1;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2;
        Object obj3;
        int i3;
        int iMin;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 32;
        switch (this.A) {
            case 0:
                if (g()) {
                    bhh.o("Arrays already allocated", g());
                    int i9 = this.G;
                    i2 = 2;
                    int iMax = Math.max(i9 + 1, 2);
                    int iHighestOneBit = Integer.highestOneBit(iMax);
                    if (iMax <= ((int) (1.0d * ((double) iHighestOneBit))) || (iHighestOneBit = iHighestOneBit << 1) > 0) {
                        i4 = iHighestOneBit;
                        i = 4;
                    } else {
                        i = 4;
                        i4 = 1073741824;
                    }
                    int iMax2 = Math.max(i, i4);
                    this.B = ftg.c(iMax2);
                    this.G = ftg.e(this.G, 32 - Integer.numberOfLeadingZeros(iMax2 - 1), 31);
                    this.D = new int[i9];
                    this.E = new Object[i9];
                    this.F = new Object[i9];
                } else {
                    i = 4;
                    i2 = 2;
                }
                Map mapB = b();
                if (mapB != null) {
                    return mapB.put(obj, obj2);
                }
                int[] iArr = this.D;
                Objects.requireNonNull(iArr);
                Object[] objArr = this.E;
                Objects.requireNonNull(objArr);
                Object[] objArr2 = this.F;
                Objects.requireNonNull(objArr2);
                int i10 = this.H;
                int i11 = i10 + 1;
                int iD = igd.d(obj);
                int iC = c();
                int i12 = iD & iC;
                Object obj4 = this.B;
                Objects.requireNonNull(obj4);
                int iG = ftg.g(i12, obj4);
                if (iG == 0) {
                    if (i11 > iC) {
                        iC = i(iC, (iC + 1) * (iC < 32 ? i : i2), iD, i10);
                    } else {
                        Object obj5 = this.B;
                        Objects.requireNonNull(obj5);
                        ftg.h(obj5, i12, i11);
                    }
                    obj3 = null;
                } else {
                    int i13 = ~iC;
                    int i14 = iD & i13;
                    int i15 = 0;
                    while (true) {
                        int i16 = iG - 1;
                        int i17 = iArr[i16];
                        if ((i17 & i13) == i14 && p7h.b(obj, objArr[i16])) {
                            Object obj6 = objArr2[i16];
                            objArr2[i16] = obj2;
                            return obj6;
                        }
                        int i18 = i17 & iC;
                        int[] iArr2 = iArr;
                        int i19 = i15 + 1;
                        if (i18 != 0) {
                            i15 = i19;
                            iG = i18;
                            iArr = iArr2;
                        } else if (i19 >= 9) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(c() + 1, 1.0f);
                            if (!isEmpty()) {
                                i3 = 0;
                                while (i3 >= 0) {
                                    linkedHashMap.put(e(i3), j(i3));
                                    i3++;
                                    if (i3 >= this.H) {
                                        i3 = -1;
                                    }
                                }
                                this.B = linkedHashMap;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G += 32;
                                return linkedHashMap.put(obj, obj2);
                            }
                            i3 = -1;
                        } else {
                            obj3 = null;
                            if (i11 > iC) {
                                iC = i(iC, (iC + 1) * (iC < 32 ? 4 : 2), iD, i10);
                            } else {
                                iArr2[i16] = ftg.e(i17, i11, iC);
                            }
                        }
                    }
                }
                int[] iArr3 = this.D;
                Objects.requireNonNull(iArr3);
                int length = iArr3.length;
                if (i11 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
                    int[] iArr4 = this.D;
                    Objects.requireNonNull(iArr4);
                    this.D = Arrays.copyOf(iArr4, iMin);
                    Object[] objArr3 = this.E;
                    Objects.requireNonNull(objArr3);
                    this.E = Arrays.copyOf(objArr3, iMin);
                    Object[] objArr4 = this.F;
                    Objects.requireNonNull(objArr4);
                    this.F = Arrays.copyOf(objArr4, iMin);
                }
                int iE = ftg.e(iD, 0, iC);
                int[] iArr5 = this.D;
                Objects.requireNonNull(iArr5);
                iArr5[i10] = iE;
                Object[] objArr5 = this.E;
                Objects.requireNonNull(objArr5);
                objArr5[i10] = obj;
                Object[] objArr6 = this.F;
                Objects.requireNonNull(objArr6);
                objArr6[i10] = obj2;
                this.H = i11;
                this.G += 32;
                return obj3;
            default:
                if (m()) {
                    if (m()) {
                        int i20 = this.G;
                        int iMax3 = Math.max(i20 + 1, 2);
                        i5 = -1;
                        int iHighestOneBit2 = Integer.highestOneBit(iMax3);
                        int iMax4 = Math.max(4, (iMax3 <= ((int) ((double) iHighestOneBit2)) || (iHighestOneBit2 = iHighestOneBit2 << 1) > 0) ? iHighestOneBit2 : 1073741824);
                        this.B = s38.p(iMax4);
                        this.G = (this.G & (-32)) | ((32 - Integer.numberOfLeadingZeros(iMax4 - 1)) & 31);
                        this.D = new int[i20];
                        this.E = new Object[i20];
                        this.F = new Object[i20];
                    } else {
                        tw2.p("Arrays already allocated");
                    }
                    return null;
                }
                i5 = -1;
                Map mapK = k();
                if (mapK != null) {
                    return mapK.put(obj, obj2);
                }
                int[] iArr6 = this.D;
                iArr6.getClass();
                Object[] objArr7 = this.E;
                objArr7.getClass();
                Object[] objArr8 = this.F;
                objArr8.getClass();
                int i21 = this.H;
                int i22 = i21 + 1;
                int iO = ws8.o(obj);
                int iN = n();
                int i23 = iO & iN;
                Object obj7 = this.B;
                obj7.getClass();
                int iO2 = s38.o(i23, obj7);
                if (iO2 == 0) {
                    if (i22 > iN) {
                        iN = p(iN, (iN + 1) * (iN < 32 ? 4 : 2), iO, i21);
                    } else {
                        Object obj8 = this.B;
                        obj8.getClass();
                        s38.q(obj8, i23, i22);
                    }
                    i6 = 1;
                } else {
                    int i24 = ~iN;
                    i6 = 1;
                    int i25 = iO & i24;
                    int i26 = 0;
                    while (true) {
                        int i27 = iO2 - 1;
                        int i28 = iArr6[i27];
                        int i29 = i8;
                        int i30 = i28 & i24;
                        if (i30 == i25 && rle.k(obj, objArr7[i27])) {
                            Object obj9 = objArr8[i27];
                            objArr8[i27] = obj2;
                            return obj9;
                        }
                        int i31 = i28 & iN;
                        int i32 = i26 + 1;
                        if (i31 != 0) {
                            i26 = i32;
                            iO2 = i31;
                            i8 = 32;
                            i6 = 1;
                        } else if (i32 >= 9) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(n() + 1, 1.0f);
                            if (!isEmpty()) {
                                i7 = 0;
                                while (i7 >= 0) {
                                    Object[] objArr9 = this.E;
                                    objArr9.getClass();
                                    Object obj10 = objArr9[i7];
                                    Object[] objArr10 = this.F;
                                    objArr10.getClass();
                                    linkedHashMap2.put(obj10, objArr10[i7]);
                                    i7++;
                                    if (i7 >= this.H) {
                                        i7 = i5;
                                    }
                                }
                                this.B = linkedHashMap2;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.G += 32;
                                return linkedHashMap2.put(obj, obj2);
                            }
                            i7 = i5;
                        } else if (i22 > iN) {
                            iN = p(iN, (iN + 1) * (iN < i29 ? 4 : 2), iO, i21);
                        } else {
                            iArr6[i27] = i30 | (i22 & iN);
                        }
                    }
                }
                int[] iArr7 = this.D;
                iArr7.getClass();
                int length2 = iArr7.length;
                if (i22 > length2) {
                    int i33 = i6;
                    int iMin2 = Math.min(1073741823, (Math.max(i33, length2 >>> 1) + length2) | i33);
                    if (iMin2 != length2) {
                        int[] iArr8 = this.D;
                        iArr8.getClass();
                        this.D = Arrays.copyOf(iArr8, iMin2);
                        Object[] objArr11 = this.E;
                        objArr11.getClass();
                        this.E = Arrays.copyOf(objArr11, iMin2);
                        Object[] objArr12 = this.F;
                        objArr12.getClass();
                        this.F = Arrays.copyOf(objArr12, iMin2);
                    }
                }
                int i34 = iO & (~iN);
                int[] iArr9 = this.D;
                iArr9.getClass();
                iArr9[i21] = i34;
                Object[] objArr13 = this.E;
                objArr13.getClass();
                objArr13[i21] = obj;
                Object[] objArr14 = this.F;
                objArr14.getClass();
                objArr14[i21] = obj2;
                this.H = i22;
                this.G += 32;
                return null;
        }
    }

    public final Object q(Object obj) {
        if (!m()) {
            int iN = n();
            Object obj2 = this.B;
            obj2.getClass();
            int[] iArr = this.D;
            iArr.getClass();
            Object[] objArr = this.E;
            objArr.getClass();
            int iN2 = s38.n(obj, null, iN, obj2, iArr, objArr, null);
            if (iN2 != -1) {
                Object[] objArr2 = this.F;
                objArr2.getClass();
                Object obj3 = objArr2[iN2];
                l(iN2, iN);
                this.H--;
                this.G += 32;
                return obj3;
            }
        }
        return M;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        switch (this.A) {
            case 0:
                Map mapB = b();
                if (mapB != null) {
                    return mapB.remove(obj);
                }
                Object objH = h(obj);
                if (objH != L) {
                    return objH;
                }
                return null;
            default:
                Map mapK = k();
                if (mapK != null) {
                    return mapK.remove(obj);
                }
                Object objQ = q(obj);
                if (objQ != M) {
                    return objQ;
                }
                return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        switch (this.A) {
            case 0:
                Map mapB = b();
                return mapB != null ? mapB.size() : this.H;
            default:
                Map mapK = k();
                return mapK != null ? mapK.size() : this.H;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        switch (this.A) {
            case 0:
                n2 n2Var = (n2) this.K;
                if (n2Var != null) {
                    return n2Var;
                }
                n2 n2Var2 = new n2((Serializable) this, (byte) 1);
                this.K = n2Var2;
                return n2Var2;
            default:
                n2 n2Var3 = (n2) this.K;
                if (n2Var3 != null) {
                    return n2Var3;
                }
                n2 n2Var4 = new n2((Serializable) this, (byte) 4);
                this.K = n2Var4;
                return n2Var4;
        }
    }
}
