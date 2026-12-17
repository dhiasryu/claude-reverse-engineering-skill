package defpackage;

import com.google.android.gms.internal.measurement.a;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sya extends AbstractMap {
    public static final t6a H = new t6a(15);
    public static final i0d I = new i0d(2);
    public static final i0d J = new i0d(9);
    public final /* synthetic */ byte A;
    public final Object[] B;
    public final int[] D;
    public Integer E;
    public String F;
    public final AbstractSet G;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, sya] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public sya(sya syaVar, sya syaVar2, byte b) {
        Object obj;
        Object[] objArr;
        abstractMap.A = (byte) 2;
        sya abstractMap = new AbstractMap();
        int i = -1;
        abstractMap.G = new hpe(abstractMap, -1);
        abstractMap.E = null;
        abstractMap.F = null;
        int size = syaVar2.size() + syaVar.size();
        int i2 = syaVar.D[syaVar.size()] + syaVar2.D[syaVar2.size()];
        int i3 = size + 1;
        Object[] objArr2 = new Object[i2];
        int[] iArr = new int[i3];
        int i4 = 0;
        iArr[0] = size;
        Map.Entry entryB = syaVar.b(0);
        Map.Entry entryB2 = syaVar2.b(0);
        int i5 = 0;
        int i6 = 0;
        int iA = size;
        int i7 = 0;
        while (true) {
            if (entryB == null && entryB2 == null) {
                break;
            }
            i7++;
            int iCompareTo = entryB == null ? 1 : entryB2 == null ? i : i4;
            if (iCompareTo == 0 && (iCompareTo = ((String) entryB.getKey()).compareTo((String) entryB2.getKey())) == 0) {
                int i8 = i6 + 1;
                int i9 = i5 + 1;
                objArr2[i7] = new AbstractMap.SimpleImmutableEntry((String) entryB.getKey(), new hpe(abstractMap, i7));
                hpe hpeVar = (hpe) entryB.getValue();
                hpe hpeVar2 = (hpe) entryB2.getValue();
                int i10 = 0;
                int i11 = 0;
                abstractMap = abstractMap;
                while (true) {
                    int iA2 = hpeVar.a();
                    sya syaVar3 = hpeVar.B;
                    if (i10 >= iA2 - hpeVar.b() && i11 >= hpeVar2.a() - hpeVar2.b()) {
                        break;
                    }
                    int iCompare = i10 == hpeVar.a() - hpeVar.b() ? 1 : i11 == hpeVar2.a() - hpeVar2.b() ? -1 : 0;
                    if (iCompare == 0) {
                        iCompare = lqe.b.compare(syaVar3.B[hpeVar.b() + i10], hpeVar2.B.B[hpeVar2.b() + i11]);
                    }
                    if (iCompare < 0) {
                        i10++;
                        obj = syaVar3.B[hpeVar.b() + i10];
                    } else {
                        int i12 = i11 + 1;
                        Object obj2 = hpeVar2.B.B[hpeVar2.b() + i11];
                        if (iCompare == 0) {
                            i11 = i12;
                            obj = obj2;
                            i10++;
                        } else {
                            i11 = i12;
                            obj = obj2;
                            i10 = i10;
                        }
                    }
                    objArr2[iA] = obj;
                    abstractMap = this;
                    iA++;
                }
                iArr[i7] = iA;
                entryB = syaVar.b(i9);
                entryB2 = syaVar2.b(i8);
                i6 = i8;
                i5 = i9;
                i = -1;
                i4 = 0;
            } else {
                if (iCompareTo < 0) {
                    i5++;
                    iA = a(entryB, i7, iA, objArr2, iArr);
                    entryB = syaVar.b(i5);
                } else {
                    Map.Entry entry = entryB;
                    i6++;
                    int iA3 = a(entryB2, i7, iA, objArr2, iArr);
                    entryB2 = syaVar2.b(i6);
                    iA = iA3;
                    entryB = entry;
                }
                i = -1;
                i4 = 0;
                abstractMap = this;
            }
        }
        int i13 = iArr[i4];
        int i14 = i13 - i7;
        if (i14 != 0) {
            for (int i15 = i4; i15 <= i7; i15++) {
                iArr[i15] = iArr[i15] - i14;
            }
            int i16 = iArr[i7];
            int i17 = i16 - i7;
            if (e(i2, i16)) {
                objArr = new Object[i16];
                System.arraycopy(objArr2, i4, objArr, i4, i7);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i13, objArr, i7, i17);
            objArr2 = objArr;
        }
        abstractMap.B = objArr2;
        int i18 = iArr[i4] + 1;
        abstractMap.D = e(i3, i18) ? Arrays.copyOf(iArr, i18) : iArr;
    }

    public static boolean c(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    public static boolean e(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    public final int a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        switch (this.A) {
            case 1:
                y0d y0dVar = (y0d) entry.getValue();
                int iB = y0dVar.b() - y0dVar.a();
                System.arraycopy(y0dVar.B.B, y0dVar.a(), objArr, i2, iB);
                objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new y0d(this, i));
                int i3 = i2 + iB;
                iArr[i + 1] = i3;
                return i3;
            default:
                hpe hpeVar = (hpe) entry.getValue();
                int iA = hpeVar.a() - hpeVar.b();
                System.arraycopy(hpeVar.B.B, hpeVar.b(), objArr, i2, iA);
                objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new hpe(this, i));
                int i4 = i2 + iA;
                iArr[i + 1] = i4;
                return i4;
        }
    }

    public final Map.Entry b(int i) {
        if (i < this.D[0]) {
            return (Map.Entry) this.B[i];
        }
        return null;
    }

    public final Map.Entry d(int i) {
        if (i < this.D[0]) {
            return (Map.Entry) this.B[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        switch (this.A) {
            case 0:
                return (rya) this.G;
            case 1:
                return (y0d) this.G;
            default:
                return (hpe) this.G;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        switch (this.A) {
            case 0:
                Integer numValueOf = this.E;
                if (numValueOf == null) {
                    numValueOf = Integer.valueOf(super.hashCode());
                    this.E = numValueOf;
                }
                return numValueOf.intValue();
            case 1:
                Integer numValueOf2 = this.E;
                if (numValueOf2 == null) {
                    numValueOf2 = Integer.valueOf(super.hashCode());
                    this.E = numValueOf2;
                }
                return numValueOf2.intValue();
            default:
                Integer numValueOf3 = this.E;
                if (numValueOf3 == null) {
                    numValueOf3 = Integer.valueOf(super.hashCode());
                    this.E = numValueOf3;
                }
                return numValueOf3.intValue();
        }
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        switch (this.A) {
            case 0:
                String str = this.F;
                if (str != null) {
                    return str;
                }
                String string = super.toString();
                this.F = string;
                return string;
            case 1:
                String str2 = this.F;
                if (str2 != null) {
                    return str2;
                }
                String string2 = super.toString();
                this.F = string2;
                return string2;
            default:
                String str3 = this.F;
                if (str3 != null) {
                    return str3;
                }
                String string3 = super.toString();
                this.F = string3;
                return string3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, sya] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public sya(sya syaVar, sya syaVar2) {
        Object obj;
        Object[] objArr;
        int i = 1;
        abstractMap.A = (byte) 1;
        sya abstractMap = new AbstractMap();
        abstractMap.G = new y0d(abstractMap, -1);
        abstractMap.E = null;
        abstractMap.F = null;
        int size = syaVar2.size() + syaVar.size();
        int i2 = syaVar.D[syaVar.size()] + syaVar2.D[syaVar2.size()];
        int i3 = size + 1;
        Object[] objArr2 = new Object[i2];
        int[] iArr = new int[i3];
        int i4 = 0;
        iArr[0] = size;
        Map.Entry entryD = syaVar.d(0);
        Map.Entry entryD2 = syaVar2.d(0);
        int i5 = 0;
        int i6 = 0;
        int iA = size;
        int i7 = 0;
        while (true) {
            if (entryD == null && entryD2 == null) {
                break;
            }
            i7++;
            if (entryD != null) {
                if (entryD2 != null) {
                    int iCompareTo = ((String) entryD.getKey()).compareTo((String) entryD2.getKey());
                    if (iCompareTo == 0) {
                        int i8 = i5 + 1;
                        int i9 = i6 + 1;
                        objArr2[i7] = new AbstractMap.SimpleImmutableEntry((String) entryD.getKey(), new y0d(abstractMap, i7));
                        y0d y0dVar = (y0d) entryD.getValue();
                        y0d y0dVar2 = (y0d) entryD2.getValue();
                        int i10 = 0;
                        int i11 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            int iB = y0dVar.b();
                            sya syaVar3 = y0dVar.B;
                            if (i10 >= iB - y0dVar.a() && i11 >= y0dVar2.b() - y0dVar2.a()) {
                                break;
                            }
                            int iCompare = i10 == y0dVar.b() - y0dVar.a() ? 1 : i11 == y0dVar2.b() - y0dVar2.a() ? -1 : 0;
                            if (iCompare == 0) {
                                a aVar = a1d.b;
                                iCompare = a1d.b.compare(syaVar3.B[y0dVar.a() + i10], y0dVar2.B.B[y0dVar2.a() + i11]);
                            }
                            if (iCompare < 0) {
                                i10++;
                                obj = syaVar3.B[y0dVar.a() + i10];
                            } else {
                                int i12 = i11 + 1;
                                Object obj2 = y0dVar2.B.B[y0dVar2.a() + i11];
                                if (iCompare == 0) {
                                    i11 = i12;
                                    obj = obj2;
                                    i10++;
                                } else {
                                    i11 = i12;
                                    obj = obj2;
                                    i10 = i10;
                                }
                            }
                            objArr2[iA] = obj;
                            abstractMap = this;
                            iA++;
                        }
                        iArr[i7] = iA;
                        entryD = syaVar.d(i9);
                        entryD2 = syaVar2.d(i8);
                        i6 = i9;
                        i5 = i8;
                        i = 1;
                        i4 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i = 1;
                        i4 = 0;
                        abstractMap = this;
                    }
                }
                i6++;
                iA = a(entryD, i7, iA, objArr2, iArr);
                entryD = syaVar.d(i6);
                i = 1;
                i4 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryD;
            i5++;
            int iA2 = a(entryD2, i7, iA, objArr2, iArr);
            entryD2 = syaVar2.d(i5);
            iA = iA2;
            entryD = entry;
            i = 1;
            i4 = 0;
            abstractMap = this;
        }
        int i13 = iArr[i4];
        int i14 = i13 - i7;
        if (i14 != 0) {
            for (int i15 = i4; i15 <= i7; i15++) {
                iArr[i15] = iArr[i15] - i14;
            }
            int i16 = iArr[i7];
            int i17 = i16 - i7;
            if (c(i2, i16)) {
                objArr = new Object[i16];
                System.arraycopy(objArr2, i4, objArr, i4, i7);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i13, objArr, i7, i17);
            objArr2 = objArr;
        }
        abstractMap.B = objArr2;
        int i18 = iArr[i4] + i;
        abstractMap.D = c(i3, i18) ? Arrays.copyOf(iArr, i18) : iArr;
    }

    public sya(byte b) {
        this.A = b;
        switch (b) {
            case 1:
                List list = Collections.EMPTY_LIST;
                this.G = new y0d(this, -1);
                this.E = null;
                this.F = null;
                Iterator it2 = list.iterator();
                if (!it2.hasNext()) {
                    int size = list.size();
                    Object[] objArr = new Object[size];
                    Iterator it3 = list.iterator();
                    if (!it3.hasNext()) {
                        int[] iArr = {0};
                        this.B = c(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                        this.D = iArr;
                        return;
                    }
                    throw ma5.f(it3);
                }
                throw ma5.f(it2);
            case 2:
                List list2 = Collections.EMPTY_LIST;
                this.G = new hpe(this, -1);
                this.E = null;
                this.F = null;
                Iterator it4 = list2.iterator();
                if (!it4.hasNext()) {
                    int size2 = list2.size();
                    Object[] objArr2 = new Object[size2];
                    Iterator it5 = list2.iterator();
                    if (!it5.hasNext()) {
                        int[] iArr2 = {0};
                        this.B = e(size2, 0) ? Arrays.copyOf(objArr2, 0) : objArr2;
                        this.D = iArr2;
                        return;
                    }
                    throw ma5.f(it5);
                }
                throw ma5.f(it4);
            default:
                List list3 = Collections.EMPTY_LIST;
                this.G = new rya(this);
                this.E = null;
                this.F = null;
                Iterator it6 = list3.iterator();
                if (!it6.hasNext()) {
                    int size3 = list3.size();
                    Object[] objArrCopyOf = new Object[size3];
                    Iterator it7 = list3.iterator();
                    if (!it7.hasNext()) {
                        int[] iArr3 = {0};
                        if (size3 > 16 && size3 * 9 > 0) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, 0);
                        }
                        this.B = objArrCopyOf;
                        this.D = iArr3;
                        return;
                    }
                    throw ma5.f(it7);
                }
                throw ma5.f(it6);
        }
    }
}
