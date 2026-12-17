package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r0g implements Map, Serializable {
    public static final r0g E = new r0g(0, null, new Object[0]);
    public final transient Object A;
    public final transient Object[] B;
    public final transient int D;

    public r0g(int i, Object obj, Object[] objArr) {
        this.A = obj;
        this.B = objArr;
        this.D = i;
    }

    public static r0g a(Map map) {
        if ((map instanceof r0g) && !(map instanceof SortedMap)) {
            return (r0g) map;
        }
        Set setEntrySet = map.entrySet();
        in4 in4Var = new in4(setEntrySet instanceof Collection ? setEntrySet.size() : 4, (byte) 25);
        in4Var.J(setEntrySet);
        return in4Var.O(true);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0199  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    public static r0g c(int i, Object[] objArr, in4 in4Var) {
        boolean z;
        int i2;
        char c;
        ?? r3;
        char c2;
        short[] sArr;
        boolean z2;
        int i3;
        ?? r16;
        boolean z3;
        ?? r4;
        Object[] objArr2;
        czf czfVar;
        boolean z4;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return E;
        }
        czf czfVar2 = null;
        ?? r5 = 0;
        czf czfVar3 = null;
        czf czfVar4 = null;
        boolean z5 = false;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new r0g(1, null, objArrCopyOf);
        }
        w5g.t(i4, objArrCopyOf.length >> 1);
        int iK = hzf.k(i4);
        char c3 = 2;
        if (i4 != 1) {
            int i6 = iK - 1;
            if (iK <= 128) {
                byte[] bArr = new byte[iK];
                Arrays.fill(bArr, (byte) -1);
                int i7 = 0;
                int i8 = 0;
                while (i7 < i4) {
                    int i9 = i8 << 1;
                    int i10 = i7 << 1;
                    Object obj = objArrCopyOf[i10];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i10 ^ i5];
                    Objects.requireNonNull(obj2);
                    int iE = b9g.e(obj.hashCode());
                    while (true) {
                        int i11 = iE & i6;
                        z2 = z5;
                        i3 = i5;
                        int i12 = bArr[i11] & 255;
                        if (i12 == 255) {
                            bArr[i11] = (byte) i9;
                            if (i8 < i7) {
                                objArrCopyOf[i9] = obj;
                                objArrCopyOf[i9 ^ 1] = obj2;
                            }
                            i8++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i12 == true ? 1 : 0])) {
                            int i13 = ~i12;
                            Object obj3 = objArrCopyOf[i13 == true ? 1 : 0];
                            Objects.requireNonNull(obj3);
                            czfVar3 = new czf(obj, obj2, obj3);
                            objArrCopyOf[i13 == true ? 1 : 0] = obj2;
                            break;
                        }
                        iE = i11 + 1;
                        z5 = z2;
                        i5 = i3;
                    }
                    i7++;
                    z5 = z2;
                    i5 = i3;
                }
                z = z5;
                i2 = i5;
                if (i8 == i4) {
                    r5 = bArr;
                    z4 = z;
                } else {
                    sArr = new Object[3];
                    sArr[z ? 1 : 0] = bArr;
                    sArr[i2] = Integer.valueOf(i8);
                    sArr[2] = czfVar3;
                    r5 = sArr;
                    z4 = z;
                }
            } else {
                z = false;
                i2 = 1;
                if (iK <= 32768) {
                    sArr = new short[iK];
                    Arrays.fill(sArr, (short) -1);
                    int i14 = 0;
                    for (int i15 = 0; i15 < i4; i15++) {
                        int i16 = i14 << 1;
                        int i17 = i15 << 1;
                        Object obj4 = objArrCopyOf[i17];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i17 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iE2 = b9g.e(obj4.hashCode());
                        while (true) {
                            int i18 = iE2 & i6;
                            char c4 = (char) sArr[i18];
                            if (c4 == 65535) {
                                sArr[i18] = (short) i16;
                                if (i14 < i15) {
                                    objArrCopyOf[i16] = obj4;
                                    objArrCopyOf[i16 ^ 1] = obj5;
                                }
                                i14++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[c4])) {
                                int i19 = c4 ^ 1;
                                Object obj6 = objArrCopyOf[i19 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                czfVar4 = new czf(obj4, obj5, obj6);
                                objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iE2 = i18 + 1;
                        }
                    }
                    if (i14 != i4) {
                        r5 = new Object[]{sArr, Integer.valueOf(i14), czfVar4};
                        z4 = z;
                    } else {
                        r5 = sArr;
                        z4 = z;
                    }
                } else {
                    int[] iArr = new int[iK];
                    Arrays.fill(iArr, -1);
                    int i20 = 0;
                    int i21 = 0;
                    while (i20 < i4) {
                        int i22 = i21 << 1;
                        int i23 = i20 << 1;
                        Object obj7 = objArrCopyOf[i23];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i23 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iE3 = b9g.e(obj7.hashCode());
                        while (true) {
                            int i24 = iE3 & i6;
                            int i25 = iArr[i24];
                            if (i25 == -1) {
                                iArr[i24] = i22;
                                if (i21 < i20) {
                                    objArrCopyOf[i22] = obj7;
                                    objArrCopyOf[i22 ^ 1] = obj8;
                                }
                                i21++;
                                c2 = c3;
                                break;
                            }
                            c2 = c3;
                            if (obj7.equals(objArrCopyOf[i25])) {
                                int i26 = i25 ^ 1;
                                Object obj9 = objArrCopyOf[i26];
                                Objects.requireNonNull(obj9);
                                czfVar2 = new czf(obj7, obj8, obj9);
                                objArrCopyOf[i26] = obj8;
                                break;
                            }
                            iE3 = i24 + 1;
                            c3 = c2;
                        }
                        i20++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i21 == i4) {
                        r3 = iArr;
                        r16 = z;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i21);
                        objArr3[c] = czfVar2;
                        r3 = objArr3;
                        r16 = z;
                    }
                }
            }
            z3 = r3 instanceof Object[];
            r4 = r3;
            if (z3) {
                objArr2 = (Object[]) r3;
                czfVar = (czf) objArr2[c];
                if (in4Var != null) {
                    throw czfVar.a();
                }
                in4Var.E = czfVar;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i2]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue << 1);
                r4 = obj10;
                i4 = iIntValue;
            }
            return new r0g(i4, r4, objArrCopyOf);
        }
        Objects.requireNonNull(objArrCopyOf[0]);
        Objects.requireNonNull(objArrCopyOf[1]);
        z4 = false;
        i4 = 1;
        i2 = 1;
        c = 2;
        r3 = r5;
        r16 = z4;
        z3 = r3 instanceof Object[];
        r4 = r3;
        if (z3) {
            objArr2 = (Object[]) r3;
            czfVar = (czf) objArr2[c];
            if (in4Var != null) {
                throw czfVar.a();
            }
            in4Var.E = czfVar;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i2]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 << 1);
            r4 = obj11;
            i4 = iIntValue2;
        }
        return new r0g(i4, r4, objArrCopyOf);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final k0g entrySet() {
        return new k0g(this, this.B, this.D);
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return new q0g(this.B, 1, this.D).contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return xag.e(obj, this);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
            break;
        }
        int i = this.D;
        Object[] objArr = this.B;
        if (i == 1) {
            Object obj3 = objArr[0];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj)) {
                obj2 = null;
                break;
            }
            obj2 = objArr[1];
            Objects.requireNonNull(obj2);
        } else {
            Object obj4 = this.A;
            if (obj4 == null) {
                obj2 = null;
                break;
            }
            if (obj4 instanceof byte[]) {
                byte[] bArr = (byte[]) obj4;
                int length = bArr.length - 1;
                int iE = b9g.e(obj.hashCode());
                while (true) {
                    int i2 = iE & length;
                    int i3 = bArr[i2] & 255;
                    if (i3 == 255) {
                        obj2 = null;
                        break;
                    }
                    if (obj.equals(objArr[i3])) {
                        obj2 = objArr[i3 ^ 1];
                        break;
                    }
                    iE = i2 + 1;
                }
            } else {
                if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iE2 = b9g.e(obj.hashCode());
                    while (true) {
                        int i4 = iE2 & length2;
                        char c = (char) sArr[i4];
                        if (c == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c])) {
                            obj2 = objArr[c ^ 1];
                        } else {
                            iE2 = i4 + 1;
                        }
                    }
                    obj2 = null;
                    break;
                }
                int[] iArr = (int[]) obj4;
                int length3 = iArr.length - 1;
                int iE3 = b9g.e(obj.hashCode());
                while (true) {
                    int i5 = iE3 & length3;
                    int i6 = iArr[i5];
                    if (i6 == -1) {
                        obj2 = null;
                        break;
                    }
                    if (obj.equals(objArr[i6])) {
                        obj2 = objArr[i6 ^ 1];
                        break;
                    }
                    iE3 = i5 + 1;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return mdg.k(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new l0g(this, new q0g(this.B, 0, this.D));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.D;
    }

    public final String toString() {
        return xag.f(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new q0g(this.B, 1, this.D);
    }
}
