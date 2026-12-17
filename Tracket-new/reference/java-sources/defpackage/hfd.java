package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hfd implements Map, Serializable {
    public static final hfd I;
    public static final hfd J;
    public final /* synthetic */ byte A;
    public final transient Object B;
    public final transient Object[] D;
    public final transient int E;
    public transient AbstractCollection F;
    public transient AbstractCollection G;
    public transient AbstractCollection H;

    static {
        int i = 0;
        Object obj = null;
        I = new hfd(obj, new Object[0], i, (byte) 0);
        J = new hfd(obj, new Object[0], i, (byte) 1);
    }

    public /* synthetic */ hfd(Object obj, Object[] objArr, int i, byte b) {
        this.A = b;
        this.B = obj;
        this.D = objArr;
        this.E = i;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d7 A[PHI: r5 r16 r17
      0x00d7: PHI (r5v6 ??) = (r5v2 ??), (r5v4 short[]), (r5v8 ??) binds: [B:74:0x0198, B:57:0x0137, B:39:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r16v1 int) = (r16v0 int), (r16v0 int), (r16v2 int) binds: [B:74:0x0198, B:57:0x0137, B:39:0x00cb] A[DONT_GENERATE, DONT_INLINE]
      0x00d7: PHI (r17v1 char) = (r17v0 char), (r17v0 char), (r17v2 char) binds: [B:74:0x0198, B:57:0x0137, B:39:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static hfd a(int i, Object[] objArr, in4 in4Var) {
        int iHighestOneBit;
        int i2;
        char c;
        short[] sArr;
        ?? r6;
        int i3;
        char c2;
        int i4 = i;
        Object[] objArrCopyOf = objArr;
        if (i4 == 0) {
            return I;
        }
        d4d d4dVar = null;
        ?? r3 = 0;
        d4d d4dVar2 = null;
        d4d d4dVar3 = null;
        byte b = 0;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new hfd(d4dVar, objArrCopyOf, i5, b);
        }
        s1h.i(i4, objArrCopyOf.length >> 1);
        char c3 = 2;
        int iMax = Math.max(i4, 2);
        if (iMax < 751619276) {
            iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
            while (((double) iHighestOneBit) * 0.7d < iMax) {
                iHighestOneBit <<= 1;
            }
        } else {
            iHighestOneBit = 1073741824;
            if (iMax >= 1073741824) {
                tw2.o("collection too large");
                return null;
            }
        }
        if (i4 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            i4 = 1;
            i2 = 1;
            c = 2;
        } else {
            int i6 = iHighestOneBit - 1;
            byte b2 = -1;
            if (iHighestOneBit <= 128) {
                byte[] bArr = new byte[iHighestOneBit];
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
                    int iE = d3h.e(obj.hashCode());
                    while (true) {
                        int i11 = iE & i6;
                        i3 = i5;
                        c2 = c3;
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
                            d4dVar2 = new d4d(obj, obj2, obj3);
                            objArrCopyOf[i13 == true ? 1 : 0] = obj2;
                            break;
                        }
                        iE = i11 + 1;
                        i5 = i3;
                        c3 = c2;
                    }
                    i7++;
                    i5 = i3;
                    c3 = c2;
                }
                i2 = i5;
                c = c3;
                if (i8 == i4) {
                    r3 = bArr;
                } else {
                    sArr = new Object[3];
                    sArr[0] = bArr;
                    sArr[i2] = Integer.valueOf(i8);
                    sArr[c] = d4dVar2;
                    r3 = sArr;
                }
            } else {
                i2 = 1;
                c = 2;
                if (iHighestOneBit <= 32768) {
                    sArr = new short[iHighestOneBit];
                    Arrays.fill(sArr, (short) -1);
                    int i14 = 0;
                    for (int i15 = 0; i15 < i4; i15++) {
                        int i16 = i14 << 1;
                        int i17 = i15 << 1;
                        Object obj4 = objArrCopyOf[i17];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i17 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iE2 = d3h.e(obj4.hashCode());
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
                                d4dVar3 = new d4d(obj4, obj5, obj6);
                                objArrCopyOf[i19 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iE2 = i18 + 1;
                        }
                    }
                    if (i14 != i4) {
                        r6 = new Object[]{sArr, Integer.valueOf(i14), d4dVar3};
                        r3 = r6;
                    } else {
                        r3 = sArr;
                    }
                } else {
                    sArr = new int[iHighestOneBit];
                    Arrays.fill((int[]) sArr, -1);
                    int i20 = 0;
                    int i21 = 0;
                    while (i20 < i4) {
                        int i22 = i21 << 1;
                        int i23 = i20 << 1;
                        Object obj7 = objArrCopyOf[i23];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i23 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iE3 = d3h.e(obj7.hashCode());
                        while (true) {
                            int i24 = iE3 & i6;
                            ?? r15 = sArr[i24];
                            if (r15 == b2) {
                                sArr[i24] = i22;
                                if (i21 < i20) {
                                    objArrCopyOf[i22] = obj7;
                                    objArrCopyOf[i22 ^ 1] = obj8;
                                }
                                i21++;
                                break;
                            }
                            if (obj7.equals(objArrCopyOf[r15])) {
                                int i25 = r15 ^ 1;
                                Object obj9 = objArrCopyOf[i25 == true ? 1 : 0];
                                Objects.requireNonNull(obj9);
                                d4dVar = new d4d(obj7, obj8, obj9);
                                objArrCopyOf[i25 == true ? 1 : 0] = obj8;
                                break;
                            }
                            iE3 = i24 + 1;
                            b2 = -1;
                        }
                        i20++;
                        b2 = -1;
                    }
                    if (i21 == i4) {
                        r3 = sArr;
                    } else {
                        r6 = new Object[]{sArr, Integer.valueOf(i21), d4dVar};
                        r3 = r6;
                    }
                }
            }
        }
        boolean z = r3 instanceof Object[];
        ?? r4 = r3;
        if (z) {
            Object[] objArr2 = (Object[]) r3;
            d4d d4dVar4 = (d4d) objArr2[c];
            if (in4Var == null) {
                throw d4dVar4.a();
            }
            in4Var.E = d4dVar4;
            Object obj10 = objArr2[0];
            int iIntValue = ((Integer) objArr2[i2]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue << 1);
            r4 = obj10;
            i4 = iIntValue;
        }
        return new hfd(r4, objArrCopyOf, i4, b);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b1 A[PHI: r4 r16 r17
      0x00b1: PHI (r4v6 ??) = (r4v2 ??), (r4v4 short[]), (r4v8 ??) binds: [B:66:0x0171, B:50:0x0111, B:32:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00b1: PHI (r16v1 boolean) = (r16v0 boolean), (r16v0 boolean), (r16v3 boolean) binds: [B:66:0x0171, B:50:0x0111, B:32:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x00b1: PHI (r17v1 char) = (r17v0 char), (r17v0 char), (r17v3 char) binds: [B:66:0x0171, B:50:0x0111, B:32:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object[]] */
    public static hfd b(int i, Object[] objArr, in4 in4Var) {
        boolean z;
        char c;
        short[] sArr;
        boolean z2;
        ?? r6;
        boolean z3;
        ?? r16;
        int i2 = i;
        Object[] objArrCopyOf = objArr;
        if (i2 == 0) {
            return J;
        }
        x6e x6eVar = null;
        ?? r3 = 0;
        x6e x6eVar2 = null;
        x6e x6eVar3 = null;
        boolean z4 = false;
        byte b = 1;
        if (i2 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new hfd(x6eVar, objArrCopyOf, b, b);
        }
        nqd.i(i2, objArrCopyOf.length >> 1);
        int i3 = q9e.i(i2);
        if (i2 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            r16 = 0;
            i2 = 1;
            c = 2;
        } else {
            int i4 = i3 - 1;
            byte b2 = -1;
            if (i3 <= 128) {
                byte[] bArr = new byte[i3];
                Arrays.fill(bArr, (byte) -1);
                int i5 = 0;
                int i6 = 0;
                while (i5 < i2) {
                    int i7 = i6 << 1;
                    int i8 = i5 << 1;
                    Object obj = objArrCopyOf[i8];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i8 ^ 1];
                    Objects.requireNonNull(obj2);
                    int iM = dxd.m(obj.hashCode());
                    while (true) {
                        int i9 = iM & i4;
                        z3 = z4;
                        int i10 = bArr[i9] & 255;
                        if (i10 == 255) {
                            bArr[i9] = (byte) i7;
                            if (i6 < i5) {
                                objArrCopyOf[i7] = obj;
                                objArrCopyOf[i7 ^ 1] = obj2;
                            }
                            i6++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i10 == true ? 1 : 0])) {
                            int i11 = ~i10;
                            Object obj3 = objArrCopyOf[i11 == true ? 1 : 0];
                            Objects.requireNonNull(obj3);
                            x6eVar2 = new x6e(obj, obj2, obj3);
                            objArrCopyOf[i11 == true ? 1 : 0] = obj2;
                            break;
                        }
                        iM = i9 + 1;
                        z4 = z3;
                    }
                    i5++;
                    z4 = z3;
                }
                z = z4;
                c = 2;
                r6 = bArr;
                z2 = z;
                if (i6 == i2) {
                    r3 = r6;
                    r16 = z2;
                } else {
                    sArr = new Object[3];
                    sArr[z ? 1 : 0] = bArr;
                    sArr[1] = Integer.valueOf(i6);
                    sArr[2] = x6eVar2;
                    r3 = sArr;
                    r16 = z;
                }
            } else {
                z = false;
                c = 2;
                if (i3 <= 32768) {
                    sArr = new short[i3];
                    Arrays.fill(sArr, (short) -1);
                    int i12 = 0;
                    for (int i13 = 0; i13 < i2; i13++) {
                        int i14 = i12 << 1;
                        int i15 = i13 << 1;
                        Object obj4 = objArrCopyOf[i15];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i15 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iM2 = dxd.m(obj4.hashCode());
                        while (true) {
                            int i16 = iM2 & i4;
                            char c2 = (char) sArr[i16];
                            if (c2 == 65535) {
                                sArr[i16] = (short) i14;
                                if (i12 < i13) {
                                    objArrCopyOf[i14] = obj4;
                                    objArrCopyOf[i14 ^ 1] = obj5;
                                }
                                i12++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[c2])) {
                                int i17 = c2 ^ 1;
                                Object obj6 = objArrCopyOf[i17 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                x6eVar3 = new x6e(obj4, obj5, obj6);
                                objArrCopyOf[i17 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iM2 = i16 + 1;
                        }
                    }
                    if (i12 != i2) {
                        r6 = new Object[]{sArr, Integer.valueOf(i12), x6eVar3};
                        z2 = z;
                        r3 = r6;
                        r16 = z2;
                    } else {
                        r3 = sArr;
                        r16 = z;
                    }
                } else {
                    sArr = new int[i3];
                    Arrays.fill((int[]) sArr, -1);
                    int i18 = 0;
                    int i19 = 0;
                    while (i18 < i2) {
                        int i20 = i19 << 1;
                        int i21 = i18 << 1;
                        Object obj7 = objArrCopyOf[i21];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i21 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iM3 = dxd.m(obj7.hashCode());
                        while (true) {
                            int i22 = iM3 & i4;
                            ?? r15 = sArr[i22];
                            if (r15 == b2) {
                                sArr[i22] = i20;
                                if (i19 < i18) {
                                    objArrCopyOf[i20] = obj7;
                                    objArrCopyOf[i20 ^ 1] = obj8;
                                }
                                i19++;
                                break;
                            }
                            if (obj7.equals(objArrCopyOf[r15])) {
                                int i23 = r15 ^ 1;
                                Object obj9 = objArrCopyOf[i23 == true ? 1 : 0];
                                Objects.requireNonNull(obj9);
                                x6eVar = new x6e(obj7, obj8, obj9);
                                objArrCopyOf[i23 == true ? 1 : 0] = obj8;
                                break;
                            }
                            iM3 = i22 + 1;
                            b2 = -1;
                        }
                        i18++;
                        b2 = -1;
                    }
                    if (i19 == i2) {
                        r3 = sArr;
                        r16 = z;
                    } else {
                        r6 = new Object[]{sArr, Integer.valueOf(i19), x6eVar};
                        z2 = z;
                        r3 = r6;
                        r16 = z2;
                    }
                }
            }
        }
        boolean z5 = r3 instanceof Object[];
        ?? r4 = r3;
        if (z5) {
            Object[] objArr2 = (Object[]) r3;
            x6e x6eVar4 = (x6e) objArr2[c];
            if (in4Var == null) {
                throw x6eVar4.a();
            }
            in4Var.E = x6eVar4;
            Object obj10 = objArr2[r16];
            int iIntValue = ((Integer) objArr2[1]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue << 1);
            r4 = obj10;
            i2 = iIntValue;
        }
        return new hfd(r4, objArrCopyOf, i2, b);
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.A) {
            case 0:
                return get(obj) != null;
            default:
                return get(obj) != null;
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.A) {
            case 0:
                ked kedVar = (ked) this.H;
                if (kedVar == null) {
                    kedVar = new ked(this.D, 1, this.E);
                    this.H = kedVar;
                }
                return kedVar.contains(obj);
            default:
                hee heeVar = (hee) this.H;
                if (heeVar == null) {
                    heeVar = new hee(this.D, 1, this.E);
                    this.H = heeVar;
                }
                return heeVar.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.A) {
            case 0:
                wcd wcdVar = (wcd) this.F;
                if (wcdVar != null) {
                    return wcdVar;
                }
                wcd wcdVar2 = new wcd(this, this.D, this.E);
                this.F = wcdVar2;
                return wcdVar2;
            default:
                ede edeVar = (ede) this.F;
                if (edeVar != null) {
                    return edeVar;
                }
                ede edeVar2 = new ede(this, this.D, this.E);
                this.F = edeVar2;
                return edeVar2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.A) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
            default:
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Map) {
                    return entrySet().equals(((Map) obj).entrySet());
                }
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0114  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Object obj3;
        byte b = this.A;
        Object obj4 = this.B;
        Object[] objArr = this.D;
        int i = this.E;
        switch (b) {
            case 0:
                if (obj == null) {
                    obj2 = null;
                } else if (i == 1) {
                    Object obj5 = objArr[0];
                    Objects.requireNonNull(obj5);
                    if (obj5.equals(obj)) {
                        obj2 = objArr[1];
                        Objects.requireNonNull(obj2);
                    } else {
                        obj2 = null;
                    }
                } else if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iE = d3h.e(obj.hashCode());
                    while (true) {
                        int i2 = iE & length;
                        int i3 = bArr[i2] & 255;
                        if (i3 != 255) {
                            if (obj.equals(objArr[i3])) {
                                obj2 = objArr[i3 ^ 1];
                            } else {
                                iE = i2 + 1;
                            }
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iE2 = d3h.e(obj.hashCode());
                    while (true) {
                        int i4 = iE2 & length2;
                        char c = (char) sArr[i4];
                        if (c != 65535) {
                            if (obj.equals(objArr[c])) {
                                obj2 = objArr[c ^ 1];
                            } else {
                                iE2 = i4 + 1;
                            }
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iE3 = d3h.e(obj.hashCode());
                    while (true) {
                        int i5 = iE3 & length3;
                        int i6 = iArr[i5];
                        if (i6 != -1) {
                            if (obj.equals(objArr[i6])) {
                                obj2 = objArr[i6 ^ 1];
                            } else {
                                iE3 = i5 + 1;
                            }
                        }
                    }
                    obj2 = null;
                }
                if (obj2 != null) {
                    return obj2;
                }
                return null;
            default:
                if (obj == null) {
                    obj3 = null;
                } else if (i == 1) {
                    Object obj6 = objArr[0];
                    Objects.requireNonNull(obj6);
                    if (obj6.equals(obj)) {
                        obj3 = objArr[1];
                        Objects.requireNonNull(obj3);
                    } else {
                        obj3 = null;
                    }
                } else if (obj4 == null) {
                    obj3 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr2 = (byte[]) obj4;
                    int length4 = bArr2.length - 1;
                    int iM = dxd.m(obj.hashCode());
                    while (true) {
                        int i7 = iM & length4;
                        int i8 = bArr2[i7] & 255;
                        if (i8 == 255) {
                            obj3 = null;
                        } else if (obj.equals(objArr[i8])) {
                            obj3 = objArr[i8 ^ 1];
                        } else {
                            iM = i7 + 1;
                        }
                    }
                } else if (obj4 instanceof short[]) {
                    short[] sArr2 = (short[]) obj4;
                    int length5 = sArr2.length - 1;
                    int iM2 = dxd.m(obj.hashCode());
                    while (true) {
                        int i9 = iM2 & length5;
                        char c2 = (char) sArr2[i9];
                        if (c2 != 65535) {
                            if (obj.equals(objArr[c2])) {
                                obj3 = objArr[c2 ^ 1];
                            } else {
                                iM2 = i9 + 1;
                            }
                        }
                    }
                    obj3 = null;
                } else {
                    int[] iArr2 = (int[]) obj4;
                    int length6 = iArr2.length - 1;
                    int iM3 = dxd.m(obj.hashCode());
                    while (true) {
                        int i10 = iM3 & length6;
                        int i11 = iArr2[i10];
                        if (i11 == -1) {
                            obj3 = null;
                        } else if (obj.equals(objArr[i11])) {
                            obj3 = objArr[i11 ^ 1];
                        } else {
                            iM3 = i10 + 1;
                        }
                    }
                }
                if (obj3 != null) {
                    return obj3;
                }
                return null;
        }
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            default:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.A) {
            case 0:
                wcd wcdVar = (wcd) this.F;
                if (wcdVar == null) {
                    wcdVar = new wcd(this, this.D, this.E);
                    this.F = wcdVar;
                }
                Iterator it2 = wcdVar.iterator();
                int iHashCode = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    iHashCode += next != null ? next.hashCode() : 0;
                }
                return iHashCode;
            default:
                ede edeVar = (ede) this.F;
                if (edeVar == null) {
                    edeVar = new ede(this, this.D, this.E);
                    this.F = edeVar;
                }
                Iterator it3 = edeVar.iterator();
                int iHashCode2 = 0;
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    iHashCode2 += next2 != null ? next2.hashCode() : 0;
                }
                return iHashCode2;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        switch (this.A) {
            case 0:
                return size() == 0;
            default:
                return size() == 0;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.A) {
            case 0:
                odd oddVar = (odd) this.G;
                if (oddVar != null) {
                    return oddVar;
                }
                odd oddVar2 = new odd(this, new ked(this.D, 0, this.E));
                this.G = oddVar2;
                return oddVar2;
            default:
                tde tdeVar = (tde) this.G;
                if (tdeVar != null) {
                    return tdeVar;
                }
                tde tdeVar2 = new tde(this, new hee(this.D, 0, this.E));
                this.G = tdeVar2;
                return tdeVar2;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        switch (this.A) {
            case 0:
                break;
        }
        return this.E;
    }

    public final String toString() {
        boolean z = true;
        switch (this.A) {
            case 0:
                int i = this.E;
                if (i < 0) {
                    tw2.o(st9.l(i, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb = new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
                sb.append('{');
                for (Map.Entry entry : (wcd) entrySet()) {
                    if (!z) {
                        sb.append(", ");
                    }
                    sb.append(entry.getKey());
                    sb.append('=');
                    sb.append(entry.getValue());
                    z = false;
                }
                sb.append('}');
                return sb.toString();
            default:
                int i2 = this.E;
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb2 = new StringBuilder((int) Math.min(((long) i2) << 3, 1073741824L));
                sb2.append('{');
                for (Map.Entry entry2 : (ede) entrySet()) {
                    if (!z) {
                        sb2.append(", ");
                    }
                    sb2.append(entry2.getKey());
                    sb2.append('=');
                    sb2.append(entry2.getValue());
                    z = false;
                }
                sb2.append('}');
                return sb2.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.A) {
            case 0:
                ked kedVar = (ked) this.H;
                if (kedVar != null) {
                    return kedVar;
                }
                ked kedVar2 = new ked(this.D, 1, this.E);
                this.H = kedVar2;
                return kedVar2;
            default:
                hee heeVar = (hee) this.H;
                if (heeVar != null) {
                    return heeVar;
                }
                hee heeVar2 = new hee(this.D, 1, this.E);
                this.H = heeVar2;
                return heeVar2;
        }
    }
}
