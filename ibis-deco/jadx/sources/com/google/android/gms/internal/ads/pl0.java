package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class pl0<K, V> extends zzfon<K, V> {

    /* JADX INFO: renamed from: d */
    private final transient Object f11644d;

    /* JADX INFO: renamed from: e */
    final transient Object[] f11645e;

    /* JADX INFO: renamed from: f */
    private final transient int f11646f;

    /* JADX INFO: renamed from: g */
    static final zzfon<Object, Object> f11643g = new pl0(null, new Object[0], 0);

    private pl0(Object obj, Object[] objArr, int i9) {
        this.f11644d = obj;
        this.f11645e = objArr;
        this.f11646f = i9;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0009 A[EDGE_INSN: B:43:0x0009->B:4:0x0009 BREAK  A[LOOP:0: B:15:0x0038->B:21:0x004e], EDGE_INSN: B:45:0x0009->B:4:0x0009 BREAK  A[LOOP:1: B:25:0x0063->B:31:0x007a], EDGE_INSN: B:47:0x0009->B:4:0x0009 BREAK  A[LOOP:2: B:33:0x0089->B:42:0x00a0]] */
    @Override // com.google.android.gms.internal.ads.zzfon, java.util.Map
    public final V get(Object obj) {
        V v8;
        Object obj2 = this.f11644d;
        Object[] objArr = this.f11645e;
        int i9 = this.f11646f;
        if (obj == null) {
            v8 = null;
        } else if (i9 == 1) {
            Object obj3 = objArr[0];
            obj3.getClass();
            if (obj3.equals(obj)) {
                v8 = (V) objArr[1];
                v8.getClass();
            } else {
                v8 = null;
            }
        } else if (obj2 == null) {
            v8 = null;
        } else if (obj2 instanceof byte[]) {
            byte[] bArr = (byte[]) obj2;
            int length = bArr.length - 1;
            int iM7945a = mk0.m7945a(obj.hashCode());
            while (true) {
                int i10 = iM7945a & length;
                int i11 = bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (i11 == 255) {
                    break;
                }
                if (obj.equals(objArr[i11])) {
                    v8 = (V) objArr[i11 ^ 1];
                } else {
                    iM7945a = i10 + 1;
                }
            }
            v8 = null;
        } else if (obj2 instanceof short[]) {
            short[] sArr = (short[]) obj2;
            int length2 = sArr.length - 1;
            int iM7945a2 = mk0.m7945a(obj.hashCode());
            while (true) {
                int i12 = iM7945a2 & length2;
                char c9 = (char) sArr[i12];
                if (c9 == 65535) {
                    break;
                }
                if (obj.equals(objArr[c9])) {
                    v8 = (V) objArr[c9 ^ 1];
                } else {
                    iM7945a2 = i12 + 1;
                }
            }
            v8 = null;
        } else {
            int[] iArr = (int[]) obj2;
            int length3 = iArr.length - 1;
            int iM7945a3 = mk0.m7945a(obj.hashCode());
            while (true) {
                int i13 = iM7945a3 & length3;
                int i14 = iArr[i13];
                if (i14 == -1) {
                    break;
                }
                if (obj.equals(objArr[i14])) {
                    v8 = (V) objArr[i14 ^ 1];
                } else {
                    iM7945a3 = i13 + 1;
                }
            }
            v8 = null;
        }
        if (v8 == null) {
            return null;
        }
        return v8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [int[]] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v0, types: [int] */
    /* JADX INFO: renamed from: h */
    static <K, V> pl0<K, V> m8382h(int i9, Object[] objArr) {
        byte[] bArr;
        int i10;
        int i11;
        int i12;
        if (i9 == 0) {
            return (pl0) f11643g;
        }
        ?? r9 = 0;
        int i13 = 0;
        if (i9 == 1) {
            Object obj = objArr[0];
            obj.getClass();
            Object obj2 = objArr[1];
            obj2.getClass();
            vj0.m8882a(obj, obj2);
            return new pl0<>(null, objArr, 1);
        }
        zzflx.m13695f(i9, objArr.length >> 1, "index");
        int iM13766v = zzfot.m13766v(i9);
        if (i9 == 1) {
            Object obj3 = objArr[0];
            obj3.getClass();
            Object obj4 = objArr[1];
            obj4.getClass();
            vj0.m8882a(obj3, obj4);
        } else {
            int i14 = iM13766v - 1;
            if (iM13766v <= 128) {
                bArr = new byte[iM13766v];
                Arrays.fill(bArr, (byte) -1);
                while (i13 < i9) {
                    int i15 = i13 + i13;
                    Object obj5 = objArr[i15];
                    obj5.getClass();
                    Object obj6 = objArr[i15 ^ 1];
                    obj6.getClass();
                    vj0.m8882a(obj5, obj6);
                    int iM7945a = mk0.m7945a(obj5.hashCode());
                    while (true) {
                        i12 = iM7945a & i14;
                        int i16 = bArr[i12] & 255;
                        if (i16 == 255) {
                            break;
                        }
                        if (obj5.equals(objArr[i16])) {
                            throw m8383i(obj5, obj6, objArr, i16);
                        }
                        iM7945a = i12 + 1;
                    }
                    bArr[i12] = (byte) i15;
                    i13++;
                }
            } else if (iM13766v <= 32768) {
                bArr = new short[iM13766v];
                Arrays.fill(bArr, (short) -1);
                while (i13 < i9) {
                    int i17 = i13 + i13;
                    Object obj7 = objArr[i17];
                    obj7.getClass();
                    Object obj8 = objArr[i17 ^ 1];
                    obj8.getClass();
                    vj0.m8882a(obj7, obj8);
                    int iM7945a2 = mk0.m7945a(obj7.hashCode());
                    while (true) {
                        i11 = iM7945a2 & i14;
                        char c9 = (char) bArr[i11];
                        if (c9 == 65535) {
                            break;
                        }
                        if (obj7.equals(objArr[c9])) {
                            throw m8383i(obj7, obj8, objArr, c9);
                        }
                        iM7945a2 = i11 + 1;
                    }
                    bArr[i11] = (short) i17;
                    i13++;
                }
            } else {
                bArr = new int[iM13766v];
                Arrays.fill((int[]) bArr, -1);
                while (i13 < i9) {
                    int i18 = i13 + i13;
                    Object obj9 = objArr[i18];
                    obj9.getClass();
                    Object obj10 = objArr[i18 ^ 1];
                    obj10.getClass();
                    vj0.m8882a(obj9, obj10);
                    int iM7945a3 = mk0.m7945a(obj9.hashCode());
                    while (true) {
                        i10 = iM7945a3 & i14;
                        ?? r10 = bArr[i10];
                        if (r10 == -1) {
                            break;
                        }
                        if (obj9.equals(objArr[r10])) {
                            throw m8383i(obj9, obj10, objArr, r10);
                        }
                        iM7945a3 = i10 + 1;
                    }
                    bArr[i10] = i18;
                    i13++;
                }
            }
            r9 = bArr;
        }
        return new pl0<>(r9, objArr, i9);
    }

    /* JADX INFO: renamed from: i */
    private static IllegalArgumentException m8383i(Object obj, Object obj2, Object[] objArr, int i9) {
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(obj2);
        String strValueOf3 = String.valueOf(objArr[i9]);
        String strValueOf4 = String.valueOf(objArr[i9 ^ 1]);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 39 + length2 + strValueOf3.length() + strValueOf4.length());
        sb.append("Multiple entries with same key: ");
        sb.append(strValueOf);
        sb.append("=");
        sb.append(strValueOf2);
        sb.append(" and ");
        sb.append(strValueOf3);
        sb.append("=");
        sb.append(strValueOf4);
        return new IllegalArgumentException(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzfon
    /* JADX INFO: renamed from: d */
    final zzfot<Map.Entry<K, V>> mo8384d() {
        return new ml0(this, this.f11645e, 0, this.f11646f);
    }

    @Override // com.google.android.gms.internal.ads.zzfon
    /* JADX INFO: renamed from: e */
    final zzfot<K> mo8385e() {
        return new nl0(this, new ol0(this.f11645e, 0, this.f11646f));
    }

    @Override // com.google.android.gms.internal.ads.zzfon
    /* JADX INFO: renamed from: g */
    final zzfoe<V> mo8386g() {
        return new ol0(this.f11645e, 1, this.f11646f);
    }

    @Override // java.util.Map
    public final int size() {
        return this.f11646f;
    }
}
