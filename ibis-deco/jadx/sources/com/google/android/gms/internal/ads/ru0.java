package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
final class ru0<T> implements fv0<T> {

    /* JADX INFO: renamed from: q */
    private static final Unsafe f12104q = bw0.m7002B();

    /* JADX INFO: renamed from: a */
    private final int[] f12105a;

    /* JADX INFO: renamed from: b */
    private final Object[] f12106b;

    /* JADX INFO: renamed from: c */
    private final int f12107c;

    /* JADX INFO: renamed from: d */
    private final int f12108d;

    /* JADX INFO: renamed from: e */
    private final zzghi f12109e;

    /* JADX INFO: renamed from: f */
    private final boolean f12110f;

    /* JADX INFO: renamed from: g */
    private final boolean f12111g;

    /* JADX INFO: renamed from: h */
    private final boolean f12112h;

    /* JADX INFO: renamed from: i */
    private final int[] f12113i;

    /* JADX INFO: renamed from: j */
    private final int f12114j;

    /* JADX INFO: renamed from: k */
    private final int f12115k;

    /* JADX INFO: renamed from: l */
    private final hu0 f12116l;

    /* JADX INFO: renamed from: m */
    private final tv0<?, ?> f12117m;

    /* JADX INFO: renamed from: n */
    private final ut0<?> f12118n;

    /* JADX INFO: renamed from: o */
    private final mu0 f12119o;

    /* JADX INFO: renamed from: p */
    private static final int[] f12103p = new int[0];

    /* JADX WARN: Multi-variable type inference failed */
    private ru0(int[] iArr, int[] iArr2, Object[] objArr, int i9, int i10, zzghi zzghiVar, boolean z8, boolean z9, int[] iArr3, int i11, int i12, tu0 tu0Var, hu0 hu0Var, tv0<?, ?> tv0Var, ut0<?> ut0Var, mu0 mu0Var) {
        this.f12105a = iArr;
        this.f12106b = iArr2;
        this.f12107c = objArr;
        this.f12108d = i9;
        this.f12111g = i10 instanceof zzgga;
        this.f12112h = zzghiVar;
        boolean z10 = false;
        if (tv0Var != 0 && tv0Var.mo8828a((zzghi) i10)) {
            z10 = true;
        }
        this.f12110f = z10;
        this.f12113i = z9;
        this.f12114j = iArr3;
        this.f12115k = i11;
        this.f12116l = tu0Var;
        this.f12117m = hu0Var;
        this.f12118n = tv0Var;
        this.f12109e = i10;
        this.f12119o = ut0Var;
    }

    /* JADX INFO: renamed from: A */
    private final void m8576A(T t9, int i9, int i10) {
        bw0.m7021m(t9, m8602n(i10) & 1048575, i9);
    }

    /* JADX INFO: renamed from: B */
    private final int m8577B(int i9) {
        if (i9 < this.f12107c || i9 > this.f12108d) {
            return -1;
        }
        return m8579D(i9, 0);
    }

    /* JADX INFO: renamed from: C */
    private final int m8578C(int i9, int i10) {
        if (i9 < this.f12107c || i9 > this.f12108d) {
            return -1;
        }
        return m8579D(i9, i10);
    }

    /* JADX INFO: renamed from: D */
    private final int m8579D(int i9, int i10) {
        int length = (this.f12105a.length / 3) - 1;
        while (i10 <= length) {
            int i11 = (length + i10) >>> 1;
            int i12 = i11 * 3;
            int i13 = this.f12105a[i12];
            if (i9 == i13) {
                return i12;
            }
            if (i9 < i13) {
                length = i11 - 1;
            } else {
                i10 = i11 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: E */
    private final void m8580E(T t9, rt0 rt0Var) throws IOException {
        int i9;
        if (this.f12110f) {
            this.f12118n.mo8829b(t9);
            throw null;
        }
        int length = this.f12105a.length;
        Unsafe unsafe = f12104q;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        int i13 = 1048575;
        while (i11 < length) {
            int iM8601d = m8601d(i11);
            int i14 = this.f12105a[i11];
            int iM8603o = m8603o(iM8601d);
            if (iM8603o <= 17) {
                int i15 = this.f12105a[i11 + 2];
                int i16 = i15 & i10;
                if (i16 != i13) {
                    i12 = unsafe.getInt(t9, i16);
                    i13 = i16;
                }
                i9 = 1 << (i15 >>> 20);
            } else {
                i9 = 0;
            }
            long j9 = iM8601d & i10;
            switch (iM8603o) {
                case 0:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8566q(i14, bw0.m7028t(t9, j9));
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 1:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8565p(i14, bw0.m7026r(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 2:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8563n(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 3:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8568s(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 4:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8569t(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 5:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8570u(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 6:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8571v(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 7:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8572w(i14, bw0.m7024p(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 8:
                    if ((i12 & i9) != 0) {
                        m8582G(i14, unsafe.getObject(t9, j9), rt0Var);
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 9:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8542C(i14, unsafe.getObject(t9, j9), m8594T(i11));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 10:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8574y(i14, (zzgex) unsafe.getObject(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 11:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8575z(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 12:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8567r(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 13:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8562m(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 14:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8564o(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 15:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8540A(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 16:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8541B(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 17:
                    if ((i12 & i9) != 0) {
                        rt0Var.m8543D(i14, unsafe.getObject(t9, j9), m8594T(i11));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 18:
                    hv0.m7637j(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 19:
                    hv0.m7638k(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 20:
                    hv0.m7639l(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 21:
                    hv0.m7640m(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 22:
                    hv0.m7644q(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 23:
                    hv0.m7642o(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 24:
                    hv0.m7647t(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 25:
                    hv0.m7650w(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 26:
                    hv0.m7651x(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var);
                    break;
                case 27:
                    hv0.m7653z(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, m8594T(i11));
                    break;
                case 28:
                    hv0.m7652y(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var);
                    break;
                case 29:
                    hv0.m7645r(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    break;
                case 30:
                    hv0.m7649v(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    break;
                case 31:
                    hv0.m7648u(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    break;
                case 32:
                    hv0.m7643p(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    break;
                case 33:
                    hv0.m7646s(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    break;
                case 34:
                    hv0.m7641n(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, false);
                    break;
                case 35:
                    hv0.m7637j(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 36:
                    hv0.m7638k(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 37:
                    hv0.m7639l(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 38:
                    hv0.m7640m(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 39:
                    hv0.m7644q(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 40:
                    hv0.m7642o(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 41:
                    hv0.m7647t(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 42:
                    hv0.m7650w(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 43:
                    hv0.m7645r(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 44:
                    hv0.m7649v(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 45:
                    hv0.m7648u(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 46:
                    hv0.m7643p(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 47:
                    hv0.m7646s(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 48:
                    hv0.m7641n(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, true);
                    break;
                case 49:
                    hv0.m7601B(this.f12105a[i11], (List) unsafe.getObject(t9, j9), rt0Var, m8594T(i11));
                    break;
                case 50:
                    m8581F(rt0Var, i14, unsafe.getObject(t9, j9), i11);
                    break;
                case 51:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8566q(i14, m8605q(t9, j9));
                    }
                    break;
                case 52:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8565p(i14, m8606r(t9, j9));
                    }
                    break;
                case 53:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8563n(i14, m8608t(t9, j9));
                    }
                    break;
                case 54:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8568s(i14, m8608t(t9, j9));
                    }
                    break;
                case 55:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8569t(i14, m8607s(t9, j9));
                    }
                    break;
                case 56:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8570u(i14, m8608t(t9, j9));
                    }
                    break;
                case 57:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8571v(i14, m8607s(t9, j9));
                    }
                    break;
                case 58:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8572w(i14, m8609u(t9, j9));
                    }
                    break;
                case 59:
                    if (m8614z(t9, i14, i11)) {
                        m8582G(i14, unsafe.getObject(t9, j9), rt0Var);
                    }
                    break;
                case 60:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8542C(i14, unsafe.getObject(t9, j9), m8594T(i11));
                    }
                    break;
                case 61:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8574y(i14, (zzgex) unsafe.getObject(t9, j9));
                    }
                    break;
                case 62:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8575z(i14, m8607s(t9, j9));
                    }
                    break;
                case 63:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8567r(i14, m8607s(t9, j9));
                    }
                    break;
                case 64:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8562m(i14, m8607s(t9, j9));
                    }
                    break;
                case 65:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8564o(i14, m8608t(t9, j9));
                    }
                    break;
                case 66:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8540A(i14, m8607s(t9, j9));
                    }
                    break;
                case 67:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8541B(i14, m8608t(t9, j9));
                    }
                    break;
                case 68:
                    if (m8614z(t9, i14, i11)) {
                        rt0Var.m8543D(i14, unsafe.getObject(t9, j9), m8594T(i11));
                    }
                    break;
            }
            i11 += 3;
            i10 = 1048575;
        }
        tv0<?, ?> tv0Var = this.f12117m;
        tv0Var.mo8761r(tv0Var.mo8753j(t9), rt0Var);
    }

    /* JADX INFO: renamed from: F */
    private final <K, V> void m8581F(rt0 rt0Var, int i9, Object obj, int i10) throws IOException {
        if (obj == null) {
            return;
        }
        throw null;
    }

    /* JADX INFO: renamed from: G */
    private static final void m8582G(int i9, Object obj, rt0 rt0Var) throws IOException {
        if (obj instanceof String) {
            rt0Var.m8573x(i9, (String) obj);
        } else {
            rt0Var.m8574y(i9, (zzgex) obj);
        }
    }

    /* JADX INFO: renamed from: H */
    static zzgip m8583H(Object obj) {
        zzgga zzggaVar = (zzgga) obj;
        zzgip zzgipVar = zzggaVar.zzc;
        if (zzgipVar != zzgip.m14498a()) {
            return zzgipVar;
        }
        zzgip zzgipVarM14499b = zzgip.m14499b();
        zzggaVar.zzc = zzgipVarM14499b;
        return zzgipVarM14499b;
    }

    /* JADX INFO: renamed from: J */
    static <T> ru0<T> m8584J(Class<T> cls, ou0 ou0Var, tu0 tu0Var, hu0 hu0Var, tv0<?, ?> tv0Var, ut0<?> ut0Var, mu0 mu0Var) {
        if (ou0Var instanceof yu0) {
            return m8585K((yu0) ou0Var, tu0Var, hu0Var, tv0Var, ut0Var, mu0Var);
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x025d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0260  */
    /* JADX WARN: Code duplicated, block: B:127:0x0278  */
    /* JADX WARN: Code duplicated, block: B:128:0x027b  */
    /* JADX WARN: Code duplicated, block: B:162:0x032b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0378  */
    /* JADX WARN: Code duplicated, block: B:180:0x0385  */
    /* JADX INFO: renamed from: K */
    static <T> ru0<T> m8585K(yu0 yu0Var, tu0 tu0Var, hu0 hu0Var, tv0<?, ?> tv0Var, ut0<?> ut0Var, mu0 mu0Var) {
        int i9;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        char cCharAt;
        int i15;
        char cCharAt2;
        int i16;
        char cCharAt3;
        int i17;
        char cCharAt4;
        int i18;
        char cCharAt5;
        int i19;
        char cCharAt6;
        int i20;
        char cCharAt7;
        int i21;
        char cCharAt8;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int iObjectFieldOffset;
        int i27;
        int iObjectFieldOffset2;
        int i28;
        Field fieldM8586L;
        char cCharAt9;
        int i29;
        int i30;
        int i31;
        int i32;
        Object obj;
        Field fieldM8586L2;
        int i33;
        Object obj2;
        Field fieldM8586L3;
        int i34;
        char cCharAt10;
        int i35;
        char cCharAt11;
        int i36;
        char cCharAt12;
        int i37;
        char cCharAt13;
        boolean z8 = yu0Var.zzc() == 2;
        String strM9160a = yu0Var.m9160a();
        int length = strM9160a.length();
        char c9 = 55296;
        if (strM9160a.charAt(0) >= 55296) {
            int i38 = 1;
            while (true) {
                i9 = i38 + 1;
                if (strM9160a.charAt(i38) < 55296) {
                    break;
                }
                i38 = i9;
            }
        } else {
            i9 = 1;
        }
        int i39 = i9 + 1;
        int iCharAt4 = strM9160a.charAt(i9);
        if (iCharAt4 >= 55296) {
            int i40 = iCharAt4 & 8191;
            int i41 = 13;
            while (true) {
                i37 = i39 + 1;
                cCharAt13 = strM9160a.charAt(i39);
                if (cCharAt13 < 55296) {
                    break;
                }
                i40 |= (cCharAt13 & 8191) << i41;
                i41 += 13;
                i39 = i37;
            }
            iCharAt4 = i40 | (cCharAt13 << i41);
            i39 = i37;
        }
        if (iCharAt4 == 0) {
            iArr = f12103p;
            i11 = 0;
            iCharAt = 0;
            i13 = 0;
            iCharAt2 = 0;
            i12 = 0;
            iCharAt3 = 0;
            i10 = 0;
        } else {
            int i42 = i39 + 1;
            int iCharAt5 = strM9160a.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i21 = i42 + 1;
                    cCharAt8 = strM9160a.charAt(i42);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt8 & 8191) << i44;
                    i44 += 13;
                    i42 = i21;
                }
                iCharAt5 = i43 | (cCharAt8 << i44);
                i42 = i21;
            }
            int i45 = i42 + 1;
            int iCharAt6 = strM9160a.charAt(i42);
            if (iCharAt6 >= 55296) {
                int i46 = iCharAt6 & 8191;
                int i47 = 13;
                while (true) {
                    i20 = i45 + 1;
                    cCharAt7 = strM9160a.charAt(i45);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt7 & 8191) << i47;
                    i47 += 13;
                    i45 = i20;
                }
                iCharAt6 = i46 | (cCharAt7 << i47);
                i45 = i20;
            }
            int i48 = i45 + 1;
            iCharAt = strM9160a.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i19 = i48 + 1;
                    cCharAt6 = strM9160a.charAt(i48);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt6 & 8191) << i50;
                    i50 += 13;
                    i48 = i19;
                }
                iCharAt = i49 | (cCharAt6 << i50);
                i48 = i19;
            }
            int i51 = i48 + 1;
            int iCharAt7 = strM9160a.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i18 = i51 + 1;
                    cCharAt5 = strM9160a.charAt(i51);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt5 & 8191) << i53;
                    i53 += 13;
                    i51 = i18;
                }
                iCharAt7 = i52 | (cCharAt5 << i53);
                i51 = i18;
            }
            int i54 = i51 + 1;
            iCharAt2 = strM9160a.charAt(i51);
            if (iCharAt2 >= 55296) {
                int i55 = iCharAt2 & 8191;
                int i56 = 13;
                while (true) {
                    i17 = i54 + 1;
                    cCharAt4 = strM9160a.charAt(i54);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt4 & 8191) << i56;
                    i56 += 13;
                    i54 = i17;
                }
                iCharAt2 = i55 | (cCharAt4 << i56);
                i54 = i17;
            }
            int i57 = i54 + 1;
            int iCharAt8 = strM9160a.charAt(i54);
            if (iCharAt8 >= 55296) {
                int i58 = iCharAt8 & 8191;
                int i59 = 13;
                while (true) {
                    i16 = i57 + 1;
                    cCharAt3 = strM9160a.charAt(i57);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i58 |= (cCharAt3 & 8191) << i59;
                    i59 += 13;
                    i57 = i16;
                }
                iCharAt8 = i58 | (cCharAt3 << i59);
                i57 = i16;
            }
            int i60 = i57 + 1;
            int iCharAt9 = strM9160a.charAt(i57);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i15 = i60 + 1;
                    cCharAt2 = strM9160a.charAt(i60);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i61 |= (cCharAt2 & 8191) << i62;
                    i62 += 13;
                    i60 = i15;
                }
                iCharAt9 = i61 | (cCharAt2 << i62);
                i60 = i15;
            }
            int i63 = i60 + 1;
            iCharAt3 = strM9160a.charAt(i60);
            if (iCharAt3 >= 55296) {
                int i64 = iCharAt3 & 8191;
                int i65 = 13;
                while (true) {
                    i14 = i63 + 1;
                    cCharAt = strM9160a.charAt(i63);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i64 |= (cCharAt & 8191) << i65;
                    i65 += 13;
                    i63 = i14;
                }
                iCharAt3 = i64 | (cCharAt << i65);
                i63 = i14;
            }
            iArr = new int[iCharAt3 + iCharAt8 + iCharAt9];
            i10 = iCharAt5 + iCharAt5 + iCharAt6;
            i11 = iCharAt5;
            i39 = i63;
            int i66 = iCharAt8;
            i12 = iCharAt7;
            i13 = i66;
        }
        Unsafe unsafe = f12104q;
        Object[] objArrM9161b = yu0Var.m9161b();
        Class<?> cls = yu0Var.zzb().getClass();
        int[] iArr2 = new int[iCharAt2 * 3];
        Object[] objArr = new Object[iCharAt2 + iCharAt2];
        int i67 = iCharAt3 + i13;
        int i68 = iCharAt3;
        int i69 = i67;
        int i70 = 0;
        int i71 = 0;
        while (i39 < length) {
            int i72 = i39 + 1;
            int iCharAt10 = strM9160a.charAt(i39);
            if (iCharAt10 >= c9) {
                int i73 = iCharAt10 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i36 = i74 + 1;
                    cCharAt12 = strM9160a.charAt(i74);
                    if (cCharAt12 < c9) {
                        break;
                    }
                    i73 |= (cCharAt12 & 8191) << i75;
                    i75 += 13;
                    i74 = i36;
                }
                iCharAt10 = i73 | (cCharAt12 << i75);
                i22 = i36;
            } else {
                i22 = i72;
            }
            int i76 = i22 + 1;
            int iCharAt11 = strM9160a.charAt(i22);
            if (iCharAt11 >= c9) {
                int i77 = iCharAt11 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i35 = i78 + 1;
                    cCharAt11 = strM9160a.charAt(i78);
                    i23 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i77 |= (cCharAt11 & 8191) << i79;
                    i79 += 13;
                    i78 = i35;
                    length = i23;
                }
                iCharAt11 = i77 | (cCharAt11 << i79);
                i24 = i35;
            } else {
                i23 = length;
                i24 = i76;
            }
            int i80 = iCharAt11 & 255;
            int i81 = iCharAt3;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i71] = i70;
                i71++;
            }
            if (i80 >= 51) {
                int i82 = i24 + 1;
                int iCharAt12 = strM9160a.charAt(i24);
                if (iCharAt12 >= 55296) {
                    int i83 = iCharAt12 & 8191;
                    int i84 = i82;
                    int i85 = 13;
                    while (true) {
                        i34 = i84 + 1;
                        cCharAt10 = strM9160a.charAt(i84);
                        i25 = i12;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i83 |= (cCharAt10 & 8191) << i85;
                        i85 += 13;
                        i84 = i34;
                        i12 = i25;
                    }
                    iCharAt12 = i83 | (cCharAt10 << i85);
                    i30 = i34;
                } else {
                    i25 = i12;
                    i30 = i82;
                }
                int i86 = i80 - 51;
                i27 = i30;
                if (i86 == 9 || i86 == 17) {
                    int i87 = i70 / 3;
                    i31 = i10 + 1;
                    objArr[i87 + i87 + 1] = objArrM9161b[i10];
                } else {
                    if (i86 == 12 && !z8) {
                        int i88 = i70 / 3;
                        i31 = i10 + 1;
                        objArr[i88 + i88 + 1] = objArrM9161b[i10];
                    }
                    i32 = iCharAt12 + iCharAt12;
                    obj = objArrM9161b[i32];
                    if (obj instanceof Field) {
                        fieldM8586L2 = (Field) obj;
                    } else {
                        fieldM8586L2 = m8586L(cls, (String) obj);
                        objArrM9161b[i32] = fieldM8586L2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM8586L2);
                    i33 = i32 + 1;
                    obj2 = objArrM9161b[i33];
                    if (obj2 instanceof Field) {
                        fieldM8586L3 = (Field) obj2;
                    } else {
                        fieldM8586L3 = m8586L(cls, (String) obj2);
                        objArrM9161b[i33] = fieldM8586L3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM8586L3);
                    strM9160a = strM9160a;
                    cls = cls;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i28 = 0;
                }
                i10 = i31;
                i32 = iCharAt12 + iCharAt12;
                obj = objArrM9161b[i32];
                if (obj instanceof Field) {
                    fieldM8586L2 = (Field) obj;
                } else {
                    fieldM8586L2 = m8586L(cls, (String) obj);
                    objArrM9161b[i32] = fieldM8586L2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM8586L2);
                i33 = i32 + 1;
                obj2 = objArrM9161b[i33];
                if (obj2 instanceof Field) {
                    fieldM8586L3 = (Field) obj2;
                } else {
                    fieldM8586L3 = m8586L(cls, (String) obj2);
                    objArrM9161b[i33] = fieldM8586L3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM8586L3);
                strM9160a = strM9160a;
                cls = cls;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                iObjectFieldOffset = iObjectFieldOffset5;
                i28 = 0;
            } else {
                i25 = i12;
                int i89 = i10 + 1;
                Field fieldM8586L4 = m8586L(cls, (String) objArrM9161b[i10]);
                if (i80 == 9 || i80 == 17) {
                    int i90 = i70 / 3;
                    objArr[i90 + i90 + 1] = fieldM8586L4.getType();
                } else {
                    if (i80 == 27 || i80 == 49) {
                        int i91 = i70 / 3;
                        i29 = i89 + 1;
                        objArr[i91 + i91 + 1] = objArrM9161b[i89];
                    } else if (i80 == 12 || i80 == 30 || i80 == 44) {
                        if (!z8) {
                            int i92 = i70 / 3;
                            i29 = i89 + 1;
                            objArr[i92 + i92 + 1] = objArrM9161b[i89];
                        }
                    } else if (i80 == 50) {
                        int i93 = i68 + 1;
                        iArr[i68] = i70;
                        int i94 = i70 / 3;
                        int i95 = i94 + i94;
                        int i96 = i89 + 1;
                        objArr[i95] = objArrM9161b[i89];
                        if ((iCharAt11 & 2048) != 0) {
                            i89 = i96 + 1;
                            objArr[i95 + 1] = objArrM9161b[i96];
                            i68 = i93;
                        } else {
                            i68 = i93;
                            i26 = i96;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM8586L4);
                        if ((iCharAt11 & 4096) == 4096 || i80 > 17) {
                            i27 = i24;
                            iObjectFieldOffset2 = 1048575;
                            i28 = 0;
                        } else {
                            int i97 = i24 + 1;
                            int iCharAt13 = strM9160a.charAt(i24);
                            if (iCharAt13 >= 55296) {
                                int i98 = iCharAt13 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i27 = i97 + 1;
                                    cCharAt9 = strM9160a.charAt(i97);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i98 |= (cCharAt9 & 8191) << i99;
                                    i99 += 13;
                                    i97 = i27;
                                }
                                iCharAt13 = i98 | (cCharAt9 << i99);
                            } else {
                                i27 = i97;
                            }
                            int i100 = i11 + i11 + (iCharAt13 / 32);
                            Object obj3 = objArrM9161b[i100];
                            if (obj3 instanceof Field) {
                                fieldM8586L = (Field) obj3;
                            } else {
                                fieldM8586L = m8586L(cls, (String) obj3);
                                objArrM9161b[i100] = fieldM8586L;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM8586L);
                            i28 = iCharAt13 % 32;
                        }
                        if (i80 >= 18 && i80 <= 49) {
                            iArr[i69] = iObjectFieldOffset;
                            i69++;
                        }
                        i10 = i26;
                    }
                    i26 = i29;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM8586L4);
                    if ((iCharAt11 & 4096) == 4096) {
                        i27 = i24;
                        iObjectFieldOffset2 = 1048575;
                        i28 = 0;
                    } else {
                        i27 = i24;
                        iObjectFieldOffset2 = 1048575;
                        i28 = 0;
                    }
                    if (i80 >= 18) {
                        iArr[i69] = iObjectFieldOffset;
                        i69++;
                    }
                    i10 = i26;
                }
                i26 = i89;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM8586L4);
                if ((iCharAt11 & 4096) == 4096) {
                    i27 = i24;
                    iObjectFieldOffset2 = 1048575;
                    i28 = 0;
                } else {
                    i27 = i24;
                    iObjectFieldOffset2 = 1048575;
                    i28 = 0;
                }
                if (i80 >= 18) {
                    iArr[i69] = iObjectFieldOffset;
                    i69++;
                }
                i10 = i26;
            }
            int i101 = i70 + 1;
            iArr2[i70] = iCharAt10;
            int i102 = i101 + 1;
            iArr2[i101] = ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 512) != 0 ? 536870912 : 0) | (i80 << 20) | iObjectFieldOffset;
            i70 = i102 + 1;
            iArr2[i102] = (i28 << 20) | iObjectFieldOffset2;
            cls = cls;
            iCharAt = iCharAt;
            iCharAt3 = i81;
            i39 = i27;
            length = i23;
            objArr = objArr;
            strM9160a = strM9160a;
            iArr2 = iArr2;
            i12 = i25;
            c9 = 55296;
        }
        return new ru0<>(iArr2, objArr, iCharAt, i12, yu0Var.zzb(), z8, false, iArr, iCharAt3, i67, tu0Var, hu0Var, tv0Var, ut0Var, mu0Var, null);
    }

    /* JADX INFO: renamed from: L */
    private static Field m8586L(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 40 + name.length() + String.valueOf(string).length());
            sb.append("Field ");
            sb.append(str);
            sb.append(" for ");
            sb.append(name);
            sb.append(" not found. Known fields are ");
            sb.append(string);
            throw new RuntimeException(sb.toString());
        }
    }

    /* JADX INFO: renamed from: M */
    private final void m8587M(T t9, T t10, int i9) {
        long jM8601d = m8601d(i9) & 1048575;
        if (m8612x(t10, i9)) {
            Object objM7030v = bw0.m7030v(t9, jM8601d);
            Object objM7030v2 = bw0.m7030v(t10, jM8601d);
            if (objM7030v != null && objM7030v2 != null) {
                bw0.m7031w(t9, jM8601d, zzggk.m14434i(objM7030v, objM7030v2));
                m8613y(t9, i9);
            } else if (objM7030v2 != null) {
                bw0.m7031w(t9, jM8601d, objM7030v2);
                m8613y(t9, i9);
            }
        }
    }

    /* JADX INFO: renamed from: N */
    private final void m8588N(T t9, T t10, int i9) {
        int iM8601d = m8601d(i9);
        int i10 = this.f12105a[i9];
        long j9 = iM8601d & 1048575;
        if (m8614z(t10, i10, i9)) {
            Object objM7030v = m8614z(t9, i10, i9) ? bw0.m7030v(t9, j9) : null;
            Object objM7030v2 = bw0.m7030v(t10, j9);
            if (objM7030v != null && objM7030v2 != null) {
                bw0.m7031w(t9, j9, zzggk.m14434i(objM7030v, objM7030v2));
                m8576A(t9, i10, i9);
            } else if (objM7030v2 != null) {
                bw0.m7031w(t9, j9, objM7030v2);
                m8576A(t9, i10, i9);
            }
        }
    }

    /* JADX INFO: renamed from: O */
    private final int m8589O(T t9) {
        int i9;
        int iM14380B;
        int iM14380B2;
        int iM14380B3;
        int iM14381C;
        int iM14380B4;
        int iM14379A;
        int iM14380B5;
        int iM14380B6;
        int iMo7243n;
        int iM14380B7;
        int iM7624Y;
        int iM14389z;
        int iM14380B8;
        int i10;
        Unsafe unsafe = f12104q;
        int i11 = 0;
        int i12 = 0;
        int i13 = 1048575;
        for (int i14 = 0; i14 < this.f12105a.length; i14 += 3) {
            int iM8601d = m8601d(i14);
            int i15 = this.f12105a[i14];
            int iM8603o = m8603o(iM8601d);
            if (iM8603o <= 17) {
                int i16 = this.f12105a[i14 + 2];
                int i17 = i16 & 1048575;
                i9 = 1 << (i16 >>> 20);
                if (i17 != i13) {
                    i12 = unsafe.getInt(t9, i17);
                    i13 = i17;
                }
            } else {
                i9 = 0;
            }
            long j9 = iM8601d & 1048575;
            switch (iM8603o) {
                case 0:
                    if ((i12 & i9) != 0) {
                        iM14380B = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B + 8;
                        i11 += iM7624Y;
                    }
                    break;
                case 1:
                    if ((i12 & i9) != 0) {
                        iM14380B2 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i11 += iM7624Y;
                    }
                    break;
                case 2:
                    if ((i12 & i9) != 0) {
                        long j10 = unsafe.getLong(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i15 << 3);
                        iM14381C = zzgfh.m14381C(j10);
                        iM7624Y = iM14380B3 + iM14381C;
                        i11 += iM7624Y;
                    }
                    break;
                case 3:
                    if ((i12 & i9) != 0) {
                        long j11 = unsafe.getLong(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i15 << 3);
                        iM14381C = zzgfh.m14381C(j11);
                        iM7624Y = iM14380B3 + iM14381C;
                        i11 += iM7624Y;
                    }
                    break;
                case 4:
                    if ((i12 & i9) != 0) {
                        int i18 = unsafe.getInt(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14379A(i18);
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 5:
                    if ((i12 & i9) != 0) {
                        iM14380B = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B + 8;
                        i11 += iM7624Y;
                    }
                    break;
                case 6:
                    if ((i12 & i9) != 0) {
                        iM14380B2 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i11 += iM7624Y;
                    }
                    break;
                case 7:
                    if ((i12 & i9) != 0) {
                        iM14380B5 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B5 + 1;
                        i11 += iM7624Y;
                    }
                    break;
                case 8:
                    if ((i12 & i9) != 0) {
                        Object object = unsafe.getObject(t9, j9);
                        if (object instanceof zzgex) {
                            iM14380B6 = zzgfh.m14380B(i15 << 3);
                            iMo7243n = ((zzgex) object).mo7243n();
                            iM14380B7 = zzgfh.m14380B(iMo7243n);
                            i10 = iM14380B6 + iM14380B7 + iMo7243n;
                            i11 += i10;
                        } else {
                            iM14380B4 = zzgfh.m14380B(i15 << 3);
                            iM14379A = zzgfh.m14382D((String) object);
                            i10 = iM14380B4 + iM14379A;
                            i11 += i10;
                        }
                    }
                    break;
                case 9:
                    if ((i12 & i9) != 0) {
                        iM7624Y = hv0.m7624Y(i15, unsafe.getObject(t9, j9), m8594T(i14));
                        i11 += iM7624Y;
                    }
                    break;
                case 10:
                    if ((i12 & i9) != 0) {
                        zzgex zzgexVar = (zzgex) unsafe.getObject(t9, j9);
                        iM14380B6 = zzgfh.m14380B(i15 << 3);
                        iMo7243n = zzgexVar.mo7243n();
                        iM14380B7 = zzgfh.m14380B(iMo7243n);
                        i10 = iM14380B6 + iM14380B7 + iMo7243n;
                        i11 += i10;
                    }
                    break;
                case 11:
                    if ((i12 & i9) != 0) {
                        int i19 = unsafe.getInt(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14380B(i19);
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 12:
                    if ((i12 & i9) != 0) {
                        int i20 = unsafe.getInt(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14379A(i20);
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 13:
                    if ((i12 & i9) != 0) {
                        iM14380B2 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i11 += iM7624Y;
                    }
                    break;
                case 14:
                    if ((i12 & i9) != 0) {
                        iM14380B = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B + 8;
                        i11 += iM7624Y;
                    }
                    break;
                case 15:
                    if ((i12 & i9) != 0) {
                        int i21 = unsafe.getInt(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14380B((i21 >> 31) ^ (i21 + i21));
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 16:
                    if ((i12 & i9) != 0) {
                        long j12 = unsafe.getLong(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14381C((j12 >> 63) ^ (j12 + j12));
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 17:
                    if ((i12 & i9) != 0) {
                        iM7624Y = zzgfh.m14386f(i15, (zzghi) unsafe.getObject(t9, j9), m8594T(i14));
                        i11 += iM7624Y;
                    }
                    break;
                case 18:
                    iM7624Y = hv0.m7620U(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 19:
                    iM7624Y = hv0.m7618S(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 20:
                    iM7624Y = hv0.m7604E(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 21:
                    iM7624Y = hv0.m7606G(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 22:
                    iM7624Y = hv0.m7612M(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 23:
                    iM7624Y = hv0.m7620U(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 24:
                    iM7624Y = hv0.m7618S(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 25:
                    iM7624Y = hv0.m7622W(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 26:
                    iM7624Y = hv0.m7623X(i15, (List) unsafe.getObject(t9, j9));
                    i11 += iM7624Y;
                    break;
                case 27:
                    iM7624Y = hv0.m7625Z(i15, (List) unsafe.getObject(t9, j9), m8594T(i14));
                    i11 += iM7624Y;
                    break;
                case 28:
                    iM7624Y = hv0.m7627a0(i15, (List) unsafe.getObject(t9, j9));
                    i11 += iM7624Y;
                    break;
                case 29:
                    iM7624Y = hv0.m7614O(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 30:
                    iM7624Y = hv0.m7610K(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 31:
                    iM7624Y = hv0.m7618S(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 32:
                    iM7624Y = hv0.m7620U(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 33:
                    iM7624Y = hv0.m7616Q(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 34:
                    iM7624Y = hv0.m7608I(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM7624Y;
                    break;
                case 35:
                    iM14379A = hv0.m7619T((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 36:
                    iM14379A = hv0.m7617R((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 37:
                    iM14379A = hv0.m7603D((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 38:
                    iM14379A = hv0.m7605F((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 39:
                    iM14379A = hv0.m7611L((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 40:
                    iM14379A = hv0.m7619T((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 41:
                    iM14379A = hv0.m7617R((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 42:
                    iM14379A = hv0.m7621V((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 43:
                    iM14379A = hv0.m7613N((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 44:
                    iM14379A = hv0.m7609J((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 45:
                    iM14379A = hv0.m7617R((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 46:
                    iM14379A = hv0.m7619T((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 47:
                    iM14379A = hv0.m7615P((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 48:
                    iM14379A = hv0.m7607H((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i15);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 49:
                    iM7624Y = hv0.m7629b0(i15, (List) unsafe.getObject(t9, j9), m8594T(i14));
                    i11 += iM7624Y;
                    break;
                case 50:
                    mu0.m8009a(i15, unsafe.getObject(t9, j9), m8595U(i14));
                    break;
                case 51:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B + 8;
                        i11 += iM7624Y;
                    }
                    break;
                case 52:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B2 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i11 += iM7624Y;
                    }
                    break;
                case 53:
                    if (m8614z(t9, i15, i14)) {
                        long jM8608t = m8608t(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i15 << 3);
                        iM14381C = zzgfh.m14381C(jM8608t);
                        iM7624Y = iM14380B3 + iM14381C;
                        i11 += iM7624Y;
                    }
                    break;
                case 54:
                    if (m8614z(t9, i15, i14)) {
                        long jM8608t2 = m8608t(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i15 << 3);
                        iM14381C = zzgfh.m14381C(jM8608t2);
                        iM7624Y = iM14380B3 + iM14381C;
                        i11 += iM7624Y;
                    }
                    break;
                case 55:
                    if (m8614z(t9, i15, i14)) {
                        int iM8607s = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14379A(iM8607s);
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 56:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B + 8;
                        i11 += iM7624Y;
                    }
                    break;
                case 57:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B2 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i11 += iM7624Y;
                    }
                    break;
                case 58:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B5 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B5 + 1;
                        i11 += iM7624Y;
                    }
                    break;
                case 59:
                    if (m8614z(t9, i15, i14)) {
                        Object object2 = unsafe.getObject(t9, j9);
                        if (object2 instanceof zzgex) {
                            iM14380B6 = zzgfh.m14380B(i15 << 3);
                            iMo7243n = ((zzgex) object2).mo7243n();
                            iM14380B7 = zzgfh.m14380B(iMo7243n);
                            i10 = iM14380B6 + iM14380B7 + iMo7243n;
                            i11 += i10;
                        } else {
                            iM14380B4 = zzgfh.m14380B(i15 << 3);
                            iM14379A = zzgfh.m14382D((String) object2);
                            i10 = iM14380B4 + iM14379A;
                            i11 += i10;
                        }
                    }
                    break;
                case 60:
                    if (m8614z(t9, i15, i14)) {
                        iM7624Y = hv0.m7624Y(i15, unsafe.getObject(t9, j9), m8594T(i14));
                        i11 += iM7624Y;
                    }
                    break;
                case 61:
                    if (m8614z(t9, i15, i14)) {
                        zzgex zzgexVar2 = (zzgex) unsafe.getObject(t9, j9);
                        iM14380B6 = zzgfh.m14380B(i15 << 3);
                        iMo7243n = zzgexVar2.mo7243n();
                        iM14380B7 = zzgfh.m14380B(iMo7243n);
                        i10 = iM14380B6 + iM14380B7 + iMo7243n;
                        i11 += i10;
                    }
                    break;
                case 62:
                    if (m8614z(t9, i15, i14)) {
                        int iM8607s2 = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14380B(iM8607s2);
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 63:
                    if (m8614z(t9, i15, i14)) {
                        int iM8607s3 = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14379A(iM8607s3);
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 64:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B2 = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i11 += iM7624Y;
                    }
                    break;
                case 65:
                    if (m8614z(t9, i15, i14)) {
                        iM14380B = zzgfh.m14380B(i15 << 3);
                        iM7624Y = iM14380B + 8;
                        i11 += iM7624Y;
                    }
                    break;
                case 66:
                    if (m8614z(t9, i15, i14)) {
                        int iM8607s4 = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14380B((iM8607s4 >> 31) ^ (iM8607s4 + iM8607s4));
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 67:
                    if (m8614z(t9, i15, i14)) {
                        long jM8608t3 = m8608t(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i15 << 3);
                        iM14379A = zzgfh.m14381C((jM8608t3 >> 63) ^ (jM8608t3 + jM8608t3));
                        i10 = iM14380B4 + iM14379A;
                        i11 += i10;
                    }
                    break;
                case 68:
                    if (m8614z(t9, i15, i14)) {
                        iM7624Y = zzgfh.m14386f(i15, (zzghi) unsafe.getObject(t9, j9), m8594T(i14));
                        i11 += iM7624Y;
                    }
                    break;
            }
        }
        tv0<?, ?> tv0Var = this.f12117m;
        int iMo8760q = i11 + tv0Var.mo8760q(tv0Var.mo8753j(t9));
        if (!this.f12110f) {
            return iMo8760q;
        }
        this.f12118n.mo8829b(t9);
        throw null;
    }

    /* JADX INFO: renamed from: P */
    private final int m8590P(T t9) {
        int iM14380B;
        int iM14380B2;
        int iM14380B3;
        int iM14381C;
        int iM14380B4;
        int iM14379A;
        int iM14380B5;
        int iM14380B6;
        int iMo7243n;
        int iM14380B7;
        int iM7624Y;
        int iM14389z;
        int iM14380B8;
        int i9;
        Unsafe unsafe = f12104q;
        int i10 = 0;
        for (int i11 = 0; i11 < this.f12105a.length; i11 += 3) {
            int iM8601d = m8601d(i11);
            int iM8603o = m8603o(iM8601d);
            int i12 = this.f12105a[i11];
            long j9 = iM8601d & 1048575;
            if (iM8603o >= zzgfs.f20387K.zza() && iM8603o <= zzgfs.f20408i0.zza()) {
                int i13 = this.f12105a[i11 + 2];
            }
            switch (iM8603o) {
                case 0:
                    if (m8612x(t9, i11)) {
                        iM14380B = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B + 8;
                        i10 += iM7624Y;
                    }
                    break;
                case 1:
                    if (m8612x(t9, i11)) {
                        iM14380B2 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i10 += iM7624Y;
                    }
                    break;
                case 2:
                    if (m8612x(t9, i11)) {
                        long jM7022n = bw0.m7022n(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i12 << 3);
                        iM14381C = zzgfh.m14381C(jM7022n);
                        i10 += iM14380B3 + iM14381C;
                    }
                    break;
                case 3:
                    if (m8612x(t9, i11)) {
                        long jM7022n2 = bw0.m7022n(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i12 << 3);
                        iM14381C = zzgfh.m14381C(jM7022n2);
                        i10 += iM14380B3 + iM14381C;
                    }
                    break;
                case 4:
                    if (m8612x(t9, i11)) {
                        int iM7020l = bw0.m7020l(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14379A(iM7020l);
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 5:
                    if (m8612x(t9, i11)) {
                        iM14380B = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B + 8;
                        i10 += iM7624Y;
                    }
                    break;
                case 6:
                    if (m8612x(t9, i11)) {
                        iM14380B2 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i10 += iM7624Y;
                    }
                    break;
                case 7:
                    if (m8612x(t9, i11)) {
                        iM14380B5 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B5 + 1;
                        i10 += iM7624Y;
                    }
                    break;
                case 8:
                    if (m8612x(t9, i11)) {
                        Object objM7030v = bw0.m7030v(t9, j9);
                        if (objM7030v instanceof zzgex) {
                            iM14380B6 = zzgfh.m14380B(i12 << 3);
                            iMo7243n = ((zzgex) objM7030v).mo7243n();
                            iM14380B7 = zzgfh.m14380B(iMo7243n);
                            i9 = iM14380B6 + iM14380B7 + iMo7243n;
                            i10 += i9;
                        } else {
                            iM14380B4 = zzgfh.m14380B(i12 << 3);
                            iM14379A = zzgfh.m14382D((String) objM7030v);
                            i9 = iM14380B4 + iM14379A;
                            i10 += i9;
                        }
                    }
                    break;
                case 9:
                    if (m8612x(t9, i11)) {
                        iM7624Y = hv0.m7624Y(i12, bw0.m7030v(t9, j9), m8594T(i11));
                        i10 += iM7624Y;
                    }
                    break;
                case 10:
                    if (m8612x(t9, i11)) {
                        zzgex zzgexVar = (zzgex) bw0.m7030v(t9, j9);
                        iM14380B6 = zzgfh.m14380B(i12 << 3);
                        iMo7243n = zzgexVar.mo7243n();
                        iM14380B7 = zzgfh.m14380B(iMo7243n);
                        i9 = iM14380B6 + iM14380B7 + iMo7243n;
                        i10 += i9;
                    }
                    break;
                case 11:
                    if (m8612x(t9, i11)) {
                        int iM7020l2 = bw0.m7020l(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14380B(iM7020l2);
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 12:
                    if (m8612x(t9, i11)) {
                        int iM7020l3 = bw0.m7020l(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14379A(iM7020l3);
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 13:
                    if (m8612x(t9, i11)) {
                        iM14380B2 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i10 += iM7624Y;
                    }
                    break;
                case 14:
                    if (m8612x(t9, i11)) {
                        iM14380B = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B + 8;
                        i10 += iM7624Y;
                    }
                    break;
                case 15:
                    if (m8612x(t9, i11)) {
                        int iM7020l4 = bw0.m7020l(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14380B((iM7020l4 >> 31) ^ (iM7020l4 + iM7020l4));
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 16:
                    if (m8612x(t9, i11)) {
                        long jM7022n3 = bw0.m7022n(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14381C((jM7022n3 >> 63) ^ (jM7022n3 + jM7022n3));
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 17:
                    if (m8612x(t9, i11)) {
                        iM7624Y = zzgfh.m14386f(i12, (zzghi) bw0.m7030v(t9, j9), m8594T(i11));
                        i10 += iM7624Y;
                    }
                    break;
                case 18:
                    iM7624Y = hv0.m7620U(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 19:
                    iM7624Y = hv0.m7618S(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 20:
                    iM7624Y = hv0.m7604E(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 21:
                    iM7624Y = hv0.m7606G(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 22:
                    iM7624Y = hv0.m7612M(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 23:
                    iM7624Y = hv0.m7620U(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 24:
                    iM7624Y = hv0.m7618S(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 25:
                    iM7624Y = hv0.m7622W(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 26:
                    iM7624Y = hv0.m7623X(i12, (List) bw0.m7030v(t9, j9));
                    i10 += iM7624Y;
                    break;
                case 27:
                    iM7624Y = hv0.m7625Z(i12, (List) bw0.m7030v(t9, j9), m8594T(i11));
                    i10 += iM7624Y;
                    break;
                case 28:
                    iM7624Y = hv0.m7627a0(i12, (List) bw0.m7030v(t9, j9));
                    i10 += iM7624Y;
                    break;
                case 29:
                    iM7624Y = hv0.m7614O(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 30:
                    iM7624Y = hv0.m7610K(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 31:
                    iM7624Y = hv0.m7618S(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 32:
                    iM7624Y = hv0.m7620U(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 33:
                    iM7624Y = hv0.m7616Q(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 34:
                    iM7624Y = hv0.m7608I(i12, (List) bw0.m7030v(t9, j9), false);
                    i10 += iM7624Y;
                    break;
                case 35:
                    iM14379A = hv0.m7619T((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 36:
                    iM14379A = hv0.m7617R((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 37:
                    iM14379A = hv0.m7603D((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 38:
                    iM14379A = hv0.m7605F((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 39:
                    iM14379A = hv0.m7611L((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 40:
                    iM14379A = hv0.m7619T((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 41:
                    iM14379A = hv0.m7617R((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 42:
                    iM14379A = hv0.m7621V((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 43:
                    iM14379A = hv0.m7613N((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 44:
                    iM14379A = hv0.m7609J((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 45:
                    iM14379A = hv0.m7617R((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 46:
                    iM14379A = hv0.m7619T((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 47:
                    iM14379A = hv0.m7615P((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 48:
                    iM14379A = hv0.m7607H((List) unsafe.getObject(t9, j9));
                    if (iM14379A > 0) {
                        iM14389z = zzgfh.m14389z(i12);
                        iM14380B8 = zzgfh.m14380B(iM14379A);
                        iM14380B4 = iM14389z + iM14380B8;
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 49:
                    iM7624Y = hv0.m7629b0(i12, (List) bw0.m7030v(t9, j9), m8594T(i11));
                    i10 += iM7624Y;
                    break;
                case 50:
                    mu0.m8009a(i12, bw0.m7030v(t9, j9), m8595U(i11));
                    break;
                case 51:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B + 8;
                        i10 += iM7624Y;
                    }
                    break;
                case 52:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B2 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i10 += iM7624Y;
                    }
                    break;
                case 53:
                    if (m8614z(t9, i12, i11)) {
                        long jM8608t = m8608t(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i12 << 3);
                        iM14381C = zzgfh.m14381C(jM8608t);
                        i10 += iM14380B3 + iM14381C;
                    }
                    break;
                case 54:
                    if (m8614z(t9, i12, i11)) {
                        long jM8608t2 = m8608t(t9, j9);
                        iM14380B3 = zzgfh.m14380B(i12 << 3);
                        iM14381C = zzgfh.m14381C(jM8608t2);
                        i10 += iM14380B3 + iM14381C;
                    }
                    break;
                case 55:
                    if (m8614z(t9, i12, i11)) {
                        int iM8607s = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14379A(iM8607s);
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 56:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B + 8;
                        i10 += iM7624Y;
                    }
                    break;
                case 57:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B2 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i10 += iM7624Y;
                    }
                    break;
                case 58:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B5 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B5 + 1;
                        i10 += iM7624Y;
                    }
                    break;
                case 59:
                    if (m8614z(t9, i12, i11)) {
                        Object objM7030v2 = bw0.m7030v(t9, j9);
                        if (objM7030v2 instanceof zzgex) {
                            iM14380B6 = zzgfh.m14380B(i12 << 3);
                            iMo7243n = ((zzgex) objM7030v2).mo7243n();
                            iM14380B7 = zzgfh.m14380B(iMo7243n);
                            i9 = iM14380B6 + iM14380B7 + iMo7243n;
                            i10 += i9;
                        } else {
                            iM14380B4 = zzgfh.m14380B(i12 << 3);
                            iM14379A = zzgfh.m14382D((String) objM7030v2);
                            i9 = iM14380B4 + iM14379A;
                            i10 += i9;
                        }
                    }
                    break;
                case 60:
                    if (m8614z(t9, i12, i11)) {
                        iM7624Y = hv0.m7624Y(i12, bw0.m7030v(t9, j9), m8594T(i11));
                        i10 += iM7624Y;
                    }
                    break;
                case 61:
                    if (m8614z(t9, i12, i11)) {
                        zzgex zzgexVar2 = (zzgex) bw0.m7030v(t9, j9);
                        iM14380B6 = zzgfh.m14380B(i12 << 3);
                        iMo7243n = zzgexVar2.mo7243n();
                        iM14380B7 = zzgfh.m14380B(iMo7243n);
                        i9 = iM14380B6 + iM14380B7 + iMo7243n;
                        i10 += i9;
                    }
                    break;
                case 62:
                    if (m8614z(t9, i12, i11)) {
                        int iM8607s2 = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14380B(iM8607s2);
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 63:
                    if (m8614z(t9, i12, i11)) {
                        int iM8607s3 = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14379A(iM8607s3);
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 64:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B2 = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B2 + 4;
                        i10 += iM7624Y;
                    }
                    break;
                case 65:
                    if (m8614z(t9, i12, i11)) {
                        iM14380B = zzgfh.m14380B(i12 << 3);
                        iM7624Y = iM14380B + 8;
                        i10 += iM7624Y;
                    }
                    break;
                case 66:
                    if (m8614z(t9, i12, i11)) {
                        int iM8607s4 = m8607s(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14380B((iM8607s4 >> 31) ^ (iM8607s4 + iM8607s4));
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 67:
                    if (m8614z(t9, i12, i11)) {
                        long jM8608t3 = m8608t(t9, j9);
                        iM14380B4 = zzgfh.m14380B(i12 << 3);
                        iM14379A = zzgfh.m14381C((jM8608t3 >> 63) ^ (jM8608t3 + jM8608t3));
                        i9 = iM14380B4 + iM14379A;
                        i10 += i9;
                    }
                    break;
                case 68:
                    if (m8614z(t9, i12, i11)) {
                        iM7624Y = zzgfh.m14386f(i12, (zzghi) bw0.m7030v(t9, j9), m8594T(i11));
                        i10 += iM7624Y;
                    }
                    break;
            }
        }
        tv0<?, ?> tv0Var = this.f12117m;
        return i10 + tv0Var.mo8760q(tv0Var.mo8753j(t9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Q */
    private final int m8591Q(T t9, byte[] bArr, int i9, int i10, int i11, int i12, int i13, int i14, long j9, int i15, long j10, zs0 zs0Var) throws IOException {
        int i16;
        int i17;
        int i18;
        int i19;
        int iM6866a;
        int iM6866a2 = i9;
        Unsafe unsafe = f12104q;
        zzggj zzggjVarMo6997g = (zzggj) unsafe.getObject(t9, j10);
        if (!zzggjVarMo6997g.zza()) {
            int size = zzggjVarMo6997g.size();
            zzggjVarMo6997g = zzggjVarMo6997g.mo6997g(size == 0 ? 10 : size + size);
            unsafe.putObject(t9, j10, zzggjVarMo6997g);
        }
        switch (i15) {
            case 18:
            case 35:
                if (i13 == 2) {
                    st0 st0Var = (st0) zzggjVarMo6997g;
                    int iM6866a3 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i20 = zs0Var.f13600a + iM6866a3;
                    while (iM6866a3 < i20) {
                        st0Var.m8703b(Double.longBitsToDouble(at0.m6870e(bArr, iM6866a3)));
                        iM6866a3 += 8;
                    }
                    if (iM6866a3 == i20) {
                        return iM6866a3;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 1) {
                    st0 st0Var2 = (st0) zzggjVarMo6997g;
                    st0Var2.m8703b(Double.longBitsToDouble(at0.m6870e(bArr, i9)));
                    while (true) {
                        i16 = iM6866a2 + 8;
                        if (i16 < i10) {
                            iM6866a2 = at0.m6866a(bArr, i16, zs0Var);
                            if (i11 == zs0Var.f13600a) {
                                st0Var2.m8703b(Double.longBitsToDouble(at0.m6870e(bArr, iM6866a2)));
                            }
                        }
                    }
                    return i16;
                }
                return iM6866a2;
            case 19:
            case 36:
                if (i13 == 2) {
                    yt0 yt0Var = (yt0) zzggjVarMo6997g;
                    int iM6866a4 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i21 = zs0Var.f13600a + iM6866a4;
                    while (iM6866a4 < i21) {
                        yt0Var.m9159b(Float.intBitsToFloat(at0.m6869d(bArr, iM6866a4)));
                        iM6866a4 += 4;
                    }
                    if (iM6866a4 == i21) {
                        return iM6866a4;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 5) {
                    yt0 yt0Var2 = (yt0) zzggjVarMo6997g;
                    yt0Var2.m9159b(Float.intBitsToFloat(at0.m6869d(bArr, i9)));
                    while (true) {
                        i17 = iM6866a2 + 4;
                        if (i17 < i10) {
                            iM6866a2 = at0.m6866a(bArr, i17, zs0Var);
                            if (i11 == zs0Var.f13600a) {
                                yt0Var2.m9159b(Float.intBitsToFloat(at0.m6869d(bArr, iM6866a2)));
                            }
                        }
                    }
                    return i17;
                }
                return iM6866a2;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i13 == 2) {
                    iu0 iu0Var = (iu0) zzggjVarMo6997g;
                    int iM6866a5 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i22 = zs0Var.f13600a + iM6866a5;
                    while (iM6866a5 < i22) {
                        iM6866a5 = at0.m6868c(bArr, iM6866a5, zs0Var);
                        iu0Var.m7744h(zs0Var.f13601b);
                    }
                    if (iM6866a5 == i22) {
                        return iM6866a5;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 0) {
                    iu0 iu0Var2 = (iu0) zzggjVarMo6997g;
                    int iM6868c = at0.m6868c(bArr, iM6866a2, zs0Var);
                    iu0Var2.m7744h(zs0Var.f13601b);
                    while (iM6868c < i10) {
                        int iM6866a6 = at0.m6866a(bArr, iM6868c, zs0Var);
                        if (i11 != zs0Var.f13600a) {
                            return iM6868c;
                        }
                        iM6868c = at0.m6868c(bArr, iM6866a6, zs0Var);
                        iu0Var2.m7744h(zs0Var.f13601b);
                    }
                    return iM6868c;
                }
                return iM6866a2;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i13 == 2) {
                    return at0.m6877l(bArr, iM6866a2, zzggjVarMo6997g, zs0Var);
                }
                if (i13 == 0) {
                    return at0.m6876k(i11, bArr, i9, i10, zzggjVarMo6997g, zs0Var);
                }
                return iM6866a2;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i13 == 2) {
                    iu0 iu0Var3 = (iu0) zzggjVarMo6997g;
                    int iM6866a7 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i23 = zs0Var.f13600a + iM6866a7;
                    while (iM6866a7 < i23) {
                        iu0Var3.m7744h(at0.m6870e(bArr, iM6866a7));
                        iM6866a7 += 8;
                    }
                    if (iM6866a7 == i23) {
                        return iM6866a7;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 1) {
                    iu0 iu0Var4 = (iu0) zzggjVarMo6997g;
                    iu0Var4.m7744h(at0.m6870e(bArr, i9));
                    while (true) {
                        i18 = iM6866a2 + 8;
                        if (i18 < i10) {
                            iM6866a2 = at0.m6866a(bArr, i18, zs0Var);
                            if (i11 == zs0Var.f13600a) {
                                iu0Var4.m7744h(at0.m6870e(bArr, iM6866a2));
                            }
                        }
                    }
                    return i18;
                }
                return iM6866a2;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i13 == 2) {
                    cu0 cu0Var = (cu0) zzggjVarMo6997g;
                    int iM6866a8 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i24 = zs0Var.f13600a + iM6866a8;
                    while (iM6866a8 < i24) {
                        cu0Var.mo7116Z(at0.m6869d(bArr, iM6866a8));
                        iM6866a8 += 4;
                    }
                    if (iM6866a8 == i24) {
                        return iM6866a8;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 5) {
                    cu0 cu0Var2 = (cu0) zzggjVarMo6997g;
                    cu0Var2.mo7116Z(at0.m6869d(bArr, i9));
                    while (true) {
                        i19 = iM6866a2 + 4;
                        if (i19 < i10) {
                            iM6866a2 = at0.m6866a(bArr, i19, zs0Var);
                            if (i11 == zs0Var.f13600a) {
                                cu0Var2.mo7116Z(at0.m6869d(bArr, iM6866a2));
                            }
                        }
                    }
                    return i19;
                }
                return iM6866a2;
            case 25:
            case 42:
                if (i13 == 2) {
                    bt0 bt0Var = (bt0) zzggjVarMo6997g;
                    iM6866a = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i25 = zs0Var.f13600a + iM6866a;
                    while (iM6866a < i25) {
                        iM6866a = at0.m6868c(bArr, iM6866a, zs0Var);
                        bt0Var.m6996b(zs0Var.f13601b != 0);
                    }
                    if (iM6866a != i25) {
                        throw zzggm.m14435d();
                    }
                    return iM6866a;
                }
                if (i13 == 0) {
                    bt0 bt0Var2 = (bt0) zzggjVarMo6997g;
                    int iM6868c2 = at0.m6868c(bArr, iM6866a2, zs0Var);
                    bt0Var2.m6996b(zs0Var.f13601b != 0);
                    while (iM6868c2 < i10) {
                        int iM6866a9 = at0.m6866a(bArr, iM6868c2, zs0Var);
                        if (i11 != zs0Var.f13600a) {
                            return iM6868c2;
                        }
                        iM6868c2 = at0.m6868c(bArr, iM6866a9, zs0Var);
                        bt0Var2.m6996b(zs0Var.f13601b != 0);
                    }
                    return iM6868c2;
                }
                return iM6866a2;
            case 26:
                if (i13 == 2) {
                    if ((j9 & 536870912) == 0) {
                        iM6866a2 = at0.m6866a(bArr, iM6866a2, zs0Var);
                        int i26 = zs0Var.f13600a;
                        if (i26 < 0) {
                            throw zzggm.m14436e();
                        }
                        if (i26 == 0) {
                            zzggjVarMo6997g.add("");
                        } else {
                            zzggjVarMo6997g.add(new String(bArr, iM6866a2, i26, zzggk.f20436a));
                            iM6866a2 += i26;
                        }
                        while (iM6866a2 < i10) {
                            int iM6866a10 = at0.m6866a(bArr, iM6866a2, zs0Var);
                            if (i11 == zs0Var.f13600a) {
                                iM6866a2 = at0.m6866a(bArr, iM6866a10, zs0Var);
                                int i27 = zs0Var.f13600a;
                                if (i27 < 0) {
                                    throw zzggm.m14436e();
                                }
                                if (i27 == 0) {
                                    zzggjVarMo6997g.add("");
                                } else {
                                    zzggjVarMo6997g.add(new String(bArr, iM6866a2, i27, zzggk.f20436a));
                                    iM6866a2 += i27;
                                }
                            }
                        }
                    } else {
                        iM6866a2 = at0.m6866a(bArr, iM6866a2, zs0Var);
                        int i28 = zs0Var.f13600a;
                        if (i28 < 0) {
                            throw zzggm.m14436e();
                        }
                        if (i28 == 0) {
                            zzggjVarMo6997g.add("");
                        } else {
                            int i29 = iM6866a2 + i28;
                            if (!gw0.m7503b(bArr, iM6866a2, i29)) {
                                throw zzggm.m14443l();
                            }
                            zzggjVarMo6997g.add(new String(bArr, iM6866a2, i28, zzggk.f20436a));
                            iM6866a2 = i29;
                        }
                        while (iM6866a2 < i10) {
                            int iM6866a11 = at0.m6866a(bArr, iM6866a2, zs0Var);
                            if (i11 == zs0Var.f13600a) {
                                iM6866a2 = at0.m6866a(bArr, iM6866a11, zs0Var);
                                int i30 = zs0Var.f13600a;
                                if (i30 < 0) {
                                    throw zzggm.m14436e();
                                }
                                if (i30 == 0) {
                                    zzggjVarMo6997g.add("");
                                } else {
                                    int i31 = iM6866a2 + i30;
                                    if (!gw0.m7503b(bArr, iM6866a2, i31)) {
                                        throw zzggm.m14443l();
                                    }
                                    zzggjVarMo6997g.add(new String(bArr, iM6866a2, i30, zzggk.f20436a));
                                    iM6866a2 = i31;
                                }
                            }
                        }
                    }
                }
                return iM6866a2;
            case 27:
                if (i13 == 2) {
                    return at0.m6878m(m8594T(i14), i11, bArr, i9, i10, zzggjVarMo6997g, zs0Var);
                }
                return iM6866a2;
            case 28:
                if (i13 == 2) {
                    int iM6866a12 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i32 = zs0Var.f13600a;
                    if (i32 < 0) {
                        throw zzggm.m14436e();
                    }
                    if (i32 > bArr.length - iM6866a12) {
                        throw zzggm.m14435d();
                    }
                    if (i32 == 0) {
                        zzggjVarMo6997g.add(zzgex.f20363b);
                    } else {
                        zzggjVarMo6997g.add(zzgex.m14361G(bArr, iM6866a12, i32));
                        iM6866a12 += i32;
                    }
                    while (iM6866a12 < i10) {
                        int iM6866a13 = at0.m6866a(bArr, iM6866a12, zs0Var);
                        if (i11 != zs0Var.f13600a) {
                            return iM6866a12;
                        }
                        iM6866a12 = at0.m6866a(bArr, iM6866a13, zs0Var);
                        int i33 = zs0Var.f13600a;
                        if (i33 < 0) {
                            throw zzggm.m14436e();
                        }
                        if (i33 > bArr.length - iM6866a12) {
                            throw zzggm.m14435d();
                        }
                        if (i33 == 0) {
                            zzggjVarMo6997g.add(zzgex.f20363b);
                        } else {
                            zzggjVarMo6997g.add(zzgex.m14361G(bArr, iM6866a12, i33));
                            iM6866a12 += i33;
                        }
                    }
                    return iM6866a12;
                }
                return iM6866a2;
            case 30:
            case 44:
                if (i13 != 2) {
                    if (i13 == 0) {
                        iM6866a = at0.m6876k(i11, bArr, i9, i10, zzggjVarMo6997g, zs0Var);
                    }
                    return iM6866a2;
                }
                iM6866a = at0.m6877l(bArr, iM6866a2, zzggjVarMo6997g, zs0Var);
                zzgga zzggaVar = (zzgga) t9;
                zzgip zzgipVar = zzggaVar.zzc;
                if (zzgipVar == zzgip.m14498a()) {
                    zzgipVar = null;
                }
                Object objM7634g = hv0.m7634g(i12, zzggjVarMo6997g, m8596V(i14), zzgipVar, this.f12117m);
                if (objM7634g != null) {
                    zzggaVar.zzc = (zzgip) objM7634g;
                    return iM6866a;
                }
                return iM6866a;
            case 33:
            case 47:
                if (i13 == 2) {
                    cu0 cu0Var3 = (cu0) zzggjVarMo6997g;
                    int iM6866a14 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i34 = zs0Var.f13600a + iM6866a14;
                    while (iM6866a14 < i34) {
                        iM6866a14 = at0.m6866a(bArr, iM6866a14, zs0Var);
                        cu0Var3.mo7116Z(zzgfc.m14377e(zs0Var.f13600a));
                    }
                    if (iM6866a14 == i34) {
                        return iM6866a14;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 0) {
                    cu0 cu0Var4 = (cu0) zzggjVarMo6997g;
                    int iM6866a15 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    cu0Var4.mo7116Z(zzgfc.m14377e(zs0Var.f13600a));
                    while (iM6866a15 < i10) {
                        int iM6866a16 = at0.m6866a(bArr, iM6866a15, zs0Var);
                        if (i11 != zs0Var.f13600a) {
                            return iM6866a15;
                        }
                        iM6866a15 = at0.m6866a(bArr, iM6866a16, zs0Var);
                        cu0Var4.mo7116Z(zzgfc.m14377e(zs0Var.f13600a));
                    }
                    return iM6866a15;
                }
                return iM6866a2;
            case 34:
            case 48:
                if (i13 == 2) {
                    iu0 iu0Var5 = (iu0) zzggjVarMo6997g;
                    int iM6866a17 = at0.m6866a(bArr, iM6866a2, zs0Var);
                    int i35 = zs0Var.f13600a + iM6866a17;
                    while (iM6866a17 < i35) {
                        iM6866a17 = at0.m6868c(bArr, iM6866a17, zs0Var);
                        iu0Var5.m7744h(zzgfc.m14378f(zs0Var.f13601b));
                    }
                    if (iM6866a17 == i35) {
                        return iM6866a17;
                    }
                    throw zzggm.m14435d();
                }
                if (i13 == 0) {
                    iu0 iu0Var6 = (iu0) zzggjVarMo6997g;
                    int iM6868c3 = at0.m6868c(bArr, iM6866a2, zs0Var);
                    iu0Var6.m7744h(zzgfc.m14378f(zs0Var.f13601b));
                    while (iM6868c3 < i10) {
                        int iM6866a18 = at0.m6866a(bArr, iM6868c3, zs0Var);
                        if (i11 != zs0Var.f13600a) {
                            return iM6868c3;
                        }
                        iM6868c3 = at0.m6868c(bArr, iM6866a18, zs0Var);
                        iu0Var6.m7744h(zzgfc.m14378f(zs0Var.f13601b));
                    }
                    return iM6868c3;
                }
                return iM6866a2;
            default:
                if (i13 == 3) {
                    fv0 fv0VarM8594T = m8594T(i14);
                    int i36 = (i11 & (-8)) | 4;
                    int iM6875j = at0.m6875j(fv0VarM8594T, bArr, i9, i10, i36, zs0Var);
                    zzggjVarMo6997g.add(zs0Var.f13602c);
                    while (iM6875j < i10) {
                        int iM6866a19 = at0.m6866a(bArr, iM6875j, zs0Var);
                        if (i11 != zs0Var.f13600a) {
                            return iM6875j;
                        }
                        iM6875j = at0.m6875j(fv0VarM8594T, bArr, iM6866a19, i10, i36, zs0Var);
                        zzggjVarMo6997g.add(zs0Var.f13602c);
                    }
                    return iM6875j;
                }
                return iM6866a2;
        }
    }

    /* JADX INFO: renamed from: R */
    private final <K, V> int m8592R(T t9, byte[] bArr, int i9, int i10, int i11, long j9, zs0 zs0Var) throws IOException {
        Unsafe unsafe = f12104q;
        Object objM8595U = m8595U(i11);
        Object object = unsafe.getObject(t9, j9);
        if (mu0.m8010b(object)) {
            zzghc<K, V> zzghcVarM14475c = zzghc.m14471a().m14475c();
            mu0.m8011c(zzghcVarM14475c, object);
            unsafe.putObject(t9, j9, zzghcVarM14475c);
        }
        throw null;
    }

    /* JADX INFO: renamed from: S */
    private final int m8593S(T t9, byte[] bArr, int i9, int i10, int i11, int i12, int i13, int i14, int i15, long j9, int i16, zs0 zs0Var) throws IOException {
        Unsafe unsafe = f12104q;
        long j10 = this.f12105a[i16 + 2] & 1048575;
        switch (i15) {
            case 51:
                if (i13 != 1) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Double.valueOf(Double.longBitsToDouble(at0.m6870e(bArr, i9))));
                unsafe.putInt(t9, j10, i12);
                return i9 + 8;
            case 52:
                if (i13 != 5) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Float.valueOf(Float.intBitsToFloat(at0.m6869d(bArr, i9))));
                unsafe.putInt(t9, j10, i12);
                return i9 + 4;
            case 53:
            case 54:
                if (i13 != 0) {
                    return i9;
                }
                int iM6868c = at0.m6868c(bArr, i9, zs0Var);
                unsafe.putObject(t9, j9, Long.valueOf(zs0Var.f13601b));
                unsafe.putInt(t9, j10, i12);
                return iM6868c;
            case 55:
            case 62:
                if (i13 != 0) {
                    return i9;
                }
                int iM6866a = at0.m6866a(bArr, i9, zs0Var);
                unsafe.putObject(t9, j9, Integer.valueOf(zs0Var.f13600a));
                unsafe.putInt(t9, j10, i12);
                return iM6866a;
            case 56:
            case 65:
                if (i13 != 1) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Long.valueOf(at0.m6870e(bArr, i9)));
                unsafe.putInt(t9, j10, i12);
                return i9 + 8;
            case 57:
            case 64:
                if (i13 != 5) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Integer.valueOf(at0.m6869d(bArr, i9)));
                unsafe.putInt(t9, j10, i12);
                return i9 + 4;
            case 58:
                if (i13 != 0) {
                    return i9;
                }
                int iM6868c2 = at0.m6868c(bArr, i9, zs0Var);
                unsafe.putObject(t9, j9, Boolean.valueOf(zs0Var.f13601b != 0));
                unsafe.putInt(t9, j10, i12);
                return iM6868c2;
            case 59:
                if (i13 != 2) {
                    return i9;
                }
                int iM6866a2 = at0.m6866a(bArr, i9, zs0Var);
                int i17 = zs0Var.f13600a;
                if (i17 == 0) {
                    unsafe.putObject(t9, j9, "");
                } else {
                    if ((i14 & 536870912) != 0 && !gw0.m7503b(bArr, iM6866a2, iM6866a2 + i17)) {
                        throw zzggm.m14443l();
                    }
                    unsafe.putObject(t9, j9, new String(bArr, iM6866a2, i17, zzggk.f20436a));
                    iM6866a2 += i17;
                }
                unsafe.putInt(t9, j10, i12);
                return iM6866a2;
            case 60:
                if (i13 != 2) {
                    return i9;
                }
                int iM6874i = at0.m6874i(m8594T(i16), bArr, i9, i10, zs0Var);
                Object object = unsafe.getInt(t9, j10) == i12 ? unsafe.getObject(t9, j9) : null;
                if (object == null) {
                    unsafe.putObject(t9, j9, zs0Var.f13602c);
                } else {
                    unsafe.putObject(t9, j9, zzggk.m14434i(object, zs0Var.f13602c));
                }
                unsafe.putInt(t9, j10, i12);
                return iM6874i;
            case 61:
                if (i13 != 2) {
                    return i9;
                }
                int iM6873h = at0.m6873h(bArr, i9, zs0Var);
                unsafe.putObject(t9, j9, zs0Var.f13602c);
                unsafe.putInt(t9, j10, i12);
                return iM6873h;
            case 63:
                if (i13 != 0) {
                    return i9;
                }
                int iM6866a3 = at0.m6866a(bArr, i9, zs0Var);
                int i18 = zs0Var.f13600a;
                zzgge zzggeVarM8596V = m8596V(i16);
                if (zzggeVarM8596V == null || zzggeVarM8596V.mo6787q(i18)) {
                    unsafe.putObject(t9, j9, Integer.valueOf(i18));
                    unsafe.putInt(t9, j10, i12);
                } else {
                    m8583H(t9).m14505h(i11, Long.valueOf(i18));
                }
                return iM6866a3;
            case 66:
                if (i13 != 0) {
                    return i9;
                }
                int iM6866a4 = at0.m6866a(bArr, i9, zs0Var);
                unsafe.putObject(t9, j9, Integer.valueOf(zzgfc.m14377e(zs0Var.f13600a)));
                unsafe.putInt(t9, j10, i12);
                return iM6866a4;
            case 67:
                if (i13 != 0) {
                    return i9;
                }
                int iM6868c3 = at0.m6868c(bArr, i9, zs0Var);
                unsafe.putObject(t9, j9, Long.valueOf(zzgfc.m14378f(zs0Var.f13601b)));
                unsafe.putInt(t9, j10, i12);
                return iM6868c3;
            case 68:
                if (i13 != 3) {
                    return i9;
                }
                int iM6875j = at0.m6875j(m8594T(i16), bArr, i9, i10, (i11 & (-8)) | 4, zs0Var);
                Object object2 = unsafe.getInt(t9, j10) == i12 ? unsafe.getObject(t9, j9) : null;
                if (object2 == null) {
                    unsafe.putObject(t9, j9, zs0Var.f13602c);
                } else {
                    unsafe.putObject(t9, j9, zzggk.m14434i(object2, zs0Var.f13602c));
                }
                unsafe.putInt(t9, j10, i12);
                return iM6875j;
            default:
                return i9;
        }
    }

    /* JADX INFO: renamed from: T */
    private final fv0 m8594T(int i9) {
        int i10 = i9 / 3;
        int i11 = i10 + i10;
        fv0 fv0Var = (fv0) this.f12106b[i11];
        if (fv0Var != null) {
            return fv0Var;
        }
        fv0<T> fv0VarM9016b = wu0.m9015a().m9016b((Class) this.f12106b[i11 + 1]);
        this.f12106b[i11] = fv0VarM9016b;
        return fv0VarM9016b;
    }

    /* JADX INFO: renamed from: U */
    private final Object m8595U(int i9) {
        int i10 = i9 / 3;
        return this.f12106b[i10 + i10];
    }

    /* JADX INFO: renamed from: V */
    private final zzgge m8596V(int i9) {
        int i10 = i9 / 3;
        return (zzgge) this.f12106b[i10 + i10 + 1];
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02aa A[PHI: r0 r19 r24 r25 r28
      0x02aa: PHI (r0v19 int) = (r0v14 int), (r0v17 int), (r0v21 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02aa: PHI (r19v6 int) = (r19v4 int), (r19v4 int), (r19v7 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02aa: PHI (r24v3 int) = (r24v1 int), (r24v1 int), (r24v4 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02aa: PHI (r25v2 int) = (r25v0 int), (r25v0 int), (r25v3 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02aa: PHI (r28v6 sun.misc.Unsafe) = (r28v4 sun.misc.Unsafe), (r28v4 sun.misc.Unsafe), (r28v7 sun.misc.Unsafe) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:106:0x02be A[PHI: r0 r19 r24 r25 r28
      0x02be: PHI (r0v18 int) = (r0v14 int), (r0v17 int), (r0v21 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02be: PHI (r19v5 int) = (r19v4 int), (r19v4 int), (r19v7 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02be: PHI (r24v2 int) = (r24v1 int), (r24v1 int), (r24v4 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02be: PHI (r25v1 int) = (r25v0 int), (r25v0 int), (r25v3 int) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]
      0x02be: PHI (r28v5 sun.misc.Unsafe) = (r28v4 sun.misc.Unsafe), (r28v4 sun.misc.Unsafe), (r28v7 sun.misc.Unsafe) binds: [B:117:0x0314, B:112:0x02f1, B:104:0x02a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x0097. Please report as an issue. */
    /* JADX INFO: renamed from: W */
    private final int m8597W(T t9, byte[] bArr, int i9, int i10, zs0 zs0Var) throws IOException {
        int i11;
        int iM6867b;
        int i12;
        int i13;
        Unsafe unsafe;
        int i14;
        int i15;
        Unsafe unsafe2;
        int i16;
        int i17;
        int i18;
        int iM6868c;
        int i19;
        Unsafe unsafe3;
        this = this;
        t9 = t9;
        bArr = bArr;
        i10 = i10;
        zs0Var = zs0Var;
        Unsafe unsafe4 = f12104q;
        int i20 = -1;
        int i21 = 1048575;
        int iM6879n = i9;
        int i22 = -1;
        int i23 = 0;
        int i24 = 0;
        int i25 = 1048575;
        while (iM6879n < i10) {
            int i26 = iM6879n + 1;
            byte b9 = bArr[iM6879n];
            if (b9 < 0) {
                iM6867b = at0.m6867b(b9, bArr, i26, zs0Var);
                i11 = zs0Var.f13600a;
            } else {
                i11 = b9;
                iM6867b = i26;
            }
            int i27 = i11 >>> 3;
            int i28 = i11 & 7;
            int iM8578C = i27 > i22 ? this.m8578C(i27, i23 / 3) : this.m8577B(i27);
            if (iM8578C == i20) {
                i12 = iM6867b;
                i13 = i27;
                unsafe = unsafe4;
                i14 = 0;
            } else {
                int i29 = this.f12105a[iM8578C + 1];
                int iM8603o = m8603o(i29);
                Unsafe unsafe5 = unsafe4;
                long j9 = i29 & i21;
                if (iM8603o <= 17) {
                    int i30 = this.f12105a[iM8578C + 2];
                    int i31 = 1 << (i30 >>> 20);
                    int i32 = i30 & 1048575;
                    if (i32 != i25) {
                        if (i25 != 1048575) {
                            long j10 = i25;
                            unsafe3 = unsafe5;
                            unsafe3.putInt(t9, j10, i24);
                        } else {
                            unsafe3 = unsafe5;
                        }
                        if (i32 != 1048575) {
                            i24 = unsafe3.getInt(t9, i32);
                        }
                        unsafe2 = unsafe3;
                        i25 = i32;
                    } else {
                        unsafe2 = unsafe5;
                    }
                    switch (iM8603o) {
                        case 0:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 1) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                bw0.m7029u(t9, j9, Double.longBitsToDouble(at0.m6870e(bArr, iM6867b)));
                                iM6879n = iM6867b + 8;
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 1:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 5) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                bw0.m7027s(t9, j9, Float.intBitsToFloat(at0.m6869d(bArr, iM6867b)));
                                iM6879n = iM6867b + 4;
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 2:
                        case 3:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6868c = at0.m6868c(bArr, iM6867b, zs0Var);
                                unsafe2.putLong(t9, j9, zs0Var.f13601b);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                iM6879n = iM6868c;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 4:
                        case 11:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6879n = at0.m6866a(bArr, iM6867b, zs0Var);
                                unsafe2.putInt(t9, j9, zs0Var.f13600a);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 5:
                        case 14:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 1) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                unsafe2.putLong(t9, j9, at0.m6870e(bArr, iM6867b));
                                iM6879n = iM6867b + 8;
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 6:
                        case 13:
                            i19 = i10;
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 5) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                unsafe2.putInt(t9, j9, at0.m6869d(bArr, iM6867b));
                                iM6879n = iM6867b + 4;
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                int i33 = i15;
                                i10 = i19;
                                i23 = i33;
                            }
                            break;
                        case 7:
                            i19 = i10;
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6879n = at0.m6868c(bArr, iM6867b, zs0Var);
                                bw0.m7025q(t9, j9, zs0Var.f13601b != 0);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                int i34 = i15;
                                i10 = i19;
                                i23 = i34;
                            }
                            break;
                        case 8:
                            i19 = i10;
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 2) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6879n = (i29 & 536870912) == 0 ? at0.m6871f(bArr, iM6867b, zs0Var) : at0.m6872g(bArr, iM6867b, zs0Var);
                                unsafe2.putObject(t9, j9, zs0Var.f13602c);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                int i35 = i15;
                                i10 = i19;
                                i23 = i35;
                            }
                            break;
                        case 9:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 2) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                i19 = i10;
                                iM6879n = at0.m6874i(this.m8594T(i15), bArr, iM6867b, i19, zs0Var);
                                Object object = unsafe2.getObject(t9, j9);
                                if (object == null) {
                                    unsafe2.putObject(t9, j9, zs0Var.f13602c);
                                } else {
                                    unsafe2.putObject(t9, j9, zzggk.m14434i(object, zs0Var.f13602c));
                                }
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                int i36 = i15;
                                i10 = i19;
                                i23 = i36;
                            }
                            break;
                        case 10:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 2) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6879n = at0.m6873h(bArr, iM6867b, zs0Var);
                                unsafe2.putObject(t9, j9, zs0Var.f13602c);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 12:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6879n = at0.m6866a(bArr, iM6867b, zs0Var);
                                unsafe2.putInt(t9, j9, zs0Var.f13600a);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 15:
                            i15 = iM8578C;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6879n = at0.m6866a(bArr, iM6867b, zs0Var);
                                unsafe2.putInt(t9, j9, zzgfc.m14377e(zs0Var.f13600a));
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 16:
                            if (i28 != 0) {
                                i15 = iM8578C;
                                i13 = i27;
                                i12 = iM6867b;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM6868c = at0.m6868c(bArr, iM6867b, zs0Var);
                                i15 = iM8578C;
                                i13 = i27;
                                unsafe2.putLong(t9, j9, zzgfc.m14378f(zs0Var.f13601b));
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                iM6879n = iM6868c;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        default:
                            i15 = iM8578C;
                            i13 = i27;
                            i12 = iM6867b;
                            unsafe = unsafe2;
                            i14 = i15;
                            break;
                    }
                } else {
                    i13 = i27;
                    i15 = iM8578C;
                    unsafe2 = unsafe5;
                    if (iM8603o != 27) {
                        if (iM8603o <= 49) {
                            int i37 = iM6867b;
                            i17 = i24;
                            i18 = i25;
                            unsafe = unsafe2;
                            i14 = i15;
                            iM6879n = m8591Q(t9, bArr, iM6867b, i10, i11, i13, i28, i15, i29, iM8603o, j9, zs0Var);
                            if (iM6879n != i37) {
                                i23 = i14;
                                i22 = i13;
                                i24 = i17;
                                i25 = i18;
                            } else {
                                i12 = iM6879n;
                                i24 = i17;
                                i25 = i18;
                            }
                        } else {
                            i16 = iM6867b;
                            i17 = i24;
                            i18 = i25;
                            unsafe = unsafe2;
                            i14 = i15;
                            if (iM8603o == 50) {
                                if (i28 == 2) {
                                    iM6879n = m8592R(t9, bArr, i16, i10, i14, j9, zs0Var);
                                    if (iM6879n != i16) {
                                        i23 = i14;
                                        i22 = i13;
                                        i24 = i17;
                                        i25 = i18;
                                    } else {
                                        i12 = iM6879n;
                                    }
                                }
                                i24 = i17;
                                i25 = i18;
                            } else {
                                iM6879n = m8593S(t9, bArr, i16, i10, i11, i13, i28, i29, iM8603o, j9, i14, zs0Var);
                                if (iM6879n != i16) {
                                    i23 = i14;
                                    i22 = i13;
                                    i24 = i17;
                                    i25 = i18;
                                } else {
                                    i12 = iM6879n;
                                    i24 = i17;
                                    i25 = i18;
                                }
                            }
                        }
                        unsafe4 = unsafe;
                        i21 = 1048575;
                        i20 = -1;
                    } else if (i28 == 2) {
                        zzggj zzggjVarMo6997g = (zzggj) unsafe2.getObject(t9, j9);
                        if (!zzggjVarMo6997g.zza()) {
                            int size = zzggjVarMo6997g.size();
                            zzggjVarMo6997g = zzggjVarMo6997g.mo6997g(size == 0 ? 10 : size + size);
                            unsafe2.putObject(t9, j9, zzggjVarMo6997g);
                        }
                        iM6879n = at0.m6878m(this.m8594T(i15), i11, bArr, iM6867b, i10, zzggjVarMo6997g, zs0Var);
                        i24 = i24;
                        unsafe4 = unsafe2;
                        i23 = i15;
                        i22 = i13;
                        i21 = 1048575;
                        i20 = -1;
                        i10 = i10;
                    } else {
                        i16 = iM6867b;
                        i17 = i24;
                        i18 = i25;
                        unsafe = unsafe2;
                        i14 = i15;
                    }
                    i12 = i16;
                    i24 = i17;
                    i25 = i18;
                }
            }
            iM6879n = at0.m6879n(i11, bArr, i12, i10, m8583H(t9), zs0Var);
            i23 = i14;
            i22 = i13;
            unsafe4 = unsafe;
            i21 = 1048575;
            i20 = -1;
        }
        int i38 = i24;
        Unsafe unsafe6 = unsafe4;
        if (i25 != 1048575) {
            unsafe6.putInt(t9, i25, i38);
        }
        if (iM6879n == i10) {
            return iM6879n;
        }
        throw zzggm.m14442k();
    }

    /* JADX INFO: renamed from: a */
    private final <UT, UB> UB m8598a(Object obj, int i9, UB ub, tv0<UT, UB> tv0Var) {
        int i10 = this.f12105a[i9];
        Object objM7030v = bw0.m7030v(obj, m8601d(i9) & 1048575);
        if (objM7030v == null || m8596V(i9) == null) {
            return ub;
        }
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    private static boolean m8599b(Object obj, int i9, fv0 fv0Var) {
        return fv0Var.mo7373i(bw0.m7030v(obj, i9 & 1048575));
    }

    /* JADX INFO: renamed from: c */
    private final void m8600c(Object obj, int i9, zu0 zu0Var) throws IOException {
        if (m8604p(i9)) {
            bw0.m7031w(obj, i9 & 1048575, zu0Var.mo8327v());
        } else if (this.f12111g) {
            bw0.m7031w(obj, i9 & 1048575, zu0Var.zzm());
        } else {
            bw0.m7031w(obj, i9 & 1048575, zu0Var.mo8316k());
        }
    }

    /* JADX INFO: renamed from: d */
    private final int m8601d(int i9) {
        return this.f12105a[i9 + 1];
    }

    /* JADX INFO: renamed from: n */
    private final int m8602n(int i9) {
        return this.f12105a[i9 + 2];
    }

    /* JADX INFO: renamed from: o */
    private static int m8603o(int i9) {
        return (i9 >>> 20) & 255;
    }

    /* JADX INFO: renamed from: p */
    private static boolean m8604p(int i9) {
        return (i9 & 536870912) != 0;
    }

    /* JADX INFO: renamed from: q */
    private static <T> double m8605q(T t9, long j9) {
        return ((Double) bw0.m7030v(t9, j9)).doubleValue();
    }

    /* JADX INFO: renamed from: r */
    private static <T> float m8606r(T t9, long j9) {
        return ((Float) bw0.m7030v(t9, j9)).floatValue();
    }

    /* JADX INFO: renamed from: s */
    private static <T> int m8607s(T t9, long j9) {
        return ((Integer) bw0.m7030v(t9, j9)).intValue();
    }

    /* JADX INFO: renamed from: t */
    private static <T> long m8608t(T t9, long j9) {
        return ((Long) bw0.m7030v(t9, j9)).longValue();
    }

    /* JADX INFO: renamed from: u */
    private static <T> boolean m8609u(T t9, long j9) {
        return ((Boolean) bw0.m7030v(t9, j9)).booleanValue();
    }

    /* JADX INFO: renamed from: v */
    private final boolean m8610v(T t9, T t10, int i9) {
        return m8612x(t9, i9) == m8612x(t10, i9);
    }

    /* JADX INFO: renamed from: w */
    private final boolean m8611w(T t9, int i9, int i10, int i11, int i12) {
        if (i10 == 1048575) {
            return m8612x(t9, i9);
        }
        return (i11 & i12) != 0;
    }

    /* JADX INFO: renamed from: x */
    private final boolean m8612x(T t9, int i9) {
        int iM8602n = m8602n(i9);
        long j9 = iM8602n & 1048575;
        if (j9 != 1048575) {
            return (bw0.m7020l(t9, j9) & (1 << (iM8602n >>> 20))) != 0;
        }
        int iM8601d = m8601d(i9);
        long j10 = iM8601d & 1048575;
        switch (m8603o(iM8601d)) {
            case 0:
                return bw0.m7028t(t9, j10) != 0.0d;
            case 1:
                return bw0.m7026r(t9, j10) != 0.0f;
            case 2:
                return bw0.m7022n(t9, j10) != 0;
            case 3:
                return bw0.m7022n(t9, j10) != 0;
            case 4:
                return bw0.m7020l(t9, j10) != 0;
            case 5:
                return bw0.m7022n(t9, j10) != 0;
            case 6:
                return bw0.m7020l(t9, j10) != 0;
            case 7:
                return bw0.m7024p(t9, j10);
            case 8:
                Object objM7030v = bw0.m7030v(t9, j10);
                if (objM7030v instanceof String) {
                    return !((String) objM7030v).isEmpty();
                }
                if (objM7030v instanceof zzgex) {
                    return !zzgex.f20363b.equals(objM7030v);
                }
                throw new IllegalArgumentException();
            case 9:
                return bw0.m7030v(t9, j10) != null;
            case 10:
                return !zzgex.f20363b.equals(bw0.m7030v(t9, j10));
            case 11:
                return bw0.m7020l(t9, j10) != 0;
            case 12:
                return bw0.m7020l(t9, j10) != 0;
            case 13:
                return bw0.m7020l(t9, j10) != 0;
            case 14:
                return bw0.m7022n(t9, j10) != 0;
            case 15:
                return bw0.m7020l(t9, j10) != 0;
            case 16:
                return bw0.m7022n(t9, j10) != 0;
            case 17:
                return bw0.m7030v(t9, j10) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: y */
    private final void m8613y(T t9, int i9) {
        int iM8602n = m8602n(i9);
        long j9 = 1048575 & iM8602n;
        if (j9 == 1048575) {
            return;
        }
        bw0.m7021m(t9, j9, (1 << (iM8602n >>> 20)) | bw0.m7020l(t9, j9));
    }

    /* JADX INFO: renamed from: z */
    private final boolean m8614z(T t9, int i9, int i10) {
        return bw0.m7020l(t9, (long) (m8602n(i10) & 1048575)) == i9;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11581. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: I */
    final int m8615I(T r29, byte[] r30, int r31, int r32, int r33, com.google.android.gms.internal.ads.zs0 r34) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.ru0.m8615I(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.ads.zs0):int");
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: e */
    public final void mo7369e(T t9) {
        int i9;
        int i10 = this.f12114j;
        while (true) {
            i9 = this.f12115k;
            if (i10 >= i9) {
                break;
            }
            long jM8601d = m8601d(this.f12113i[i10]) & 1048575;
            Object objM7030v = bw0.m7030v(t9, jM8601d);
            if (objM7030v != null) {
                ((zzghc) objM7030v).m14476d();
                bw0.m7031w(t9, jM8601d, objM7030v);
            }
            i10++;
        }
        int length = this.f12113i.length;
        while (i9 < length) {
            this.f12116l.mo7229b(t9, this.f12113i[i9]);
            i9++;
        }
        this.f12117m.mo8756m(t9);
        if (this.f12110f) {
            this.f12118n.mo8831d(t9);
        }
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: f */
    public final int mo7370f(T t9) {
        return this.f12112h ? m8590P(t9) : m8589O(t9);
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: g */
    public final void mo7371g(T t9, T t10) {
        t10.getClass();
        for (int i9 = 0; i9 < this.f12105a.length; i9 += 3) {
            int iM8601d = m8601d(i9);
            long j9 = 1048575 & iM8601d;
            int i10 = this.f12105a[i9];
            switch (m8603o(iM8601d)) {
                case 0:
                    if (m8612x(t10, i9)) {
                        bw0.m7029u(t9, j9, bw0.m7028t(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 1:
                    if (m8612x(t10, i9)) {
                        bw0.m7027s(t9, j9, bw0.m7026r(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 2:
                    if (m8612x(t10, i9)) {
                        bw0.m7023o(t9, j9, bw0.m7022n(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 3:
                    if (m8612x(t10, i9)) {
                        bw0.m7023o(t9, j9, bw0.m7022n(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 4:
                    if (m8612x(t10, i9)) {
                        bw0.m7021m(t9, j9, bw0.m7020l(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 5:
                    if (m8612x(t10, i9)) {
                        bw0.m7023o(t9, j9, bw0.m7022n(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 6:
                    if (m8612x(t10, i9)) {
                        bw0.m7021m(t9, j9, bw0.m7020l(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 7:
                    if (m8612x(t10, i9)) {
                        bw0.m7025q(t9, j9, bw0.m7024p(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 8:
                    if (m8612x(t10, i9)) {
                        bw0.m7031w(t9, j9, bw0.m7030v(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 9:
                    m8587M(t9, t10, i9);
                    break;
                case 10:
                    if (m8612x(t10, i9)) {
                        bw0.m7031w(t9, j9, bw0.m7030v(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 11:
                    if (m8612x(t10, i9)) {
                        bw0.m7021m(t9, j9, bw0.m7020l(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 12:
                    if (m8612x(t10, i9)) {
                        bw0.m7021m(t9, j9, bw0.m7020l(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 13:
                    if (m8612x(t10, i9)) {
                        bw0.m7021m(t9, j9, bw0.m7020l(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 14:
                    if (m8612x(t10, i9)) {
                        bw0.m7023o(t9, j9, bw0.m7022n(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 15:
                    if (m8612x(t10, i9)) {
                        bw0.m7021m(t9, j9, bw0.m7020l(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 16:
                    if (m8612x(t10, i9)) {
                        bw0.m7023o(t9, j9, bw0.m7022n(t10, j9));
                        m8613y(t9, i9);
                    }
                    break;
                case 17:
                    m8587M(t9, t10, i9);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f12116l.mo7230c(t9, t10, j9);
                    break;
                case 50:
                    hv0.m7636i(this.f12119o, t9, t10, j9);
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m8614z(t10, i10, i9)) {
                        bw0.m7031w(t9, j9, bw0.m7030v(t10, j9));
                        m8576A(t9, i10, i9);
                    }
                    break;
                case 60:
                    m8588N(t9, t10, i9);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m8614z(t10, i10, i9)) {
                        bw0.m7031w(t9, j9, bw0.m7030v(t10, j9));
                        m8576A(t9, i10, i9);
                    }
                    break;
                case 68:
                    m8588N(t9, t10, i9);
                    break;
            }
        }
        hv0.m7633f(this.f12117m, t9, t10);
        if (this.f12110f) {
            hv0.m7632e(this.f12118n, t9, t10);
        }
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: h */
    public final int mo7372h(T t9) {
        int i9;
        int iM14430e;
        int length = this.f12105a.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11 += 3) {
            int iM8601d = m8601d(i11);
            int i12 = this.f12105a[i11];
            long j9 = 1048575 & iM8601d;
            int iHashCode = 37;
            switch (m8603o(iM8601d)) {
                case 0:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14430e(Double.doubleToLongBits(bw0.m7028t(t9, j9)));
                    i10 = i9 + iM14430e;
                    break;
                case 1:
                    i9 = i10 * 53;
                    iM14430e = Float.floatToIntBits(bw0.m7026r(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 2:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14430e(bw0.m7022n(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 3:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14430e(bw0.m7022n(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 4:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7020l(t9, j9);
                    i10 = i9 + iM14430e;
                    break;
                case 5:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14430e(bw0.m7022n(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 6:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7020l(t9, j9);
                    i10 = i9 + iM14430e;
                    break;
                case 7:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14431f(bw0.m7024p(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 8:
                    i9 = i10 * 53;
                    iM14430e = ((String) bw0.m7030v(t9, j9)).hashCode();
                    i10 = i9 + iM14430e;
                    break;
                case 9:
                    Object objM7030v = bw0.m7030v(t9, j9);
                    if (objM7030v != null) {
                        iHashCode = objM7030v.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 10:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7030v(t9, j9).hashCode();
                    i10 = i9 + iM14430e;
                    break;
                case 11:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7020l(t9, j9);
                    i10 = i9 + iM14430e;
                    break;
                case 12:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7020l(t9, j9);
                    i10 = i9 + iM14430e;
                    break;
                case 13:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7020l(t9, j9);
                    i10 = i9 + iM14430e;
                    break;
                case 14:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14430e(bw0.m7022n(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 15:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7020l(t9, j9);
                    i10 = i9 + iM14430e;
                    break;
                case 16:
                    i9 = i10 * 53;
                    iM14430e = zzggk.m14430e(bw0.m7022n(t9, j9));
                    i10 = i9 + iM14430e;
                    break;
                case 17:
                    Object objM7030v2 = bw0.m7030v(t9, j9);
                    if (objM7030v2 != null) {
                        iHashCode = objM7030v2.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7030v(t9, j9).hashCode();
                    i10 = i9 + iM14430e;
                    break;
                case 50:
                    i9 = i10 * 53;
                    iM14430e = bw0.m7030v(t9, j9).hashCode();
                    i10 = i9 + iM14430e;
                    break;
                case 51:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14430e(Double.doubleToLongBits(m8605q(t9, j9)));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 52:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = Float.floatToIntBits(m8606r(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 53:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14430e(m8608t(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 54:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14430e(m8608t(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 55:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = m8607s(t9, j9);
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 56:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14430e(m8608t(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 57:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = m8607s(t9, j9);
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 58:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14431f(m8609u(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 59:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = ((String) bw0.m7030v(t9, j9)).hashCode();
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 60:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = bw0.m7030v(t9, j9).hashCode();
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 61:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = bw0.m7030v(t9, j9).hashCode();
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 62:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = m8607s(t9, j9);
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 63:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = m8607s(t9, j9);
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 64:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = m8607s(t9, j9);
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 65:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14430e(m8608t(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 66:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = m8607s(t9, j9);
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 67:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = zzggk.m14430e(m8608t(t9, j9));
                        i10 = i9 + iM14430e;
                    }
                    break;
                case 68:
                    if (m8614z(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM14430e = bw0.m7030v(t9, j9).hashCode();
                        i10 = i9 + iM14430e;
                    }
                    break;
            }
        }
        int iHashCode2 = (i10 * 53) + this.f12117m.mo8753j(t9).hashCode();
        if (!this.f12110f) {
            return iHashCode2;
        }
        this.f12118n.mo8829b(t9);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00af  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5 A[LOOP:1: B:45:0x00b4->B:50:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: i */
    public final boolean mo7373i(T t9) {
        int i9;
        int i10;
        List list;
        fv0 fv0VarM8594T;
        int i11;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        while (i14 < this.f12114j) {
            int i15 = this.f12113i[i14];
            int i16 = this.f12105a[i15];
            int iM8601d = m8601d(i15);
            int i17 = this.f12105a[i15 + 2];
            int i18 = i17 & 1048575;
            int i19 = 1 << (i17 >>> 20);
            if (i18 != i12) {
                if (i18 != 1048575) {
                    i13 = f12104q.getInt(t9, i18);
                }
                i10 = i13;
                i9 = i18;
            } else {
                i9 = i12;
                i10 = i13;
            }
            if ((268435456 & iM8601d) != 0 && !m8611w(t9, i15, i9, i10, i19)) {
                return false;
            }
            int iM8603o = m8603o(iM8601d);
            if (iM8603o == 9 || iM8603o == 17) {
                if (m8611w(t9, i15, i9, i10, i19) && !m8599b(t9, iM8601d, m8594T(i15))) {
                    return false;
                }
            } else if (iM8603o == 27) {
                list = (List) bw0.m7030v(t9, iM8601d & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    fv0VarM8594T = m8594T(i15);
                    for (i11 = 0; i11 < list.size(); i11++) {
                        if (!fv0VarM8594T.mo7373i(list.get(i11))) {
                            return false;
                        }
                    }
                }
            } else if (iM8603o == 60 || iM8603o == 68) {
                if (m8614z(t9, i16, i15) && !m8599b(t9, iM8601d, m8594T(i15))) {
                    return false;
                }
            } else if (iM8603o == 49) {
                list = (List) bw0.m7030v(t9, iM8601d & 1048575);
                if (list.isEmpty()) {
                    fv0VarM8594T = m8594T(i15);
                    while (i11 < list.size()) {
                        if (!fv0VarM8594T.mo7373i(list.get(i11))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iM8603o == 50 && !((zzghc) bw0.m7030v(t9, iM8601d & 1048575)).isEmpty()) {
                throw null;
            }
            i14++;
            i12 = i9;
            i13 = i10;
        }
        if (!this.f12110f) {
            return true;
        }
        this.f12118n.mo8829b(t9);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: j */
    public final void mo7374j(T t9, zu0 zu0Var, zzgfm zzgfmVar) throws IOException {
        zzgfmVar.getClass();
        tv0<?, ?> tv0Var = this.f12117m;
        ut0<?> ut0Var = this.f12118n;
        xt0 xt0VarMo8830c = null;
        Object objM8598a = null;
        while (true) {
            try {
                int iZzb = zu0Var.zzb();
                int iM8577B = m8577B(iZzb);
                if (iM8577B >= 0) {
                    int iM8601d = m8601d(iM8577B);
                    try {
                        switch (m8603o(iM8601d)) {
                            case 0:
                                bw0.m7029u(t9, iM8601d & 1048575, zu0Var.mo8308c());
                                m8613y(t9, iM8577B);
                                break;
                            case 1:
                                bw0.m7027s(t9, iM8601d & 1048575, zu0Var.mo8306a());
                                m8613y(t9, iM8577B);
                                break;
                            case 2:
                                bw0.m7023o(t9, iM8601d & 1048575, zu0Var.mo8325t());
                                m8613y(t9, iM8577B);
                                break;
                            case 3:
                                bw0.m7023o(t9, iM8601d & 1048575, zu0Var.mo8307b());
                                m8613y(t9, iM8577B);
                                break;
                            case 4:
                                bw0.m7021m(t9, iM8601d & 1048575, zu0Var.mo8310e());
                                m8613y(t9, iM8577B);
                                break;
                            case 5:
                                bw0.m7023o(t9, iM8601d & 1048575, zu0Var.zzj());
                                m8613y(t9, iM8577B);
                                break;
                            case 6:
                                bw0.m7021m(t9, iM8601d & 1048575, zu0Var.zzk());
                                m8613y(t9, iM8577B);
                                break;
                            case 7:
                                bw0.m7025q(t9, iM8601d & 1048575, zu0Var.zzl());
                                m8613y(t9, iM8577B);
                                break;
                            case 8:
                                m8600c(t9, iM8601d, zu0Var);
                                m8613y(t9, iM8577B);
                                break;
                            case 9:
                                if (m8612x(t9, iM8577B)) {
                                    long j9 = iM8601d & 1048575;
                                    bw0.m7031w(t9, j9, zzggk.m14434i(bw0.m7030v(t9, j9), zu0Var.mo8321p(m8594T(iM8577B), zzgfmVar)));
                                } else {
                                    bw0.m7031w(t9, iM8601d & 1048575, zu0Var.mo8321p(m8594T(iM8577B), zzgfmVar));
                                    m8613y(t9, iM8577B);
                                }
                                break;
                            case 10:
                                bw0.m7031w(t9, iM8601d & 1048575, zu0Var.mo8316k());
                                m8613y(t9, iM8577B);
                                break;
                            case 11:
                                bw0.m7021m(t9, iM8601d & 1048575, zu0Var.mo8330y());
                                m8613y(t9, iM8577B);
                                break;
                            case 12:
                                int iMo8318m = zu0Var.mo8318m();
                                zzgge zzggeVarM8596V = m8596V(iM8577B);
                                if (zzggeVarM8596V == null || zzggeVarM8596V.mo6787q(iMo8318m)) {
                                    bw0.m7021m(t9, iM8601d & 1048575, iMo8318m);
                                    m8613y(t9, iM8577B);
                                } else {
                                    objM8598a = hv0.m7635h(iZzb, iMo8318m, objM8598a, tv0Var);
                                }
                                break;
                            case 13:
                                bw0.m7021m(t9, iM8601d & 1048575, zu0Var.mo8326u());
                                m8613y(t9, iM8577B);
                                break;
                            case 14:
                                bw0.m7023o(t9, iM8601d & 1048575, zu0Var.mo8309d());
                                m8613y(t9, iM8577B);
                                break;
                            case 15:
                                bw0.m7021m(t9, iM8601d & 1048575, zu0Var.mo8299A());
                                m8613y(t9, iM8577B);
                                break;
                            case 16:
                                bw0.m7023o(t9, iM8601d & 1048575, zu0Var.mo8324s());
                                m8613y(t9, iM8577B);
                                break;
                            case 17:
                                if (m8612x(t9, iM8577B)) {
                                    long j10 = iM8601d & 1048575;
                                    bw0.m7031w(t9, j10, zzggk.m14434i(bw0.m7030v(t9, j10), zu0Var.mo8315j(m8594T(iM8577B), zzgfmVar)));
                                } else {
                                    bw0.m7031w(t9, iM8601d & 1048575, zu0Var.mo8315j(m8594T(iM8577B), zzgfmVar));
                                    m8613y(t9, iM8577B);
                                }
                                break;
                            case 18:
                                zu0Var.mo8317l(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 19:
                                zu0Var.mo8312g(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 20:
                                zu0Var.mo8331z(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 21:
                                zu0Var.mo8328w(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 22:
                                zu0Var.mo8304F(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 23:
                                zu0Var.mo8302D(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 24:
                                zu0Var.mo8319n(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 25:
                                zu0Var.mo8313h(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 26:
                                if (m8604p(iM8601d)) {
                                    ((ot0) zu0Var).m8305G(this.f12116l.mo7228a(t9, iM8601d & 1048575), true);
                                } else {
                                    ((ot0) zu0Var).m8305G(this.f12116l.mo7228a(t9, iM8601d & 1048575), false);
                                }
                                break;
                            case 27:
                                zu0Var.mo8320o(this.f12116l.mo7228a(t9, iM8601d & 1048575), m8594T(iM8577B), zzgfmVar);
                                break;
                            case 28:
                                zu0Var.mo8300B(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 29:
                                zu0Var.mo8329x(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 30:
                                List<Integer> listMo7228a = this.f12116l.mo7228a(t9, iM8601d & 1048575);
                                zu0Var.mo8303E(listMo7228a);
                                objM8598a = hv0.m7634g(iZzb, listMo7228a, m8596V(iM8577B), objM8598a, tv0Var);
                                break;
                            case 31:
                                zu0Var.mo8301C(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 32:
                                zu0Var.mo8314i(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 33:
                                zu0Var.mo8311f(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 34:
                                zu0Var.mo8323r(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 35:
                                zu0Var.mo8317l(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 36:
                                zu0Var.mo8312g(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 37:
                                zu0Var.mo8331z(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 38:
                                zu0Var.mo8328w(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 39:
                                zu0Var.mo8304F(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 40:
                                zu0Var.mo8302D(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 41:
                                zu0Var.mo8319n(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 42:
                                zu0Var.mo8313h(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 43:
                                zu0Var.mo8329x(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 44:
                                List<Integer> listMo7228a2 = this.f12116l.mo7228a(t9, iM8601d & 1048575);
                                zu0Var.mo8303E(listMo7228a2);
                                objM8598a = hv0.m7634g(iZzb, listMo7228a2, m8596V(iM8577B), objM8598a, tv0Var);
                                break;
                            case 45:
                                zu0Var.mo8301C(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 46:
                                zu0Var.mo8314i(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 47:
                                zu0Var.mo8311f(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 48:
                                zu0Var.mo8323r(this.f12116l.mo7228a(t9, iM8601d & 1048575));
                                break;
                            case 49:
                                zu0Var.mo8322q(this.f12116l.mo7228a(t9, iM8601d & 1048575), m8594T(iM8577B), zzgfmVar);
                                break;
                            case 50:
                                Object objM8595U = m8595U(iM8577B);
                                long jM8601d = m8601d(iM8577B) & 1048575;
                                Object objM7030v = bw0.m7030v(t9, jM8601d);
                                if (objM7030v == null) {
                                    objM7030v = zzghc.m14471a().m14475c();
                                    bw0.m7031w(t9, jM8601d, objM7030v);
                                } else if (mu0.m8010b(objM7030v)) {
                                    Object objM14475c = zzghc.m14471a().m14475c();
                                    mu0.m8011c(objM14475c, objM7030v);
                                    bw0.m7031w(t9, jM8601d, objM14475c);
                                    objM7030v = objM14475c;
                                }
                                throw null;
                            case 51:
                                bw0.m7031w(t9, iM8601d & 1048575, Double.valueOf(zu0Var.mo8308c()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 52:
                                bw0.m7031w(t9, iM8601d & 1048575, Float.valueOf(zu0Var.mo8306a()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 53:
                                bw0.m7031w(t9, iM8601d & 1048575, Long.valueOf(zu0Var.mo8325t()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 54:
                                bw0.m7031w(t9, iM8601d & 1048575, Long.valueOf(zu0Var.mo8307b()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 55:
                                bw0.m7031w(t9, iM8601d & 1048575, Integer.valueOf(zu0Var.mo8310e()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 56:
                                bw0.m7031w(t9, iM8601d & 1048575, Long.valueOf(zu0Var.zzj()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 57:
                                bw0.m7031w(t9, iM8601d & 1048575, Integer.valueOf(zu0Var.zzk()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 58:
                                bw0.m7031w(t9, iM8601d & 1048575, Boolean.valueOf(zu0Var.zzl()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 59:
                                m8600c(t9, iM8601d, zu0Var);
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 60:
                                if (m8614z(t9, iZzb, iM8577B)) {
                                    long j11 = iM8601d & 1048575;
                                    bw0.m7031w(t9, j11, zzggk.m14434i(bw0.m7030v(t9, j11), zu0Var.mo8321p(m8594T(iM8577B), zzgfmVar)));
                                } else {
                                    bw0.m7031w(t9, iM8601d & 1048575, zu0Var.mo8321p(m8594T(iM8577B), zzgfmVar));
                                    m8613y(t9, iM8577B);
                                }
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 61:
                                bw0.m7031w(t9, iM8601d & 1048575, zu0Var.mo8316k());
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 62:
                                bw0.m7031w(t9, iM8601d & 1048575, Integer.valueOf(zu0Var.mo8330y()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 63:
                                int iMo8318m2 = zu0Var.mo8318m();
                                zzgge zzggeVarM8596V2 = m8596V(iM8577B);
                                if (zzggeVarM8596V2 == null || zzggeVarM8596V2.mo6787q(iMo8318m2)) {
                                    bw0.m7031w(t9, iM8601d & 1048575, Integer.valueOf(iMo8318m2));
                                    m8576A(t9, iZzb, iM8577B);
                                } else {
                                    objM8598a = hv0.m7635h(iZzb, iMo8318m2, objM8598a, tv0Var);
                                }
                                break;
                            case 64:
                                bw0.m7031w(t9, iM8601d & 1048575, Integer.valueOf(zu0Var.mo8326u()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 65:
                                bw0.m7031w(t9, iM8601d & 1048575, Long.valueOf(zu0Var.mo8309d()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 66:
                                bw0.m7031w(t9, iM8601d & 1048575, Integer.valueOf(zu0Var.mo8299A()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 67:
                                bw0.m7031w(t9, iM8601d & 1048575, Long.valueOf(zu0Var.mo8324s()));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            case 68:
                                bw0.m7031w(t9, iM8601d & 1048575, zu0Var.mo8315j(m8594T(iM8577B), zzgfmVar));
                                m8576A(t9, iZzb, iM8577B);
                                break;
                            default:
                                if (objM8598a == null) {
                                    objM8598a = tv0Var.mo8750g();
                                }
                                if (!tv0Var.m8757n((Object) objM8598a, zu0Var)) {
                                    for (int i9 = this.f12114j; i9 < this.f12115k; i9++) {
                                        objM8598a = m8598a(t9, this.f12113i[i9], objM8598a, tv0Var);
                                    }
                                    if (objM8598a != null) {
                                        tv0Var.mo8755l(t9, (Object) objM8598a);
                                        return;
                                    }
                                    return;
                                }
                                break;
                                break;
                        }
                    } catch (zzggl unused) {
                        tv0Var.mo8744a(zu0Var);
                        if (objM8598a == null) {
                            objM8598a = tv0Var.mo8754k(t9);
                        }
                        if (!tv0Var.m8757n((Object) objM8598a, zu0Var)) {
                            for (int i10 = this.f12114j; i10 < this.f12115k; i10++) {
                                objM8598a = m8598a(t9, this.f12113i[i10], objM8598a, tv0Var);
                            }
                            if (objM8598a != null) {
                                tv0Var.mo8755l(t9, (Object) objM8598a);
                                return;
                            }
                            return;
                        }
                    }
                } else {
                    if (iZzb == Integer.MAX_VALUE) {
                        for (int i11 = this.f12114j; i11 < this.f12115k; i11++) {
                            objM8598a = m8598a(t9, this.f12113i[i11], objM8598a, tv0Var);
                        }
                        if (objM8598a != null) {
                            tv0Var.mo8755l(t9, (Object) objM8598a);
                            return;
                        }
                        return;
                    }
                    Object objMo8833f = !this.f12110f ? null : ut0Var.mo8833f(zzgfmVar, this.f12109e, iZzb);
                    if (objMo8833f != null) {
                        if (xt0VarMo8830c == null) {
                            xt0VarMo8830c = ut0Var.mo8830c(t9);
                        }
                        xt0 xt0Var = xt0VarMo8830c;
                        objM8598a = ut0Var.mo8832e(zu0Var, objMo8833f, zzgfmVar, xt0Var, objM8598a, tv0Var);
                        xt0VarMo8830c = xt0Var;
                    } else {
                        tv0Var.mo8744a(zu0Var);
                        if (objM8598a == null) {
                            objM8598a = tv0Var.mo8754k(t9);
                        }
                        if (!tv0Var.m8757n((Object) objM8598a, zu0Var)) {
                            for (int i12 = this.f12114j; i12 < this.f12115k; i12++) {
                                objM8598a = m8598a(t9, this.f12113i[i12], objM8598a, tv0Var);
                            }
                            if (objM8598a != null) {
                                tv0Var.mo8755l(t9, (Object) objM8598a);
                                return;
                            }
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                for (int i13 = this.f12114j; i13 < this.f12115k; i13++) {
                    objM8598a = m8598a(t9, this.f12113i[i13], objM8598a, tv0Var);
                }
                if (objM8598a != null) {
                    tv0Var.mo8755l(t9, (Object) objM8598a);
                }
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: k */
    public final void mo7375k(T t9, byte[] bArr, int i9, int i10, zs0 zs0Var) throws IOException {
        if (this.f12112h) {
            m8597W(t9, bArr, i9, i10, zs0Var);
        } else {
            m8615I(t9, bArr, i9, i10, 0, zs0Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: l */
    public final boolean mo7376l(T t9, T t10) {
        boolean zM7631d;
        int length = this.f12105a.length;
        for (int i9 = 0; i9 < length; i9 += 3) {
            int iM8601d = m8601d(i9);
            long j9 = iM8601d & 1048575;
            switch (m8603o(iM8601d)) {
                case 0:
                    if (!m8610v(t9, t10, i9) || Double.doubleToLongBits(bw0.m7028t(t9, j9)) != Double.doubleToLongBits(bw0.m7028t(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!m8610v(t9, t10, i9) || Float.floatToIntBits(bw0.m7026r(t9, j9)) != Float.floatToIntBits(bw0.m7026r(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!m8610v(t9, t10, i9) || bw0.m7022n(t9, j9) != bw0.m7022n(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!m8610v(t9, t10, i9) || bw0.m7022n(t9, j9) != bw0.m7022n(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!m8610v(t9, t10, i9) || bw0.m7020l(t9, j9) != bw0.m7020l(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!m8610v(t9, t10, i9) || bw0.m7022n(t9, j9) != bw0.m7022n(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!m8610v(t9, t10, i9) || bw0.m7020l(t9, j9) != bw0.m7020l(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!m8610v(t9, t10, i9) || bw0.m7024p(t9, j9) != bw0.m7024p(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!m8610v(t9, t10, i9) || !hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!m8610v(t9, t10, i9) || !hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!m8610v(t9, t10, i9) || !hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!m8610v(t9, t10, i9) || bw0.m7020l(t9, j9) != bw0.m7020l(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!m8610v(t9, t10, i9) || bw0.m7020l(t9, j9) != bw0.m7020l(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!m8610v(t9, t10, i9) || bw0.m7020l(t9, j9) != bw0.m7020l(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!m8610v(t9, t10, i9) || bw0.m7022n(t9, j9) != bw0.m7022n(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!m8610v(t9, t10, i9) || bw0.m7020l(t9, j9) != bw0.m7020l(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!m8610v(t9, t10, i9) || bw0.m7022n(t9, j9) != bw0.m7022n(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!m8610v(t9, t10, i9) || !hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zM7631d = hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9));
                    break;
                case 50:
                    zM7631d = hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long jM8602n = m8602n(i9) & 1048575;
                    if (bw0.m7020l(t9, jM8602n) != bw0.m7020l(t10, jM8602n) || !hv0.m7631d(bw0.m7030v(t9, j9), bw0.m7030v(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zM7631d) {
                return false;
            }
        }
        if (!this.f12117m.mo8753j(t9).equals(this.f12117m.mo8753j(t10))) {
            return false;
        }
        if (!this.f12110f) {
            return true;
        }
        this.f12118n.mo8829b(t9);
        this.f12118n.mo8829b(t10);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.fv0
    /* JADX INFO: renamed from: m */
    public final void mo7377m(T t9, rt0 rt0Var) throws IOException {
        if (!this.f12112h) {
            m8580E(t9, rt0Var);
            return;
        }
        if (this.f12110f) {
            this.f12118n.mo8829b(t9);
            throw null;
        }
        int length = this.f12105a.length;
        for (int i9 = 0; i9 < length; i9 += 3) {
            int iM8601d = m8601d(i9);
            int i10 = this.f12105a[i9];
            switch (m8603o(iM8601d)) {
                case 0:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8566q(i10, bw0.m7028t(t9, iM8601d & 1048575));
                    }
                    break;
                case 1:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8565p(i10, bw0.m7026r(t9, iM8601d & 1048575));
                    }
                    break;
                case 2:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8563n(i10, bw0.m7022n(t9, iM8601d & 1048575));
                    }
                    break;
                case 3:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8568s(i10, bw0.m7022n(t9, iM8601d & 1048575));
                    }
                    break;
                case 4:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8569t(i10, bw0.m7020l(t9, iM8601d & 1048575));
                    }
                    break;
                case 5:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8570u(i10, bw0.m7022n(t9, iM8601d & 1048575));
                    }
                    break;
                case 6:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8571v(i10, bw0.m7020l(t9, iM8601d & 1048575));
                    }
                    break;
                case 7:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8572w(i10, bw0.m7024p(t9, iM8601d & 1048575));
                    }
                    break;
                case 8:
                    if (m8612x(t9, i9)) {
                        m8582G(i10, bw0.m7030v(t9, iM8601d & 1048575), rt0Var);
                    }
                    break;
                case 9:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8542C(i10, bw0.m7030v(t9, iM8601d & 1048575), m8594T(i9));
                    }
                    break;
                case 10:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8574y(i10, (zzgex) bw0.m7030v(t9, iM8601d & 1048575));
                    }
                    break;
                case 11:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8575z(i10, bw0.m7020l(t9, iM8601d & 1048575));
                    }
                    break;
                case 12:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8567r(i10, bw0.m7020l(t9, iM8601d & 1048575));
                    }
                    break;
                case 13:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8562m(i10, bw0.m7020l(t9, iM8601d & 1048575));
                    }
                    break;
                case 14:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8564o(i10, bw0.m7022n(t9, iM8601d & 1048575));
                    }
                    break;
                case 15:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8540A(i10, bw0.m7020l(t9, iM8601d & 1048575));
                    }
                    break;
                case 16:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8541B(i10, bw0.m7022n(t9, iM8601d & 1048575));
                    }
                    break;
                case 17:
                    if (m8612x(t9, i9)) {
                        rt0Var.m8543D(i10, bw0.m7030v(t9, iM8601d & 1048575), m8594T(i9));
                    }
                    break;
                case 18:
                    hv0.m7637j(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 19:
                    hv0.m7638k(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 20:
                    hv0.m7639l(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 21:
                    hv0.m7640m(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 22:
                    hv0.m7644q(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 23:
                    hv0.m7642o(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 24:
                    hv0.m7647t(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 25:
                    hv0.m7650w(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 26:
                    hv0.m7651x(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var);
                    break;
                case 27:
                    hv0.m7653z(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, m8594T(i9));
                    break;
                case 28:
                    hv0.m7652y(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var);
                    break;
                case 29:
                    hv0.m7645r(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 30:
                    hv0.m7649v(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 31:
                    hv0.m7648u(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 32:
                    hv0.m7643p(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 33:
                    hv0.m7646s(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 34:
                    hv0.m7641n(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, false);
                    break;
                case 35:
                    hv0.m7637j(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 36:
                    hv0.m7638k(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 37:
                    hv0.m7639l(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 38:
                    hv0.m7640m(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 39:
                    hv0.m7644q(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 40:
                    hv0.m7642o(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 41:
                    hv0.m7647t(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 42:
                    hv0.m7650w(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 43:
                    hv0.m7645r(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 44:
                    hv0.m7649v(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 45:
                    hv0.m7648u(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 46:
                    hv0.m7643p(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 47:
                    hv0.m7646s(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 48:
                    hv0.m7641n(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, true);
                    break;
                case 49:
                    hv0.m7601B(this.f12105a[i9], (List) bw0.m7030v(t9, iM8601d & 1048575), rt0Var, m8594T(i9));
                    break;
                case 50:
                    m8581F(rt0Var, i10, bw0.m7030v(t9, iM8601d & 1048575), i9);
                    break;
                case 51:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8566q(i10, m8605q(t9, iM8601d & 1048575));
                    }
                    break;
                case 52:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8565p(i10, m8606r(t9, iM8601d & 1048575));
                    }
                    break;
                case 53:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8563n(i10, m8608t(t9, iM8601d & 1048575));
                    }
                    break;
                case 54:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8568s(i10, m8608t(t9, iM8601d & 1048575));
                    }
                    break;
                case 55:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8569t(i10, m8607s(t9, iM8601d & 1048575));
                    }
                    break;
                case 56:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8570u(i10, m8608t(t9, iM8601d & 1048575));
                    }
                    break;
                case 57:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8571v(i10, m8607s(t9, iM8601d & 1048575));
                    }
                    break;
                case 58:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8572w(i10, m8609u(t9, iM8601d & 1048575));
                    }
                    break;
                case 59:
                    if (m8614z(t9, i10, i9)) {
                        m8582G(i10, bw0.m7030v(t9, iM8601d & 1048575), rt0Var);
                    }
                    break;
                case 60:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8542C(i10, bw0.m7030v(t9, iM8601d & 1048575), m8594T(i9));
                    }
                    break;
                case 61:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8574y(i10, (zzgex) bw0.m7030v(t9, iM8601d & 1048575));
                    }
                    break;
                case 62:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8575z(i10, m8607s(t9, iM8601d & 1048575));
                    }
                    break;
                case 63:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8567r(i10, m8607s(t9, iM8601d & 1048575));
                    }
                    break;
                case 64:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8562m(i10, m8607s(t9, iM8601d & 1048575));
                    }
                    break;
                case 65:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8564o(i10, m8608t(t9, iM8601d & 1048575));
                    }
                    break;
                case 66:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8540A(i10, m8607s(t9, iM8601d & 1048575));
                    }
                    break;
                case 67:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8541B(i10, m8608t(t9, iM8601d & 1048575));
                    }
                    break;
                case 68:
                    if (m8614z(t9, i10, i9)) {
                        rt0Var.m8543D(i10, bw0.m7030v(t9, iM8601d & 1048575), m8594T(i9));
                    }
                    break;
            }
        }
        tv0<?, ?> tv0Var = this.f12117m;
        tv0Var.mo8761r(tv0Var.mo8753j(t9), rt0Var);
    }

    @Override // com.google.android.gms.internal.ads.fv0
    public final T zza() {
        return (T) ((zzgga) this.f12109e).mo9323D(4, null, null);
    }
}
