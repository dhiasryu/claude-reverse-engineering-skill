package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5481h3<T> implements InterfaceC5529p3<T> {

    /* JADX INFO: renamed from: p */
    private static final Unsafe f21896p = C5506l4.m15756l();

    /* JADX INFO: renamed from: a */
    private final int[] f21897a;

    /* JADX INFO: renamed from: b */
    private final Object[] f21898b;

    /* JADX INFO: renamed from: c */
    private final int f21899c;

    /* JADX INFO: renamed from: d */
    private final int f21900d;

    /* JADX INFO: renamed from: e */
    private final zzlg f21901e;

    /* JADX INFO: renamed from: f */
    private final boolean f21902f;

    /* JADX INFO: renamed from: g */
    private final boolean f21903g;

    /* JADX INFO: renamed from: h */
    private final int[] f21904h;

    /* JADX INFO: renamed from: i */
    private final int f21905i;

    /* JADX INFO: renamed from: j */
    private final int f21906j;

    /* JADX INFO: renamed from: k */
    private final AbstractC5574x2 f21907k;

    /* JADX INFO: renamed from: l */
    private final AbstractC5458d4<?, ?> f21908l;

    /* JADX INFO: renamed from: m */
    private final AbstractC5516n2<?> f21909m;

    /* JADX INFO: renamed from: n */
    private final C5451c3 f21910n;

    /* JADX INFO: renamed from: o */
    private static final int[] f21895o = new int[0];

    /* JADX WARN: Multi-variable type inference failed */
    private C5481h3(int[] iArr, int[] iArr2, Object[] objArr, int i9, int i10, zzlg zzlgVar, boolean z8, boolean z9, int[] iArr3, int i11, int i12, C5493j3 c5493j3, AbstractC5574x2 abstractC5574x2, AbstractC5458d4<?, ?> abstractC5458d4, AbstractC5516n2<?> abstractC5516n2, C5451c3 c5451c3) {
        this.f21897a = iArr;
        this.f21898b = iArr2;
        this.f21899c = objArr;
        this.f21900d = i9;
        this.f21903g = zzlgVar;
        boolean z10 = false;
        if (abstractC5458d4 != 0 && abstractC5458d4.mo15781c((zzlg) i10)) {
            z10 = true;
        }
        this.f21902f = z10;
        this.f21904h = z9;
        this.f21905i = iArr3;
        this.f21906j = i11;
        this.f21907k = c5493j3;
        this.f21908l = abstractC5574x2;
        this.f21909m = abstractC5458d4;
        this.f21901e = i10;
        this.f21910n = abstractC5516n2;
    }

    /* JADX INFO: renamed from: A */
    private final void m15606A(T t9, C5498k2 c5498k2) throws IOException {
        int i9;
        if (this.f21902f) {
            this.f21909m.mo15779a(t9);
            throw null;
        }
        int length = this.f21897a.length;
        Unsafe unsafe = f21896p;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        int i13 = 1048575;
        while (i11 < length) {
            int iM15626k = m15626k(i11);
            int i14 = this.f21897a[i11];
            int iM15625j = m15625j(iM15626k);
            if (iM15625j <= 17) {
                int i15 = this.f21897a[i11 + 2];
                int i16 = i15 & i10;
                if (i16 != i13) {
                    i12 = unsafe.getInt(t9, i16);
                    i13 = i16;
                }
                i9 = 1 << (i15 >>> 20);
            } else {
                i9 = 0;
            }
            long j9 = iM15626k & i10;
            switch (iM15625j) {
                case 0:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15711q(i14, C5506l4.m15750f(t9, j9));
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 1:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15720z(i14, C5506l4.m15751g(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 2:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15689E(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 3:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15705j(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 4:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15687C(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 5:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15718x(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 6:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15716v(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 7:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15707m(i14, C5506l4.m15741B(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 8:
                    if ((i12 & i9) != 0) {
                        m15608C(i14, unsafe.getObject(t9, j9), c5498k2);
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 9:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15691G(i14, unsafe.getObject(t9, j9), m15629n(i11));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 10:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15709o(i14, (zziy) unsafe.getObject(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 11:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15703h(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 12:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15714t(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 13:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15692H(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 14:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15694J(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 15:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15696a(i14, unsafe.getInt(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 16:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15698c(i14, unsafe.getLong(t9, j9));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 17:
                    if ((i12 & i9) != 0) {
                        c5498k2.m15686B(i14, unsafe.getObject(t9, j9), m15629n(i11));
                    } else {
                        continue;
                    }
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 18:
                    C5541r3.m15845l(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 19:
                    C5541r3.m15849p(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 20:
                    C5541r3.m15852s(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 21:
                    C5541r3.m15807B(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 22:
                    C5541r3.m15851r(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 23:
                    C5541r3.m15848o(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 24:
                    C5541r3.m15847n(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 25:
                    C5541r3.m15843j(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    continue;
                    i11 += 3;
                    i10 = 1048575;
                    break;
                case 26:
                    C5541r3.m15858y(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2);
                    break;
                case 27:
                    C5541r3.m15853t(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, m15629n(i11));
                    break;
                case 28:
                    C5541r3.m15844k(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2);
                    break;
                case 29:
                    C5541r3.m15859z(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    break;
                case 30:
                    C5541r3.m15846m(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    break;
                case 31:
                    C5541r3.m15854u(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    break;
                case 32:
                    C5541r3.m15855v(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    break;
                case 33:
                    C5541r3.m15856w(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    break;
                case 34:
                    C5541r3.m15857x(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, false);
                    break;
                case 35:
                    C5541r3.m15845l(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 36:
                    C5541r3.m15849p(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 37:
                    C5541r3.m15852s(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 38:
                    C5541r3.m15807B(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 39:
                    C5541r3.m15851r(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 40:
                    C5541r3.m15848o(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 41:
                    C5541r3.m15847n(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 42:
                    C5541r3.m15843j(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 43:
                    C5541r3.m15859z(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 44:
                    C5541r3.m15846m(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 45:
                    C5541r3.m15854u(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 46:
                    C5541r3.m15855v(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 47:
                    C5541r3.m15856w(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 48:
                    C5541r3.m15857x(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, true);
                    break;
                case 49:
                    C5541r3.m15850q(this.f21897a[i11], (List) unsafe.getObject(t9, j9), c5498k2, m15629n(i11));
                    break;
                case 50:
                    m15607B(c5498k2, i14, unsafe.getObject(t9, j9), i11);
                    break;
                case 51:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15711q(i14, m15612H(t9, j9));
                    }
                    break;
                case 52:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15720z(i14, m15613I(t9, j9));
                    }
                    break;
                case 53:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15689E(i14, m15627l(t9, j9));
                    }
                    break;
                case 54:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15705j(i14, m15627l(t9, j9));
                    }
                    break;
                case 55:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15687C(i14, m15616L(t9, j9));
                    }
                    break;
                case 56:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15718x(i14, m15627l(t9, j9));
                    }
                    break;
                case 57:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15716v(i14, m15616L(t9, j9));
                    }
                    break;
                case 58:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15707m(i14, m15641z(t9, j9));
                    }
                    break;
                case 59:
                    if (m15640y(t9, i14, i11)) {
                        m15608C(i14, unsafe.getObject(t9, j9), c5498k2);
                    }
                    break;
                case 60:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15691G(i14, unsafe.getObject(t9, j9), m15629n(i11));
                    }
                    break;
                case 61:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15709o(i14, (zziy) unsafe.getObject(t9, j9));
                    }
                    break;
                case 62:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15703h(i14, m15616L(t9, j9));
                    }
                    break;
                case 63:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15714t(i14, m15616L(t9, j9));
                    }
                    break;
                case 64:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15692H(i14, m15616L(t9, j9));
                    }
                    break;
                case 65:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15694J(i14, m15627l(t9, j9));
                    }
                    break;
                case 66:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15696a(i14, m15616L(t9, j9));
                    }
                    break;
                case 67:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15698c(i14, m15627l(t9, j9));
                    }
                    break;
                case 68:
                    if (m15640y(t9, i14, i11)) {
                        c5498k2.m15686B(i14, unsafe.getObject(t9, j9), m15629n(i11));
                    }
                    break;
            }
            i11 += 3;
            i10 = 1048575;
        }
        AbstractC5458d4<?, ?> abstractC5458d4 = this.f21908l;
        abstractC5458d4.mo15589i(abstractC5458d4.mo15583c(t9), c5498k2);
    }

    /* JADX INFO: renamed from: B */
    private final <K, V> void m15607B(C5498k2 c5498k2, int i9, Object obj, int i10) throws IOException {
        if (obj == null) {
            return;
        }
        throw null;
    }

    /* JADX INFO: renamed from: C */
    private static final void m15608C(int i9, Object obj, C5498k2 c5498k2) throws IOException {
        if (obj instanceof String) {
            c5498k2.m15701f(i9, (String) obj);
        } else {
            c5498k2.m15709o(i9, (zziy) obj);
        }
    }

    /* JADX INFO: renamed from: E */
    static zzmj m15609E(Object obj) {
        zzjz zzjzVar = (zzjz) obj;
        zzmj zzmjVar = zzjzVar.zzc;
        if (zzmjVar != zzmj.m16688c()) {
            return zzmjVar;
        }
        zzmj zzmjVarM16690e = zzmj.m16690e();
        zzjzVar.zzc = zzmjVarM16690e;
        return zzmjVarM16690e;
    }

    /* JADX INFO: renamed from: F */
    static <T> C5481h3<T> m15610F(Class<T> cls, InterfaceC5463e3 interfaceC5463e3, C5493j3 c5493j3, AbstractC5574x2 abstractC5574x2, AbstractC5458d4<?, ?> abstractC5458d4, AbstractC5516n2<?> abstractC5516n2, C5451c3 c5451c3) {
        if (interfaceC5463e3 instanceof C5523o3) {
            return m15611G((C5523o3) interfaceC5463e3, c5493j3, abstractC5574x2, abstractC5458d4, abstractC5516n2, c5451c3);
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
    /* JADX INFO: renamed from: G */
    static <T> C5481h3<T> m15611G(C5523o3 c5523o3, C5493j3 c5493j3, AbstractC5574x2 abstractC5574x2, AbstractC5458d4<?, ?> abstractC5458d4, AbstractC5516n2<?> abstractC5516n2, C5451c3 c5451c3) {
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
        Field fieldM15631p;
        char cCharAt9;
        int i29;
        int i30;
        int i31;
        int i32;
        Object obj;
        Field fieldM15631p2;
        int i33;
        Object obj2;
        Field fieldM15631p3;
        int i34;
        char cCharAt10;
        int i35;
        char cCharAt11;
        int i36;
        char cCharAt12;
        int i37;
        char cCharAt13;
        boolean z8 = c5523o3.zzc() == 2;
        String strM15787a = c5523o3.m15787a();
        int length = strM15787a.length();
        char c9 = 55296;
        if (strM15787a.charAt(0) >= 55296) {
            int i38 = 1;
            while (true) {
                i9 = i38 + 1;
                if (strM15787a.charAt(i38) < 55296) {
                    break;
                }
                i38 = i9;
            }
        } else {
            i9 = 1;
        }
        int i39 = i9 + 1;
        int iCharAt4 = strM15787a.charAt(i9);
        if (iCharAt4 >= 55296) {
            int i40 = iCharAt4 & 8191;
            int i41 = 13;
            while (true) {
                i37 = i39 + 1;
                cCharAt13 = strM15787a.charAt(i39);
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
            iArr = f21895o;
            i11 = 0;
            iCharAt = 0;
            i13 = 0;
            iCharAt2 = 0;
            i12 = 0;
            iCharAt3 = 0;
            i10 = 0;
        } else {
            int i42 = i39 + 1;
            int iCharAt5 = strM15787a.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i21 = i42 + 1;
                    cCharAt8 = strM15787a.charAt(i42);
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
            int iCharAt6 = strM15787a.charAt(i42);
            if (iCharAt6 >= 55296) {
                int i46 = iCharAt6 & 8191;
                int i47 = 13;
                while (true) {
                    i20 = i45 + 1;
                    cCharAt7 = strM15787a.charAt(i45);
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
            iCharAt = strM15787a.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i19 = i48 + 1;
                    cCharAt6 = strM15787a.charAt(i48);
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
            int iCharAt7 = strM15787a.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i18 = i51 + 1;
                    cCharAt5 = strM15787a.charAt(i51);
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
            iCharAt2 = strM15787a.charAt(i51);
            if (iCharAt2 >= 55296) {
                int i55 = iCharAt2 & 8191;
                int i56 = 13;
                while (true) {
                    i17 = i54 + 1;
                    cCharAt4 = strM15787a.charAt(i54);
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
            int iCharAt8 = strM15787a.charAt(i54);
            if (iCharAt8 >= 55296) {
                int i58 = iCharAt8 & 8191;
                int i59 = 13;
                while (true) {
                    i16 = i57 + 1;
                    cCharAt3 = strM15787a.charAt(i57);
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
            int iCharAt9 = strM15787a.charAt(i57);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i15 = i60 + 1;
                    cCharAt2 = strM15787a.charAt(i60);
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
            iCharAt3 = strM15787a.charAt(i60);
            if (iCharAt3 >= 55296) {
                int i64 = iCharAt3 & 8191;
                int i65 = 13;
                while (true) {
                    i14 = i63 + 1;
                    cCharAt = strM15787a.charAt(i63);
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
        Unsafe unsafe = f21896p;
        Object[] objArrM15788b = c5523o3.m15788b();
        Class<?> cls = c5523o3.zza().getClass();
        int[] iArr2 = new int[iCharAt2 * 3];
        Object[] objArr = new Object[iCharAt2 + iCharAt2];
        int i67 = iCharAt3 + i13;
        int i68 = iCharAt3;
        int i69 = i67;
        int i70 = 0;
        int i71 = 0;
        while (i39 < length) {
            int i72 = i39 + 1;
            int iCharAt10 = strM15787a.charAt(i39);
            if (iCharAt10 >= c9) {
                int i73 = iCharAt10 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i36 = i74 + 1;
                    cCharAt12 = strM15787a.charAt(i74);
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
            int iCharAt11 = strM15787a.charAt(i22);
            if (iCharAt11 >= c9) {
                int i77 = iCharAt11 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i35 = i78 + 1;
                    cCharAt11 = strM15787a.charAt(i78);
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
                int iCharAt12 = strM15787a.charAt(i24);
                if (iCharAt12 >= 55296) {
                    int i83 = iCharAt12 & 8191;
                    int i84 = i82;
                    int i85 = 13;
                    while (true) {
                        i34 = i84 + 1;
                        cCharAt10 = strM15787a.charAt(i84);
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
                    objArr[i87 + i87 + 1] = objArrM15788b[i10];
                } else {
                    if (i86 == 12 && !z8) {
                        int i88 = i70 / 3;
                        i31 = i10 + 1;
                        objArr[i88 + i88 + 1] = objArrM15788b[i10];
                    }
                    i32 = iCharAt12 + iCharAt12;
                    obj = objArrM15788b[i32];
                    if (obj instanceof Field) {
                        fieldM15631p2 = (Field) obj;
                    } else {
                        fieldM15631p2 = m15631p(cls, (String) obj);
                        objArrM15788b[i32] = fieldM15631p2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM15631p2);
                    i33 = i32 + 1;
                    obj2 = objArrM15788b[i33];
                    if (obj2 instanceof Field) {
                        fieldM15631p3 = (Field) obj2;
                    } else {
                        fieldM15631p3 = m15631p(cls, (String) obj2);
                        objArrM15788b[i33] = fieldM15631p3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM15631p3);
                    strM15787a = strM15787a;
                    cls = cls;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i28 = 0;
                }
                i10 = i31;
                i32 = iCharAt12 + iCharAt12;
                obj = objArrM15788b[i32];
                if (obj instanceof Field) {
                    fieldM15631p2 = (Field) obj;
                } else {
                    fieldM15631p2 = m15631p(cls, (String) obj);
                    objArrM15788b[i32] = fieldM15631p2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM15631p2);
                i33 = i32 + 1;
                obj2 = objArrM15788b[i33];
                if (obj2 instanceof Field) {
                    fieldM15631p3 = (Field) obj2;
                } else {
                    fieldM15631p3 = m15631p(cls, (String) obj2);
                    objArrM15788b[i33] = fieldM15631p3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM15631p3);
                strM15787a = strM15787a;
                cls = cls;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                iObjectFieldOffset = iObjectFieldOffset5;
                i28 = 0;
            } else {
                i25 = i12;
                int i89 = i10 + 1;
                Field fieldM15631p4 = m15631p(cls, (String) objArrM15788b[i10]);
                if (i80 == 9 || i80 == 17) {
                    int i90 = i70 / 3;
                    objArr[i90 + i90 + 1] = fieldM15631p4.getType();
                } else {
                    if (i80 == 27 || i80 == 49) {
                        int i91 = i70 / 3;
                        i29 = i89 + 1;
                        objArr[i91 + i91 + 1] = objArrM15788b[i89];
                    } else if (i80 == 12 || i80 == 30 || i80 == 44) {
                        if (!z8) {
                            int i92 = i70 / 3;
                            i29 = i89 + 1;
                            objArr[i92 + i92 + 1] = objArrM15788b[i89];
                        }
                    } else if (i80 == 50) {
                        int i93 = i68 + 1;
                        iArr[i68] = i70;
                        int i94 = i70 / 3;
                        int i95 = i94 + i94;
                        int i96 = i89 + 1;
                        objArr[i95] = objArrM15788b[i89];
                        if ((iCharAt11 & 2048) != 0) {
                            i89 = i96 + 1;
                            objArr[i95 + 1] = objArrM15788b[i96];
                            i68 = i93;
                        } else {
                            i68 = i93;
                            i26 = i96;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM15631p4);
                        if ((iCharAt11 & 4096) == 4096 || i80 > 17) {
                            i27 = i24;
                            iObjectFieldOffset2 = 1048575;
                            i28 = 0;
                        } else {
                            int i97 = i24 + 1;
                            int iCharAt13 = strM15787a.charAt(i24);
                            if (iCharAt13 >= 55296) {
                                int i98 = iCharAt13 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i27 = i97 + 1;
                                    cCharAt9 = strM15787a.charAt(i97);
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
                            Object obj3 = objArrM15788b[i100];
                            if (obj3 instanceof Field) {
                                fieldM15631p = (Field) obj3;
                            } else {
                                fieldM15631p = m15631p(cls, (String) obj3);
                                objArrM15788b[i100] = fieldM15631p;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM15631p);
                            i28 = iCharAt13 % 32;
                        }
                        if (i80 >= 18 && i80 <= 49) {
                            iArr[i69] = iObjectFieldOffset;
                            i69++;
                        }
                        i10 = i26;
                    }
                    i26 = i29;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM15631p4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM15631p4);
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
            strM15787a = strM15787a;
            iArr2 = iArr2;
            i12 = i25;
            c9 = 55296;
        }
        return new C5481h3<>(iArr2, objArr, iCharAt, i12, c5523o3.zza(), z8, false, iArr, iCharAt3, i67, c5493j3, abstractC5574x2, abstractC5458d4, abstractC5516n2, c5451c3, null);
    }

    /* JADX INFO: renamed from: H */
    private static <T> double m15612H(T t9, long j9) {
        return ((Double) C5506l4.m15755k(t9, j9)).doubleValue();
    }

    /* JADX INFO: renamed from: I */
    private static <T> float m15613I(T t9, long j9) {
        return ((Float) C5506l4.m15755k(t9, j9)).floatValue();
    }

    /* JADX INFO: renamed from: J */
    private final int m15614J(T t9) {
        int i9;
        int iM16620a;
        int iM16620a2;
        int iM16620a3;
        int iM16621b;
        int iM16620a4;
        int iM16626z;
        int iM16620a5;
        int iM16620a6;
        int iMo15592j;
        int iM16620a7;
        int iM15822Q;
        int iM16619D;
        int iM16620a8;
        int i10;
        Unsafe unsafe = f21896p;
        int i11 = 0;
        int i12 = 0;
        int i13 = 1048575;
        for (int i14 = 0; i14 < this.f21897a.length; i14 += 3) {
            int iM15626k = m15626k(i14);
            int i15 = this.f21897a[i14];
            int iM15625j = m15625j(iM15626k);
            if (iM15625j <= 17) {
                int i16 = this.f21897a[i14 + 2];
                int i17 = i16 & 1048575;
                i9 = 1 << (i16 >>> 20);
                if (i17 != i13) {
                    i12 = unsafe.getInt(t9, i17);
                    i13 = i17;
                }
            } else {
                i9 = 0;
            }
            long j9 = iM15626k & 1048575;
            switch (iM15625j) {
                case 0:
                    if ((i12 & i9) != 0) {
                        iM16620a = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a + 8;
                        i11 += iM15822Q;
                    }
                    break;
                case 1:
                    if ((i12 & i9) != 0) {
                        iM16620a2 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i11 += iM15822Q;
                    }
                    break;
                case 2:
                    if ((i12 & i9) != 0) {
                        long j10 = unsafe.getLong(t9, j9);
                        iM16620a3 = zzjg.m16620a(i15 << 3);
                        iM16621b = zzjg.m16621b(j10);
                        iM15822Q = iM16620a3 + iM16621b;
                        i11 += iM15822Q;
                    }
                    break;
                case 3:
                    if ((i12 & i9) != 0) {
                        long j11 = unsafe.getLong(t9, j9);
                        iM16620a3 = zzjg.m16620a(i15 << 3);
                        iM16621b = zzjg.m16621b(j11);
                        iM15822Q = iM16620a3 + iM16621b;
                        i11 += iM15822Q;
                    }
                    break;
                case 4:
                    if ((i12 & i9) != 0) {
                        int i18 = unsafe.getInt(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16626z(i18);
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 5:
                    if ((i12 & i9) != 0) {
                        iM16620a = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a + 8;
                        i11 += iM15822Q;
                    }
                    break;
                case 6:
                    if ((i12 & i9) != 0) {
                        iM16620a2 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i11 += iM15822Q;
                    }
                    break;
                case 7:
                    if ((i12 & i9) != 0) {
                        iM16620a5 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a5 + 1;
                        i11 += iM15822Q;
                    }
                    break;
                case 8:
                    if ((i12 & i9) != 0) {
                        Object object = unsafe.getObject(t9, j9);
                        if (object instanceof zziy) {
                            iM16620a6 = zzjg.m16620a(i15 << 3);
                            iMo15592j = ((zziy) object).mo15592j();
                            iM16620a7 = zzjg.m16620a(iMo15592j);
                            i10 = iM16620a6 + iM16620a7 + iMo15592j;
                            i11 += i10;
                        } else {
                            iM16620a4 = zzjg.m16620a(i15 << 3);
                            iM16626z = zzjg.m16618C((String) object);
                            i10 = iM16620a4 + iM16626z;
                            i11 += i10;
                        }
                    }
                    break;
                case 9:
                    if ((i12 & i9) != 0) {
                        iM15822Q = C5541r3.m15822Q(i15, unsafe.getObject(t9, j9), m15629n(i14));
                        i11 += iM15822Q;
                    }
                    break;
                case 10:
                    if ((i12 & i9) != 0) {
                        zziy zziyVar = (zziy) unsafe.getObject(t9, j9);
                        iM16620a6 = zzjg.m16620a(i15 << 3);
                        iMo15592j = zziyVar.mo15592j();
                        iM16620a7 = zzjg.m16620a(iMo15592j);
                        i10 = iM16620a6 + iM16620a7 + iMo15592j;
                        i11 += i10;
                    }
                    break;
                case 11:
                    if ((i12 & i9) != 0) {
                        int i19 = unsafe.getInt(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16620a(i19);
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 12:
                    if ((i12 & i9) != 0) {
                        int i20 = unsafe.getInt(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16626z(i20);
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 13:
                    if ((i12 & i9) != 0) {
                        iM16620a2 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i11 += iM15822Q;
                    }
                    break;
                case 14:
                    if ((i12 & i9) != 0) {
                        iM16620a = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a + 8;
                        i11 += iM15822Q;
                    }
                    break;
                case 15:
                    if ((i12 & i9) != 0) {
                        int i21 = unsafe.getInt(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16620a((i21 >> 31) ^ (i21 + i21));
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 16:
                    if ((i12 & i9) != 0) {
                        long j12 = unsafe.getLong(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16621b((j12 >> 63) ^ (j12 + j12));
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 17:
                    if ((i12 & i9) != 0) {
                        iM15822Q = zzjg.m16625y(i15, (zzlg) unsafe.getObject(t9, j9), m15629n(i14));
                        i11 += iM15822Q;
                    }
                    break;
                case 18:
                    iM15822Q = C5541r3.m15815J(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 19:
                    iM15822Q = C5541r3.m15813H(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 20:
                    iM15822Q = C5541r3.m15820O(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 21:
                    iM15822Q = C5541r3.m15831Z(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 22:
                    iM15822Q = C5541r3.m15818M(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 23:
                    iM15822Q = C5541r3.m15815J(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 24:
                    iM15822Q = C5541r3.m15813H(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 25:
                    iM15822Q = C5541r3.m15806A(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 26:
                    iM15822Q = C5541r3.m15828W(i15, (List) unsafe.getObject(t9, j9));
                    i11 += iM15822Q;
                    break;
                case 27:
                    iM15822Q = C5541r3.m15823R(i15, (List) unsafe.getObject(t9, j9), m15629n(i14));
                    i11 += iM15822Q;
                    break;
                case 28:
                    iM15822Q = C5541r3.m15810E(i15, (List) unsafe.getObject(t9, j9));
                    i11 += iM15822Q;
                    break;
                case 29:
                    iM15822Q = C5541r3.m15829X(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 30:
                    iM15822Q = C5541r3.m15811F(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 31:
                    iM15822Q = C5541r3.m15813H(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 32:
                    iM15822Q = C5541r3.m15815J(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 33:
                    iM15822Q = C5541r3.m15824S(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 34:
                    iM15822Q = C5541r3.m15826U(i15, (List) unsafe.getObject(t9, j9), false);
                    i11 += iM15822Q;
                    break;
                case 35:
                    iM16626z = C5541r3.m15816K((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 36:
                    iM16626z = C5541r3.m15814I((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 37:
                    iM16626z = C5541r3.m15821P((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 38:
                    iM16626z = C5541r3.m15833a0((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 39:
                    iM16626z = C5541r3.m15819N((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 40:
                    iM16626z = C5541r3.m15816K((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 41:
                    iM16626z = C5541r3.m15814I((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 42:
                    iM16626z = C5541r3.m15809D((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 43:
                    iM16626z = C5541r3.m15830Y((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 44:
                    iM16626z = C5541r3.m15812G((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 45:
                    iM16626z = C5541r3.m15814I((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 46:
                    iM16626z = C5541r3.m15816K((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 47:
                    iM16626z = C5541r3.m15825T((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 48:
                    iM16626z = C5541r3.m15827V((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i15);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 49:
                    iM15822Q = C5541r3.m15817L(i15, (List) unsafe.getObject(t9, j9), m15629n(i14));
                    i11 += iM15822Q;
                    break;
                case 50:
                    C5451c3.m15576a(i15, unsafe.getObject(t9, j9), m15630o(i14));
                    break;
                case 51:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a + 8;
                        i11 += iM15822Q;
                    }
                    break;
                case 52:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a2 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i11 += iM15822Q;
                    }
                    break;
                case 53:
                    if (m15640y(t9, i15, i14)) {
                        long jM15627l = m15627l(t9, j9);
                        iM16620a3 = zzjg.m16620a(i15 << 3);
                        iM16621b = zzjg.m16621b(jM15627l);
                        iM15822Q = iM16620a3 + iM16621b;
                        i11 += iM15822Q;
                    }
                    break;
                case 54:
                    if (m15640y(t9, i15, i14)) {
                        long jM15627l2 = m15627l(t9, j9);
                        iM16620a3 = zzjg.m16620a(i15 << 3);
                        iM16621b = zzjg.m16621b(jM15627l2);
                        iM15822Q = iM16620a3 + iM16621b;
                        i11 += iM15822Q;
                    }
                    break;
                case 55:
                    if (m15640y(t9, i15, i14)) {
                        int iM15616L = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16626z(iM15616L);
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 56:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a + 8;
                        i11 += iM15822Q;
                    }
                    break;
                case 57:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a2 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i11 += iM15822Q;
                    }
                    break;
                case 58:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a5 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a5 + 1;
                        i11 += iM15822Q;
                    }
                    break;
                case 59:
                    if (m15640y(t9, i15, i14)) {
                        Object object2 = unsafe.getObject(t9, j9);
                        if (object2 instanceof zziy) {
                            iM16620a6 = zzjg.m16620a(i15 << 3);
                            iMo15592j = ((zziy) object2).mo15592j();
                            iM16620a7 = zzjg.m16620a(iMo15592j);
                            i10 = iM16620a6 + iM16620a7 + iMo15592j;
                            i11 += i10;
                        } else {
                            iM16620a4 = zzjg.m16620a(i15 << 3);
                            iM16626z = zzjg.m16618C((String) object2);
                            i10 = iM16620a4 + iM16626z;
                            i11 += i10;
                        }
                    }
                    break;
                case 60:
                    if (m15640y(t9, i15, i14)) {
                        iM15822Q = C5541r3.m15822Q(i15, unsafe.getObject(t9, j9), m15629n(i14));
                        i11 += iM15822Q;
                    }
                    break;
                case 61:
                    if (m15640y(t9, i15, i14)) {
                        zziy zziyVar2 = (zziy) unsafe.getObject(t9, j9);
                        iM16620a6 = zzjg.m16620a(i15 << 3);
                        iMo15592j = zziyVar2.mo15592j();
                        iM16620a7 = zzjg.m16620a(iMo15592j);
                        i10 = iM16620a6 + iM16620a7 + iMo15592j;
                        i11 += i10;
                    }
                    break;
                case 62:
                    if (m15640y(t9, i15, i14)) {
                        int iM15616L2 = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16620a(iM15616L2);
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 63:
                    if (m15640y(t9, i15, i14)) {
                        int iM15616L3 = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16626z(iM15616L3);
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 64:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a2 = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i11 += iM15822Q;
                    }
                    break;
                case 65:
                    if (m15640y(t9, i15, i14)) {
                        iM16620a = zzjg.m16620a(i15 << 3);
                        iM15822Q = iM16620a + 8;
                        i11 += iM15822Q;
                    }
                    break;
                case 66:
                    if (m15640y(t9, i15, i14)) {
                        int iM15616L4 = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16620a((iM15616L4 >> 31) ^ (iM15616L4 + iM15616L4));
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 67:
                    if (m15640y(t9, i15, i14)) {
                        long jM15627l3 = m15627l(t9, j9);
                        iM16620a4 = zzjg.m16620a(i15 << 3);
                        iM16626z = zzjg.m16621b((jM15627l3 >> 63) ^ (jM15627l3 + jM15627l3));
                        i10 = iM16620a4 + iM16626z;
                        i11 += i10;
                    }
                    break;
                case 68:
                    if (m15640y(t9, i15, i14)) {
                        iM15822Q = zzjg.m16625y(i15, (zzlg) unsafe.getObject(t9, j9), m15629n(i14));
                        i11 += iM15822Q;
                    }
                    break;
            }
        }
        AbstractC5458d4<?, ?> abstractC5458d4 = this.f21908l;
        int iMo15581a = i11 + abstractC5458d4.mo15581a(abstractC5458d4.mo15583c(t9));
        if (!this.f21902f) {
            return iMo15581a;
        }
        this.f21909m.mo15779a(t9);
        throw null;
    }

    /* JADX INFO: renamed from: K */
    private final int m15615K(T t9) {
        int iM16620a;
        int iM16620a2;
        int iM16620a3;
        int iM16621b;
        int iM16620a4;
        int iM16626z;
        int iM16620a5;
        int iM16620a6;
        int iMo15592j;
        int iM16620a7;
        int iM15822Q;
        int iM16619D;
        int iM16620a8;
        int i9;
        Unsafe unsafe = f21896p;
        int i10 = 0;
        for (int i11 = 0; i11 < this.f21897a.length; i11 += 3) {
            int iM15626k = m15626k(i11);
            int iM15625j = m15625j(iM15626k);
            int i12 = this.f21897a[i11];
            long j9 = iM15626k & 1048575;
            if (iM15625j >= zzjr.f22301K.zza() && iM15625j <= zzjr.f22322i0.zza()) {
                int i13 = this.f21897a[i11 + 2];
            }
            switch (iM15625j) {
                case 0:
                    if (m15637v(t9, i11)) {
                        iM16620a = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a + 8;
                        i10 += iM15822Q;
                    }
                    break;
                case 1:
                    if (m15637v(t9, i11)) {
                        iM16620a2 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i10 += iM15822Q;
                    }
                    break;
                case 2:
                    if (m15637v(t9, i11)) {
                        long jM15753i = C5506l4.m15753i(t9, j9);
                        iM16620a3 = zzjg.m16620a(i12 << 3);
                        iM16621b = zzjg.m16621b(jM15753i);
                        i10 += iM16620a3 + iM16621b;
                    }
                    break;
                case 3:
                    if (m15637v(t9, i11)) {
                        long jM15753i2 = C5506l4.m15753i(t9, j9);
                        iM16620a3 = zzjg.m16620a(i12 << 3);
                        iM16621b = zzjg.m16621b(jM15753i2);
                        i10 += iM16620a3 + iM16621b;
                    }
                    break;
                case 4:
                    if (m15637v(t9, i11)) {
                        int iM15752h = C5506l4.m15752h(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16626z(iM15752h);
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 5:
                    if (m15637v(t9, i11)) {
                        iM16620a = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a + 8;
                        i10 += iM15822Q;
                    }
                    break;
                case 6:
                    if (m15637v(t9, i11)) {
                        iM16620a2 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i10 += iM15822Q;
                    }
                    break;
                case 7:
                    if (m15637v(t9, i11)) {
                        iM16620a5 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a5 + 1;
                        i10 += iM15822Q;
                    }
                    break;
                case 8:
                    if (m15637v(t9, i11)) {
                        Object objM15755k = C5506l4.m15755k(t9, j9);
                        if (objM15755k instanceof zziy) {
                            iM16620a6 = zzjg.m16620a(i12 << 3);
                            iMo15592j = ((zziy) objM15755k).mo15592j();
                            iM16620a7 = zzjg.m16620a(iMo15592j);
                            i9 = iM16620a6 + iM16620a7 + iMo15592j;
                            i10 += i9;
                        } else {
                            iM16620a4 = zzjg.m16620a(i12 << 3);
                            iM16626z = zzjg.m16618C((String) objM15755k);
                            i9 = iM16620a4 + iM16626z;
                            i10 += i9;
                        }
                    }
                    break;
                case 9:
                    if (m15637v(t9, i11)) {
                        iM15822Q = C5541r3.m15822Q(i12, C5506l4.m15755k(t9, j9), m15629n(i11));
                        i10 += iM15822Q;
                    }
                    break;
                case 10:
                    if (m15637v(t9, i11)) {
                        zziy zziyVar = (zziy) C5506l4.m15755k(t9, j9);
                        iM16620a6 = zzjg.m16620a(i12 << 3);
                        iMo15592j = zziyVar.mo15592j();
                        iM16620a7 = zzjg.m16620a(iMo15592j);
                        i9 = iM16620a6 + iM16620a7 + iMo15592j;
                        i10 += i9;
                    }
                    break;
                case 11:
                    if (m15637v(t9, i11)) {
                        int iM15752h2 = C5506l4.m15752h(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16620a(iM15752h2);
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 12:
                    if (m15637v(t9, i11)) {
                        int iM15752h3 = C5506l4.m15752h(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16626z(iM15752h3);
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 13:
                    if (m15637v(t9, i11)) {
                        iM16620a2 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i10 += iM15822Q;
                    }
                    break;
                case 14:
                    if (m15637v(t9, i11)) {
                        iM16620a = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a + 8;
                        i10 += iM15822Q;
                    }
                    break;
                case 15:
                    if (m15637v(t9, i11)) {
                        int iM15752h4 = C5506l4.m15752h(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16620a((iM15752h4 >> 31) ^ (iM15752h4 + iM15752h4));
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 16:
                    if (m15637v(t9, i11)) {
                        long jM15753i3 = C5506l4.m15753i(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16621b((jM15753i3 >> 63) ^ (jM15753i3 + jM15753i3));
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 17:
                    if (m15637v(t9, i11)) {
                        iM15822Q = zzjg.m16625y(i12, (zzlg) C5506l4.m15755k(t9, j9), m15629n(i11));
                        i10 += iM15822Q;
                    }
                    break;
                case 18:
                    iM15822Q = C5541r3.m15815J(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 19:
                    iM15822Q = C5541r3.m15813H(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 20:
                    iM15822Q = C5541r3.m15820O(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 21:
                    iM15822Q = C5541r3.m15831Z(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 22:
                    iM15822Q = C5541r3.m15818M(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 23:
                    iM15822Q = C5541r3.m15815J(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 24:
                    iM15822Q = C5541r3.m15813H(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 25:
                    iM15822Q = C5541r3.m15806A(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 26:
                    iM15822Q = C5541r3.m15828W(i12, (List) C5506l4.m15755k(t9, j9));
                    i10 += iM15822Q;
                    break;
                case 27:
                    iM15822Q = C5541r3.m15823R(i12, (List) C5506l4.m15755k(t9, j9), m15629n(i11));
                    i10 += iM15822Q;
                    break;
                case 28:
                    iM15822Q = C5541r3.m15810E(i12, (List) C5506l4.m15755k(t9, j9));
                    i10 += iM15822Q;
                    break;
                case 29:
                    iM15822Q = C5541r3.m15829X(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 30:
                    iM15822Q = C5541r3.m15811F(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 31:
                    iM15822Q = C5541r3.m15813H(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 32:
                    iM15822Q = C5541r3.m15815J(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 33:
                    iM15822Q = C5541r3.m15824S(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 34:
                    iM15822Q = C5541r3.m15826U(i12, (List) C5506l4.m15755k(t9, j9), false);
                    i10 += iM15822Q;
                    break;
                case 35:
                    iM16626z = C5541r3.m15816K((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 36:
                    iM16626z = C5541r3.m15814I((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 37:
                    iM16626z = C5541r3.m15821P((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 38:
                    iM16626z = C5541r3.m15833a0((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 39:
                    iM16626z = C5541r3.m15819N((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 40:
                    iM16626z = C5541r3.m15816K((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 41:
                    iM16626z = C5541r3.m15814I((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 42:
                    iM16626z = C5541r3.m15809D((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 43:
                    iM16626z = C5541r3.m15830Y((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 44:
                    iM16626z = C5541r3.m15812G((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 45:
                    iM16626z = C5541r3.m15814I((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 46:
                    iM16626z = C5541r3.m15816K((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 47:
                    iM16626z = C5541r3.m15825T((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 48:
                    iM16626z = C5541r3.m15827V((List) unsafe.getObject(t9, j9));
                    if (iM16626z > 0) {
                        iM16619D = zzjg.m16619D(i12);
                        iM16620a8 = zzjg.m16620a(iM16626z);
                        iM16620a4 = iM16619D + iM16620a8;
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 49:
                    iM15822Q = C5541r3.m15817L(i12, (List) C5506l4.m15755k(t9, j9), m15629n(i11));
                    i10 += iM15822Q;
                    break;
                case 50:
                    C5451c3.m15576a(i12, C5506l4.m15755k(t9, j9), m15630o(i11));
                    break;
                case 51:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a + 8;
                        i10 += iM15822Q;
                    }
                    break;
                case 52:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a2 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i10 += iM15822Q;
                    }
                    break;
                case 53:
                    if (m15640y(t9, i12, i11)) {
                        long jM15627l = m15627l(t9, j9);
                        iM16620a3 = zzjg.m16620a(i12 << 3);
                        iM16621b = zzjg.m16621b(jM15627l);
                        i10 += iM16620a3 + iM16621b;
                    }
                    break;
                case 54:
                    if (m15640y(t9, i12, i11)) {
                        long jM15627l2 = m15627l(t9, j9);
                        iM16620a3 = zzjg.m16620a(i12 << 3);
                        iM16621b = zzjg.m16621b(jM15627l2);
                        i10 += iM16620a3 + iM16621b;
                    }
                    break;
                case 55:
                    if (m15640y(t9, i12, i11)) {
                        int iM15616L = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16626z(iM15616L);
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 56:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a + 8;
                        i10 += iM15822Q;
                    }
                    break;
                case 57:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a2 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i10 += iM15822Q;
                    }
                    break;
                case 58:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a5 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a5 + 1;
                        i10 += iM15822Q;
                    }
                    break;
                case 59:
                    if (m15640y(t9, i12, i11)) {
                        Object objM15755k2 = C5506l4.m15755k(t9, j9);
                        if (objM15755k2 instanceof zziy) {
                            iM16620a6 = zzjg.m16620a(i12 << 3);
                            iMo15592j = ((zziy) objM15755k2).mo15592j();
                            iM16620a7 = zzjg.m16620a(iMo15592j);
                            i9 = iM16620a6 + iM16620a7 + iMo15592j;
                            i10 += i9;
                        } else {
                            iM16620a4 = zzjg.m16620a(i12 << 3);
                            iM16626z = zzjg.m16618C((String) objM15755k2);
                            i9 = iM16620a4 + iM16626z;
                            i10 += i9;
                        }
                    }
                    break;
                case 60:
                    if (m15640y(t9, i12, i11)) {
                        iM15822Q = C5541r3.m15822Q(i12, C5506l4.m15755k(t9, j9), m15629n(i11));
                        i10 += iM15822Q;
                    }
                    break;
                case 61:
                    if (m15640y(t9, i12, i11)) {
                        zziy zziyVar2 = (zziy) C5506l4.m15755k(t9, j9);
                        iM16620a6 = zzjg.m16620a(i12 << 3);
                        iMo15592j = zziyVar2.mo15592j();
                        iM16620a7 = zzjg.m16620a(iMo15592j);
                        i9 = iM16620a6 + iM16620a7 + iMo15592j;
                        i10 += i9;
                    }
                    break;
                case 62:
                    if (m15640y(t9, i12, i11)) {
                        int iM15616L2 = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16620a(iM15616L2);
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 63:
                    if (m15640y(t9, i12, i11)) {
                        int iM15616L3 = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16626z(iM15616L3);
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 64:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a2 = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a2 + 4;
                        i10 += iM15822Q;
                    }
                    break;
                case 65:
                    if (m15640y(t9, i12, i11)) {
                        iM16620a = zzjg.m16620a(i12 << 3);
                        iM15822Q = iM16620a + 8;
                        i10 += iM15822Q;
                    }
                    break;
                case 66:
                    if (m15640y(t9, i12, i11)) {
                        int iM15616L4 = m15616L(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16620a((iM15616L4 >> 31) ^ (iM15616L4 + iM15616L4));
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 67:
                    if (m15640y(t9, i12, i11)) {
                        long jM15627l3 = m15627l(t9, j9);
                        iM16620a4 = zzjg.m16620a(i12 << 3);
                        iM16626z = zzjg.m16621b((jM15627l3 >> 63) ^ (jM15627l3 + jM15627l3));
                        i9 = iM16620a4 + iM16626z;
                        i10 += i9;
                    }
                    break;
                case 68:
                    if (m15640y(t9, i12, i11)) {
                        iM15822Q = zzjg.m16625y(i12, (zzlg) C5506l4.m15755k(t9, j9), m15629n(i11));
                        i10 += iM15822Q;
                    }
                    break;
            }
        }
        AbstractC5458d4<?, ?> abstractC5458d4 = this.f21908l;
        return i10 + abstractC5458d4.mo15581a(abstractC5458d4.mo15583c(t9));
    }

    /* JADX INFO: renamed from: L */
    private static <T> int m15616L(T t9, long j9) {
        return ((Integer) C5506l4.m15755k(t9, j9)).intValue();
    }

    /* JADX INFO: renamed from: M */
    private final <K, V> int m15617M(T t9, byte[] bArr, int i9, int i10, int i11, long j9, C5578y1 c5578y1) throws IOException {
        Unsafe unsafe = f21896p;
        Object objM15630o = m15630o(i11);
        Object object = unsafe.getObject(t9, j9);
        if (!((zzla) object).m16687e()) {
            zzla<K, V> zzlaVarM16684b = zzla.m16681a().m16684b();
            C5451c3.m15577b(zzlaVarM16684b, object);
            unsafe.putObject(t9, j9, zzlaVarM16684b);
        }
        throw null;
    }

    /* JADX INFO: renamed from: N */
    private final int m15618N(T t9, byte[] bArr, int i9, int i10, int i11, int i12, int i13, int i14, int i15, long j9, int i16, C5578y1 c5578y1) throws IOException {
        Unsafe unsafe = f21896p;
        long j10 = this.f21897a[i16 + 2] & 1048575;
        switch (i15) {
            case 51:
                if (i13 != 1) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Double.valueOf(Double.longBitsToDouble(C5583z1.m15900n(bArr, i9))));
                unsafe.putInt(t9, j10, i12);
                return i9 + 8;
            case 52:
                if (i13 != 5) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Float.valueOf(Float.intBitsToFloat(C5583z1.m15888b(bArr, i9))));
                unsafe.putInt(t9, j10, i12);
                return i9 + 4;
            case 53:
            case 54:
                if (i13 != 0) {
                    return i9;
                }
                int iM15899m = C5583z1.m15899m(bArr, i9, c5578y1);
                unsafe.putObject(t9, j9, Long.valueOf(c5578y1.f22072b));
                unsafe.putInt(t9, j10, i12);
                return iM15899m;
            case 55:
            case 62:
                if (i13 != 0) {
                    return i9;
                }
                int iM15896j = C5583z1.m15896j(bArr, i9, c5578y1);
                unsafe.putObject(t9, j9, Integer.valueOf(c5578y1.f22071a));
                unsafe.putInt(t9, j10, i12);
                return iM15896j;
            case 56:
            case 65:
                if (i13 != 1) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Long.valueOf(C5583z1.m15900n(bArr, i9)));
                unsafe.putInt(t9, j10, i12);
                return i9 + 8;
            case 57:
            case 64:
                if (i13 != 5) {
                    return i9;
                }
                unsafe.putObject(t9, j9, Integer.valueOf(C5583z1.m15888b(bArr, i9)));
                unsafe.putInt(t9, j10, i12);
                return i9 + 4;
            case 58:
                if (i13 != 0) {
                    return i9;
                }
                int iM15899m2 = C5583z1.m15899m(bArr, i9, c5578y1);
                unsafe.putObject(t9, j9, Boolean.valueOf(c5578y1.f22072b != 0));
                unsafe.putInt(t9, j10, i12);
                return iM15899m2;
            case 59:
                if (i13 != 2) {
                    return i9;
                }
                int iM15896j2 = C5583z1.m15896j(bArr, i9, c5578y1);
                int i17 = c5578y1.f22071a;
                if (i17 == 0) {
                    unsafe.putObject(t9, j9, "");
                } else {
                    if ((i14 & 536870912) != 0 && !C5536q4.m15800f(bArr, iM15896j2, iM15896j2 + i17)) {
                        throw zzkj.m16667c();
                    }
                    unsafe.putObject(t9, j9, new String(bArr, iM15896j2, i17, zzkh.f22349a));
                    iM15896j2 += i17;
                }
                unsafe.putInt(t9, j10, i12);
                return iM15896j2;
            case 60:
                if (i13 != 2) {
                    return i9;
                }
                int iM15890d = C5583z1.m15890d(m15629n(i16), bArr, i9, i10, c5578y1);
                Object object = unsafe.getInt(t9, j10) == i12 ? unsafe.getObject(t9, j9) : null;
                if (object == null) {
                    unsafe.putObject(t9, j9, c5578y1.f22073c);
                } else {
                    unsafe.putObject(t9, j9, zzkh.m16662g(object, c5578y1.f22073c));
                }
                unsafe.putInt(t9, j10, i12);
                return iM15890d;
            case 61:
                if (i13 != 2) {
                    return i9;
                }
                int iM15887a = C5583z1.m15887a(bArr, i9, c5578y1);
                unsafe.putObject(t9, j9, c5578y1.f22073c);
                unsafe.putInt(t9, j10, i12);
                return iM15887a;
            case 63:
                if (i13 != 0) {
                    return i9;
                }
                int iM15896j3 = C5583z1.m15896j(bArr, i9, c5578y1);
                int i18 = c5578y1.f22071a;
                zzkd zzkdVarM15628m = m15628m(i16);
                if (zzkdVarM15628m == null || zzkdVarM15628m.mo15573q(i18)) {
                    unsafe.putObject(t9, j9, Integer.valueOf(i18));
                    unsafe.putInt(t9, j10, i12);
                } else {
                    m15609E(t9).m16695h(i11, Long.valueOf(i18));
                }
                return iM15896j3;
            case 66:
                if (i13 != 0) {
                    return i9;
                }
                int iM15896j4 = C5583z1.m15896j(bArr, i9, c5578y1);
                unsafe.putObject(t9, j9, Integer.valueOf(zzjc.m16614a(c5578y1.f22071a)));
                unsafe.putInt(t9, j10, i12);
                return iM15896j4;
            case 67:
                if (i13 != 0) {
                    return i9;
                }
                int iM15899m3 = C5583z1.m15899m(bArr, i9, c5578y1);
                unsafe.putObject(t9, j9, Long.valueOf(zzjc.m16615b(c5578y1.f22072b)));
                unsafe.putInt(t9, j10, i12);
                return iM15899m3;
            case 68:
                if (i13 != 3) {
                    return i9;
                }
                int iM15889c = C5583z1.m15889c(m15629n(i16), bArr, i9, i10, (i11 & (-8)) | 4, c5578y1);
                Object object2 = unsafe.getInt(t9, j10) == i12 ? unsafe.getObject(t9, j9) : null;
                if (object2 == null) {
                    unsafe.putObject(t9, j9, c5578y1.f22073c);
                } else {
                    unsafe.putObject(t9, j9, zzkh.m16662g(object2, c5578y1.f22073c));
                }
                unsafe.putInt(t9, j10, i12);
                return iM15889c;
            default:
                return i9;
        }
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
    /* JADX INFO: renamed from: O */
    private final int m15619O(T t9, byte[] bArr, int i9, int i10, C5578y1 c5578y1) throws IOException {
        int i11;
        int iM15897k;
        int i12;
        int i13;
        Unsafe unsafe;
        int i14;
        int i15;
        Unsafe unsafe2;
        int i16;
        int i17;
        int i18;
        int iM15899m;
        int i19;
        Unsafe unsafe3;
        this = this;
        t9 = t9;
        bArr = bArr;
        i10 = i10;
        c5578y1 = c5578y1;
        Unsafe unsafe4 = f21896p;
        int i20 = -1;
        int i21 = 1048575;
        int iM15895i = i9;
        int i22 = -1;
        int i23 = 0;
        int i24 = 0;
        int i25 = 1048575;
        while (iM15895i < i10) {
            int i26 = iM15895i + 1;
            byte b9 = bArr[iM15895i];
            if (b9 < 0) {
                iM15897k = C5583z1.m15897k(b9, bArr, i26, c5578y1);
                i11 = c5578y1.f22071a;
            } else {
                i11 = b9;
                iM15897k = i26;
            }
            int i27 = i11 >>> 3;
            int i28 = i11 & 7;
            int iM15622R = i27 > i22 ? this.m15622R(i27, i23 / 3) : this.m15621Q(i27);
            if (iM15622R == i20) {
                i12 = iM15897k;
                i13 = i27;
                unsafe = unsafe4;
                i14 = 0;
            } else {
                int i29 = this.f21897a[iM15622R + 1];
                int iM15625j = m15625j(i29);
                Unsafe unsafe5 = unsafe4;
                long j9 = i29 & i21;
                if (iM15625j <= 17) {
                    int i30 = this.f21897a[iM15622R + 2];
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
                    switch (iM15625j) {
                        case 0:
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 1) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                C5506l4.m15764t(t9, j9, Double.longBitsToDouble(C5583z1.m15900n(bArr, iM15897k)));
                                iM15895i = iM15897k + 8;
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 5) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                C5506l4.m15765u(t9, j9, Float.intBitsToFloat(C5583z1.m15888b(bArr, iM15897k)));
                                iM15895i = iM15897k + 4;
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15899m = C5583z1.m15899m(bArr, iM15897k, c5578y1);
                                unsafe2.putLong(t9, j9, c5578y1.f22072b);
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                iM15895i = iM15899m;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        case 4:
                        case 11:
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15895i = C5583z1.m15896j(bArr, iM15897k, c5578y1);
                                unsafe2.putInt(t9, j9, c5578y1.f22071a);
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 1) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                unsafe2.putLong(t9, j9, C5583z1.m15900n(bArr, iM15897k));
                                iM15895i = iM15897k + 8;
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 5) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                unsafe2.putInt(t9, j9, C5583z1.m15888b(bArr, iM15897k));
                                iM15895i = iM15897k + 4;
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15895i = C5583z1.m15899m(bArr, iM15897k, c5578y1);
                                C5506l4.m15762r(t9, j9, c5578y1.f22072b != 0);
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 2) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15895i = (i29 & 536870912) == 0 ? C5583z1.m15893g(bArr, iM15897k, c5578y1) : C5583z1.m15894h(bArr, iM15897k, c5578y1);
                                unsafe2.putObject(t9, j9, c5578y1.f22073c);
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 2) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                i19 = i10;
                                iM15895i = C5583z1.m15890d(this.m15629n(i15), bArr, iM15897k, i19, c5578y1);
                                Object object = unsafe2.getObject(t9, j9);
                                if (object == null) {
                                    unsafe2.putObject(t9, j9, c5578y1.f22073c);
                                } else {
                                    unsafe2.putObject(t9, j9, zzkh.m16662g(object, c5578y1.f22073c));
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 2) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15895i = C5583z1.m15887a(bArr, iM15897k, c5578y1);
                                unsafe2.putObject(t9, j9, c5578y1.f22073c);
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15895i = C5583z1.m15896j(bArr, iM15897k, c5578y1);
                                unsafe2.putInt(t9, j9, c5578y1.f22071a);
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
                            i15 = iM15622R;
                            i13 = i27;
                            if (i28 != 0) {
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15895i = C5583z1.m15896j(bArr, iM15897k, c5578y1);
                                unsafe2.putInt(t9, j9, zzjc.m16614a(c5578y1.f22071a));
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
                                i15 = iM15622R;
                                i13 = i27;
                                i12 = iM15897k;
                                unsafe = unsafe2;
                                i14 = i15;
                            } else {
                                iM15899m = C5583z1.m15899m(bArr, iM15897k, c5578y1);
                                i15 = iM15622R;
                                i13 = i27;
                                unsafe2.putLong(t9, j9, zzjc.m16615b(c5578y1.f22072b));
                                i24 |= i31;
                                unsafe4 = unsafe2;
                                i23 = i15;
                                iM15895i = iM15899m;
                                i22 = i13;
                                i21 = 1048575;
                                i20 = -1;
                                i10 = i10;
                            }
                            break;
                        default:
                            i15 = iM15622R;
                            i13 = i27;
                            i12 = iM15897k;
                            unsafe = unsafe2;
                            i14 = i15;
                            break;
                    }
                } else {
                    i13 = i27;
                    i15 = iM15622R;
                    unsafe2 = unsafe5;
                    if (iM15625j != 27) {
                        if (iM15625j <= 49) {
                            int i37 = iM15897k;
                            i17 = i24;
                            i18 = i25;
                            unsafe = unsafe2;
                            i14 = i15;
                            iM15895i = m15620P(t9, bArr, iM15897k, i10, i11, i13, i28, i15, i29, iM15625j, j9, c5578y1);
                            if (iM15895i != i37) {
                                i23 = i14;
                                i22 = i13;
                                i24 = i17;
                                i25 = i18;
                            } else {
                                i12 = iM15895i;
                                i24 = i17;
                                i25 = i18;
                            }
                        } else {
                            i16 = iM15897k;
                            i17 = i24;
                            i18 = i25;
                            unsafe = unsafe2;
                            i14 = i15;
                            if (iM15625j == 50) {
                                if (i28 == 2) {
                                    iM15895i = m15617M(t9, bArr, i16, i10, i14, j9, c5578y1);
                                    if (iM15895i != i16) {
                                        i23 = i14;
                                        i22 = i13;
                                        i24 = i17;
                                        i25 = i18;
                                    } else {
                                        i12 = iM15895i;
                                    }
                                }
                                i24 = i17;
                                i25 = i18;
                            } else {
                                iM15895i = m15618N(t9, bArr, i16, i10, i11, i13, i28, i29, iM15625j, j9, i14, c5578y1);
                                if (iM15895i != i16) {
                                    i23 = i14;
                                    i22 = i13;
                                    i24 = i17;
                                    i25 = i18;
                                } else {
                                    i12 = iM15895i;
                                    i24 = i17;
                                    i25 = i18;
                                }
                            }
                        }
                        unsafe4 = unsafe;
                        i21 = 1048575;
                        i20 = -1;
                    } else if (i28 == 2) {
                        zzkg zzkgVarMo15556i = (zzkg) unsafe2.getObject(t9, j9);
                        if (!zzkgVarMo15556i.zzc()) {
                            int size = zzkgVarMo15556i.size();
                            zzkgVarMo15556i = zzkgVarMo15556i.mo15556i(size == 0 ? 10 : size + size);
                            unsafe2.putObject(t9, j9, zzkgVarMo15556i);
                        }
                        iM15895i = C5583z1.m15891e(this.m15629n(i15), i11, bArr, iM15897k, i10, zzkgVarMo15556i, c5578y1);
                        i24 = i24;
                        unsafe4 = unsafe2;
                        i23 = i15;
                        i22 = i13;
                        i21 = 1048575;
                        i20 = -1;
                        i10 = i10;
                    } else {
                        i16 = iM15897k;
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
            iM15895i = C5583z1.m15895i(i11, bArr, i12, i10, m15609E(t9), c5578y1);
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
        if (iM15895i == i10) {
            return iM15895i;
        }
        throw zzkj.m16669e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: P */
    private final int m15620P(T t9, byte[] bArr, int i9, int i10, int i11, int i12, int i13, int i14, long j9, int i15, long j10, C5578y1 c5578y1) throws IOException {
        int i16;
        int i17;
        int i18;
        int i19;
        int iM15896j;
        int iM15896j2 = i9;
        Unsafe unsafe = f21896p;
        zzkg zzkgVarMo15556i = (zzkg) unsafe.getObject(t9, j10);
        if (!zzkgVarMo15556i.zzc()) {
            int size = zzkgVarMo15556i.size();
            zzkgVarMo15556i = zzkgVarMo15556i.mo15556i(size == 0 ? 10 : size + size);
            unsafe.putObject(t9, j10, zzkgVarMo15556i);
        }
        switch (i15) {
            case 18:
            case 35:
                if (i13 == 2) {
                    C5504l2 c5504l2 = (C5504l2) zzkgVarMo15556i;
                    int iM15896j3 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i20 = c5578y1.f22071a + iM15896j3;
                    while (iM15896j3 < i20) {
                        c5504l2.m15739b(Double.longBitsToDouble(C5583z1.m15900n(bArr, iM15896j3)));
                        iM15896j3 += 8;
                    }
                    if (iM15896j3 == i20) {
                        return iM15896j3;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 1) {
                    C5504l2 c5504l3 = (C5504l2) zzkgVarMo15556i;
                    c5504l3.m15739b(Double.longBitsToDouble(C5583z1.m15900n(bArr, i9)));
                    while (true) {
                        i16 = iM15896j2 + 8;
                        if (i16 < i10) {
                            iM15896j2 = C5583z1.m15896j(bArr, i16, c5578y1);
                            if (i11 == c5578y1.f22071a) {
                                c5504l3.m15739b(Double.longBitsToDouble(C5583z1.m15900n(bArr, iM15896j2)));
                            }
                        }
                    }
                    return i16;
                }
                return iM15896j2;
            case 19:
            case 36:
                if (i13 == 2) {
                    C5540r2 c5540r2 = (C5540r2) zzkgVarMo15556i;
                    int iM15896j4 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i21 = c5578y1.f22071a + iM15896j4;
                    while (iM15896j4 < i21) {
                        c5540r2.m15805b(Float.intBitsToFloat(C5583z1.m15888b(bArr, iM15896j4)));
                        iM15896j4 += 4;
                    }
                    if (iM15896j4 == i21) {
                        return iM15896j4;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 5) {
                    C5540r2 c5540r3 = (C5540r2) zzkgVarMo15556i;
                    c5540r3.m15805b(Float.intBitsToFloat(C5583z1.m15888b(bArr, i9)));
                    while (true) {
                        i17 = iM15896j2 + 4;
                        if (i17 < i10) {
                            iM15896j2 = C5583z1.m15896j(bArr, i17, c5578y1);
                            if (i11 == c5578y1.f22071a) {
                                c5540r3.m15805b(Float.intBitsToFloat(C5583z1.m15888b(bArr, iM15896j2)));
                            }
                        }
                    }
                    return i17;
                }
                return iM15896j2;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i13 == 2) {
                    C5579y2 c5579y2 = (C5579y2) zzkgVarMo15556i;
                    int iM15896j5 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i22 = c5578y1.f22071a + iM15896j5;
                    while (iM15896j5 < i22) {
                        iM15896j5 = C5583z1.m15899m(bArr, iM15896j5, c5578y1);
                        c5579y2.m15883f(c5578y1.f22072b);
                    }
                    if (iM15896j5 == i22) {
                        return iM15896j5;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 0) {
                    C5579y2 c5579y3 = (C5579y2) zzkgVarMo15556i;
                    int iM15899m = C5583z1.m15899m(bArr, iM15896j2, c5578y1);
                    c5579y3.m15883f(c5578y1.f22072b);
                    while (iM15899m < i10) {
                        int iM15896j6 = C5583z1.m15896j(bArr, iM15899m, c5578y1);
                        if (i11 != c5578y1.f22071a) {
                            return iM15899m;
                        }
                        iM15899m = C5583z1.m15899m(bArr, iM15896j6, c5578y1);
                        c5579y3.m15883f(c5578y1.f22072b);
                    }
                    return iM15899m;
                }
                return iM15896j2;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i13 == 2) {
                    return C5583z1.m15892f(bArr, iM15896j2, zzkgVarMo15556i, c5578y1);
                }
                if (i13 == 0) {
                    return C5583z1.m15898l(i11, bArr, i9, i10, zzkgVarMo15556i, c5578y1);
                }
                return iM15896j2;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i13 == 2) {
                    C5579y2 c5579y4 = (C5579y2) zzkgVarMo15556i;
                    int iM15896j7 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i23 = c5578y1.f22071a + iM15896j7;
                    while (iM15896j7 < i23) {
                        c5579y4.m15883f(C5583z1.m15900n(bArr, iM15896j7));
                        iM15896j7 += 8;
                    }
                    if (iM15896j7 == i23) {
                        return iM15896j7;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 1) {
                    C5579y2 c5579y5 = (C5579y2) zzkgVarMo15556i;
                    c5579y5.m15883f(C5583z1.m15900n(bArr, i9));
                    while (true) {
                        i18 = iM15896j2 + 8;
                        if (i18 < i10) {
                            iM15896j2 = C5583z1.m15896j(bArr, i18, c5578y1);
                            if (i11 == c5578y1.f22071a) {
                                c5579y5.m15883f(C5583z1.m15900n(bArr, iM15896j2));
                            }
                        }
                    }
                    return i18;
                }
                return iM15896j2;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i13 == 2) {
                    C5558u2 c5558u2 = (C5558u2) zzkgVarMo15556i;
                    int iM15896j8 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i24 = c5578y1.f22071a + iM15896j8;
                    while (iM15896j8 < i24) {
                        c5558u2.m15868Z(C5583z1.m15888b(bArr, iM15896j8));
                        iM15896j8 += 4;
                    }
                    if (iM15896j8 == i24) {
                        return iM15896j8;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 5) {
                    C5558u2 c5558u3 = (C5558u2) zzkgVarMo15556i;
                    c5558u3.m15868Z(C5583z1.m15888b(bArr, i9));
                    while (true) {
                        i19 = iM15896j2 + 4;
                        if (i19 < i10) {
                            iM15896j2 = C5583z1.m15896j(bArr, i19, c5578y1);
                            if (i11 == c5578y1.f22071a) {
                                c5558u3.m15868Z(C5583z1.m15888b(bArr, iM15896j2));
                            }
                        }
                    }
                    return i19;
                }
                return iM15896j2;
            case 25:
            case 42:
                if (i13 == 2) {
                    C5438a2 c5438a2 = (C5438a2) zzkgVarMo15556i;
                    iM15896j = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i25 = c5578y1.f22071a + iM15896j;
                    while (iM15896j < i25) {
                        iM15896j = C5583z1.m15899m(bArr, iM15896j, c5578y1);
                        c5438a2.m15555b(c5578y1.f22072b != 0);
                    }
                    if (iM15896j != i25) {
                        throw zzkj.m16670f();
                    }
                    return iM15896j;
                }
                if (i13 == 0) {
                    C5438a2 c5438a3 = (C5438a2) zzkgVarMo15556i;
                    int iM15899m2 = C5583z1.m15899m(bArr, iM15896j2, c5578y1);
                    c5438a3.m15555b(c5578y1.f22072b != 0);
                    while (iM15899m2 < i10) {
                        int iM15896j9 = C5583z1.m15896j(bArr, iM15899m2, c5578y1);
                        if (i11 != c5578y1.f22071a) {
                            return iM15899m2;
                        }
                        iM15899m2 = C5583z1.m15899m(bArr, iM15896j9, c5578y1);
                        c5438a3.m15555b(c5578y1.f22072b != 0);
                    }
                    return iM15899m2;
                }
                return iM15896j2;
            case 26:
                if (i13 == 2) {
                    if ((j9 & 536870912) == 0) {
                        iM15896j2 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                        int i26 = c5578y1.f22071a;
                        if (i26 < 0) {
                            throw zzkj.m16668d();
                        }
                        if (i26 == 0) {
                            zzkgVarMo15556i.add("");
                        } else {
                            zzkgVarMo15556i.add(new String(bArr, iM15896j2, i26, zzkh.f22349a));
                            iM15896j2 += i26;
                        }
                        while (iM15896j2 < i10) {
                            int iM15896j10 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                            if (i11 == c5578y1.f22071a) {
                                iM15896j2 = C5583z1.m15896j(bArr, iM15896j10, c5578y1);
                                int i27 = c5578y1.f22071a;
                                if (i27 < 0) {
                                    throw zzkj.m16668d();
                                }
                                if (i27 == 0) {
                                    zzkgVarMo15556i.add("");
                                } else {
                                    zzkgVarMo15556i.add(new String(bArr, iM15896j2, i27, zzkh.f22349a));
                                    iM15896j2 += i27;
                                }
                            }
                        }
                    } else {
                        iM15896j2 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                        int i28 = c5578y1.f22071a;
                        if (i28 < 0) {
                            throw zzkj.m16668d();
                        }
                        if (i28 == 0) {
                            zzkgVarMo15556i.add("");
                        } else {
                            int i29 = iM15896j2 + i28;
                            if (!C5536q4.m15800f(bArr, iM15896j2, i29)) {
                                throw zzkj.m16667c();
                            }
                            zzkgVarMo15556i.add(new String(bArr, iM15896j2, i28, zzkh.f22349a));
                            iM15896j2 = i29;
                        }
                        while (iM15896j2 < i10) {
                            int iM15896j11 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                            if (i11 == c5578y1.f22071a) {
                                iM15896j2 = C5583z1.m15896j(bArr, iM15896j11, c5578y1);
                                int i30 = c5578y1.f22071a;
                                if (i30 < 0) {
                                    throw zzkj.m16668d();
                                }
                                if (i30 == 0) {
                                    zzkgVarMo15556i.add("");
                                } else {
                                    int i31 = iM15896j2 + i30;
                                    if (!C5536q4.m15800f(bArr, iM15896j2, i31)) {
                                        throw zzkj.m16667c();
                                    }
                                    zzkgVarMo15556i.add(new String(bArr, iM15896j2, i30, zzkh.f22349a));
                                    iM15896j2 = i31;
                                }
                            }
                        }
                    }
                }
                return iM15896j2;
            case 27:
                if (i13 == 2) {
                    return C5583z1.m15891e(m15629n(i14), i11, bArr, i9, i10, zzkgVarMo15556i, c5578y1);
                }
                return iM15896j2;
            case 28:
                if (i13 == 2) {
                    int iM15896j12 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i32 = c5578y1.f22071a;
                    if (i32 < 0) {
                        throw zzkj.m16668d();
                    }
                    if (i32 > bArr.length - iM15896j12) {
                        throw zzkj.m16670f();
                    }
                    if (i32 == 0) {
                        zzkgVarMo15556i.add(zziy.f22280b);
                    } else {
                        zzkgVarMo15556i.add(zziy.m16609w(bArr, iM15896j12, i32));
                        iM15896j12 += i32;
                    }
                    while (iM15896j12 < i10) {
                        int iM15896j13 = C5583z1.m15896j(bArr, iM15896j12, c5578y1);
                        if (i11 != c5578y1.f22071a) {
                            return iM15896j12;
                        }
                        iM15896j12 = C5583z1.m15896j(bArr, iM15896j13, c5578y1);
                        int i33 = c5578y1.f22071a;
                        if (i33 < 0) {
                            throw zzkj.m16668d();
                        }
                        if (i33 > bArr.length - iM15896j12) {
                            throw zzkj.m16670f();
                        }
                        if (i33 == 0) {
                            zzkgVarMo15556i.add(zziy.f22280b);
                        } else {
                            zzkgVarMo15556i.add(zziy.m16609w(bArr, iM15896j12, i33));
                            iM15896j12 += i33;
                        }
                    }
                    return iM15896j12;
                }
                return iM15896j2;
            case 30:
            case 44:
                if (i13 != 2) {
                    if (i13 == 0) {
                        iM15896j = C5583z1.m15898l(i11, bArr, i9, i10, zzkgVarMo15556i, c5578y1);
                    }
                    return iM15896j2;
                }
                iM15896j = C5583z1.m15892f(bArr, iM15896j2, zzkgVarMo15556i, c5578y1);
                zzjz zzjzVar = (zzjz) t9;
                zzmj zzmjVar = zzjzVar.zzc;
                if (zzmjVar == zzmj.m16688c()) {
                    zzmjVar = null;
                }
                Object objM15836c = C5541r3.m15836c(i12, zzkgVarMo15556i, m15628m(i14), zzmjVar, this.f21908l);
                if (objM15836c != null) {
                    zzjzVar.zzc = (zzmj) objM15836c;
                    return iM15896j;
                }
                return iM15896j;
            case 33:
            case 47:
                if (i13 == 2) {
                    C5558u2 c5558u4 = (C5558u2) zzkgVarMo15556i;
                    int iM15896j14 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i34 = c5578y1.f22071a + iM15896j14;
                    while (iM15896j14 < i34) {
                        iM15896j14 = C5583z1.m15896j(bArr, iM15896j14, c5578y1);
                        c5558u4.m15868Z(zzjc.m16614a(c5578y1.f22071a));
                    }
                    if (iM15896j14 == i34) {
                        return iM15896j14;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 0) {
                    C5558u2 c5558u5 = (C5558u2) zzkgVarMo15556i;
                    int iM15896j15 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    c5558u5.m15868Z(zzjc.m16614a(c5578y1.f22071a));
                    while (iM15896j15 < i10) {
                        int iM15896j16 = C5583z1.m15896j(bArr, iM15896j15, c5578y1);
                        if (i11 != c5578y1.f22071a) {
                            return iM15896j15;
                        }
                        iM15896j15 = C5583z1.m15896j(bArr, iM15896j16, c5578y1);
                        c5558u5.m15868Z(zzjc.m16614a(c5578y1.f22071a));
                    }
                    return iM15896j15;
                }
                return iM15896j2;
            case 34:
            case 48:
                if (i13 == 2) {
                    C5579y2 c5579y6 = (C5579y2) zzkgVarMo15556i;
                    int iM15896j17 = C5583z1.m15896j(bArr, iM15896j2, c5578y1);
                    int i35 = c5578y1.f22071a + iM15896j17;
                    while (iM15896j17 < i35) {
                        iM15896j17 = C5583z1.m15899m(bArr, iM15896j17, c5578y1);
                        c5579y6.m15883f(zzjc.m16615b(c5578y1.f22072b));
                    }
                    if (iM15896j17 == i35) {
                        return iM15896j17;
                    }
                    throw zzkj.m16670f();
                }
                if (i13 == 0) {
                    C5579y2 c5579y7 = (C5579y2) zzkgVarMo15556i;
                    int iM15899m3 = C5583z1.m15899m(bArr, iM15896j2, c5578y1);
                    c5579y7.m15883f(zzjc.m16615b(c5578y1.f22072b));
                    while (iM15899m3 < i10) {
                        int iM15896j18 = C5583z1.m15896j(bArr, iM15899m3, c5578y1);
                        if (i11 != c5578y1.f22071a) {
                            return iM15899m3;
                        }
                        iM15899m3 = C5583z1.m15899m(bArr, iM15896j18, c5578y1);
                        c5579y7.m15883f(zzjc.m16615b(c5578y1.f22072b));
                    }
                    return iM15899m3;
                }
                return iM15896j2;
            default:
                if (i13 == 3) {
                    InterfaceC5529p3 interfaceC5529p3M15629n = m15629n(i14);
                    int i36 = (i11 & (-8)) | 4;
                    int iM15889c = C5583z1.m15889c(interfaceC5529p3M15629n, bArr, i9, i10, i36, c5578y1);
                    zzkgVarMo15556i.add(c5578y1.f22073c);
                    while (iM15889c < i10) {
                        int iM15896j19 = C5583z1.m15896j(bArr, iM15889c, c5578y1);
                        if (i11 != c5578y1.f22071a) {
                            return iM15889c;
                        }
                        iM15889c = C5583z1.m15889c(interfaceC5529p3M15629n, bArr, iM15896j19, i10, i36, c5578y1);
                        zzkgVarMo15556i.add(c5578y1.f22073c);
                    }
                    return iM15889c;
                }
                return iM15896j2;
        }
    }

    /* JADX INFO: renamed from: Q */
    private final int m15621Q(int i9) {
        if (i9 < this.f21899c || i9 > this.f21900d) {
            return -1;
        }
        return m15624T(i9, 0);
    }

    /* JADX INFO: renamed from: R */
    private final int m15622R(int i9, int i10) {
        if (i9 < this.f21899c || i9 > this.f21900d) {
            return -1;
        }
        return m15624T(i9, i10);
    }

    /* JADX INFO: renamed from: S */
    private final int m15623S(int i9) {
        return this.f21897a[i9 + 2];
    }

    /* JADX INFO: renamed from: T */
    private final int m15624T(int i9, int i10) {
        int length = (this.f21897a.length / 3) - 1;
        while (i10 <= length) {
            int i11 = (length + i10) >>> 1;
            int i12 = i11 * 3;
            int i13 = this.f21897a[i12];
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

    /* JADX INFO: renamed from: j */
    private static int m15625j(int i9) {
        return (i9 >>> 20) & 255;
    }

    /* JADX INFO: renamed from: k */
    private final int m15626k(int i9) {
        return this.f21897a[i9 + 1];
    }

    /* JADX INFO: renamed from: l */
    private static <T> long m15627l(T t9, long j9) {
        return ((Long) C5506l4.m15755k(t9, j9)).longValue();
    }

    /* JADX INFO: renamed from: m */
    private final zzkd m15628m(int i9) {
        int i10 = i9 / 3;
        return (zzkd) this.f21898b[i10 + i10 + 1];
    }

    /* JADX INFO: renamed from: n */
    private final InterfaceC5529p3 m15629n(int i9) {
        int i10 = i9 / 3;
        int i11 = i10 + i10;
        InterfaceC5529p3 interfaceC5529p3 = (InterfaceC5529p3) this.f21898b[i11];
        if (interfaceC5529p3 != null) {
            return interfaceC5529p3;
        }
        InterfaceC5529p3<T> interfaceC5529p3M15773b = C5511m3.m15772a().m15773b((Class) this.f21898b[i11 + 1]);
        this.f21898b[i11] = interfaceC5529p3M15773b;
        return interfaceC5529p3M15773b;
    }

    /* JADX INFO: renamed from: o */
    private final Object m15630o(int i9) {
        int i10 = i9 / 3;
        return this.f21898b[i10 + i10];
    }

    /* JADX INFO: renamed from: p */
    private static Field m15631p(Class<?> cls, String str) {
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

    /* JADX INFO: renamed from: q */
    private final void m15632q(T t9, T t10, int i9) {
        long jM15626k = m15626k(i9) & 1048575;
        if (m15637v(t10, i9)) {
            Object objM15755k = C5506l4.m15755k(t9, jM15626k);
            Object objM15755k2 = C5506l4.m15755k(t10, jM15626k);
            if (objM15755k != null && objM15755k2 != null) {
                C5506l4.m15768x(t9, jM15626k, zzkh.m16662g(objM15755k, objM15755k2));
                m15634s(t9, i9);
            } else if (objM15755k2 != null) {
                C5506l4.m15768x(t9, jM15626k, objM15755k2);
                m15634s(t9, i9);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    private final void m15633r(T t9, T t10, int i9) {
        int iM15626k = m15626k(i9);
        int i10 = this.f21897a[i9];
        long j9 = iM15626k & 1048575;
        if (m15640y(t10, i10, i9)) {
            Object objM15755k = m15640y(t9, i10, i9) ? C5506l4.m15755k(t9, j9) : null;
            Object objM15755k2 = C5506l4.m15755k(t10, j9);
            if (objM15755k != null && objM15755k2 != null) {
                C5506l4.m15768x(t9, j9, zzkh.m16662g(objM15755k, objM15755k2));
                m15635t(t9, i10, i9);
            } else if (objM15755k2 != null) {
                C5506l4.m15768x(t9, j9, objM15755k2);
                m15635t(t9, i10, i9);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    private final void m15634s(T t9, int i9) {
        int iM15623S = m15623S(i9);
        long j9 = 1048575 & iM15623S;
        if (j9 == 1048575) {
            return;
        }
        C5506l4.m15766v(t9, j9, (1 << (iM15623S >>> 20)) | C5506l4.m15752h(t9, j9));
    }

    /* JADX INFO: renamed from: t */
    private final void m15635t(T t9, int i9, int i10) {
        C5506l4.m15766v(t9, m15623S(i10) & 1048575, i9);
    }

    /* JADX INFO: renamed from: u */
    private final boolean m15636u(T t9, T t10, int i9) {
        return m15637v(t9, i9) == m15637v(t10, i9);
    }

    /* JADX INFO: renamed from: v */
    private final boolean m15637v(T t9, int i9) {
        int iM15623S = m15623S(i9);
        long j9 = iM15623S & 1048575;
        if (j9 != 1048575) {
            return (C5506l4.m15752h(t9, j9) & (1 << (iM15623S >>> 20))) != 0;
        }
        int iM15626k = m15626k(i9);
        long j10 = iM15626k & 1048575;
        switch (m15625j(iM15626k)) {
            case 0:
                return C5506l4.m15750f(t9, j10) != 0.0d;
            case 1:
                return C5506l4.m15751g(t9, j10) != 0.0f;
            case 2:
                return C5506l4.m15753i(t9, j10) != 0;
            case 3:
                return C5506l4.m15753i(t9, j10) != 0;
            case 4:
                return C5506l4.m15752h(t9, j10) != 0;
            case 5:
                return C5506l4.m15753i(t9, j10) != 0;
            case 6:
                return C5506l4.m15752h(t9, j10) != 0;
            case 7:
                return C5506l4.m15741B(t9, j10);
            case 8:
                Object objM15755k = C5506l4.m15755k(t9, j10);
                if (objM15755k instanceof String) {
                    return !((String) objM15755k).isEmpty();
                }
                if (objM15755k instanceof zziy) {
                    return !zziy.f22280b.equals(objM15755k);
                }
                throw new IllegalArgumentException();
            case 9:
                return C5506l4.m15755k(t9, j10) != null;
            case 10:
                return !zziy.f22280b.equals(C5506l4.m15755k(t9, j10));
            case 11:
                return C5506l4.m15752h(t9, j10) != 0;
            case 12:
                return C5506l4.m15752h(t9, j10) != 0;
            case 13:
                return C5506l4.m15752h(t9, j10) != 0;
            case 14:
                return C5506l4.m15753i(t9, j10) != 0;
            case 15:
                return C5506l4.m15752h(t9, j10) != 0;
            case 16:
                return C5506l4.m15753i(t9, j10) != 0;
            case 17:
                return C5506l4.m15755k(t9, j10) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: w */
    private final boolean m15638w(T t9, int i9, int i10, int i11, int i12) {
        if (i10 == 1048575) {
            return m15637v(t9, i9);
        }
        return (i11 & i12) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: x */
    private static boolean m15639x(Object obj, int i9, InterfaceC5529p3 interfaceC5529p3) {
        return interfaceC5529p3.mo15647e(C5506l4.m15755k(obj, i9 & 1048575));
    }

    /* JADX INFO: renamed from: y */
    private final boolean m15640y(T t9, int i9, int i10) {
        return C5506l4.m15752h(t9, (long) (m15623S(i10) & 1048575)) == i9;
    }

    /* JADX INFO: renamed from: z */
    private static <T> boolean m15641z(T t9, long j9) {
        return ((Boolean) C5506l4.m15755k(t9, j9)).booleanValue();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 11641. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: D */
    final int m15642D(T r29, byte[] r30, int r31, int r32, int r33, com.google.android.gms.internal.measurement.C5578y1 r34) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C5481h3.m15642D(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.measurement.y1):int");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: a */
    public final int mo15643a(T t9) {
        return this.f21903g ? m15615K(t9) : m15614J(t9);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: b */
    public final int mo15644b(T t9) {
        int i9;
        int iM16658c;
        int length = this.f21897a.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11 += 3) {
            int iM15626k = m15626k(i11);
            int i12 = this.f21897a[i11];
            long j9 = 1048575 & iM15626k;
            int iHashCode = 37;
            switch (m15625j(iM15626k)) {
                case 0:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16658c(Double.doubleToLongBits(C5506l4.m15750f(t9, j9)));
                    i10 = i9 + iM16658c;
                    break;
                case 1:
                    i9 = i10 * 53;
                    iM16658c = Float.floatToIntBits(C5506l4.m15751g(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 2:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16658c(C5506l4.m15753i(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 3:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16658c(C5506l4.m15753i(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 4:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15752h(t9, j9);
                    i10 = i9 + iM16658c;
                    break;
                case 5:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16658c(C5506l4.m15753i(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 6:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15752h(t9, j9);
                    i10 = i9 + iM16658c;
                    break;
                case 7:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16656a(C5506l4.m15741B(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 8:
                    i9 = i10 * 53;
                    iM16658c = ((String) C5506l4.m15755k(t9, j9)).hashCode();
                    i10 = i9 + iM16658c;
                    break;
                case 9:
                    Object objM15755k = C5506l4.m15755k(t9, j9);
                    if (objM15755k != null) {
                        iHashCode = objM15755k.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 10:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15755k(t9, j9).hashCode();
                    i10 = i9 + iM16658c;
                    break;
                case 11:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15752h(t9, j9);
                    i10 = i9 + iM16658c;
                    break;
                case 12:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15752h(t9, j9);
                    i10 = i9 + iM16658c;
                    break;
                case 13:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15752h(t9, j9);
                    i10 = i9 + iM16658c;
                    break;
                case 14:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16658c(C5506l4.m15753i(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 15:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15752h(t9, j9);
                    i10 = i9 + iM16658c;
                    break;
                case 16:
                    i9 = i10 * 53;
                    iM16658c = zzkh.m16658c(C5506l4.m15753i(t9, j9));
                    i10 = i9 + iM16658c;
                    break;
                case 17:
                    Object objM15755k2 = C5506l4.m15755k(t9, j9);
                    if (objM15755k2 != null) {
                        iHashCode = objM15755k2.hashCode();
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
                    iM16658c = C5506l4.m15755k(t9, j9).hashCode();
                    i10 = i9 + iM16658c;
                    break;
                case 50:
                    i9 = i10 * 53;
                    iM16658c = C5506l4.m15755k(t9, j9).hashCode();
                    i10 = i9 + iM16658c;
                    break;
                case 51:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16658c(Double.doubleToLongBits(m15612H(t9, j9)));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 52:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = Float.floatToIntBits(m15613I(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 53:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16658c(m15627l(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 54:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16658c(m15627l(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 55:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = m15616L(t9, j9);
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 56:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16658c(m15627l(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 57:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = m15616L(t9, j9);
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 58:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16656a(m15641z(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 59:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = ((String) C5506l4.m15755k(t9, j9)).hashCode();
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 60:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = C5506l4.m15755k(t9, j9).hashCode();
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 61:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = C5506l4.m15755k(t9, j9).hashCode();
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 62:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = m15616L(t9, j9);
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 63:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = m15616L(t9, j9);
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 64:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = m15616L(t9, j9);
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 65:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16658c(m15627l(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 66:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = m15616L(t9, j9);
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 67:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = zzkh.m16658c(m15627l(t9, j9));
                        i10 = i9 + iM16658c;
                    }
                    break;
                case 68:
                    if (m15640y(t9, i12, i11)) {
                        i9 = i10 * 53;
                        iM16658c = C5506l4.m15755k(t9, j9).hashCode();
                        i10 = i9 + iM16658c;
                    }
                    break;
            }
        }
        int iHashCode2 = (i10 * 53) + this.f21908l.mo15583c(t9).hashCode();
        if (!this.f21902f) {
            return iHashCode2;
        }
        this.f21909m.mo15779a(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: c */
    public final T mo15645c() {
        return (T) ((zzjz) this.f21901e).mo16037t(4, null, null);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: d */
    public final void mo15646d(T t9) {
        int i9;
        int i10 = this.f21905i;
        while (true) {
            i9 = this.f21906j;
            if (i10 >= i9) {
                break;
            }
            long jM15626k = m15626k(this.f21904h[i10]) & 1048575;
            Object objM15755k = C5506l4.m15755k(t9, jM15626k);
            if (objM15755k != null) {
                ((zzla) objM15755k).m16685c();
                C5506l4.m15768x(t9, jM15626k, objM15755k);
            }
            i10++;
        }
        int length = this.f21904h.length;
        while (i9 < length) {
            this.f21907k.mo15870a(t9, this.f21904h[i9]);
            i9++;
        }
        this.f21908l.mo15587g(t9);
        if (this.f21902f) {
            this.f21909m.mo15780b(t9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00af  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5 A[LOOP:1: B:45:0x00b4->B:50:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: e */
    public final boolean mo15647e(T t9) {
        int i9;
        int i10;
        List list;
        InterfaceC5529p3 interfaceC5529p3M15629n;
        int i11;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        while (i14 < this.f21905i) {
            int i15 = this.f21904h[i14];
            int i16 = this.f21897a[i15];
            int iM15626k = m15626k(i15);
            int i17 = this.f21897a[i15 + 2];
            int i18 = i17 & 1048575;
            int i19 = 1 << (i17 >>> 20);
            if (i18 != i12) {
                if (i18 != 1048575) {
                    i13 = f21896p.getInt(t9, i18);
                }
                i10 = i13;
                i9 = i18;
            } else {
                i9 = i12;
                i10 = i13;
            }
            if ((268435456 & iM15626k) != 0 && !m15638w(t9, i15, i9, i10, i19)) {
                return false;
            }
            int iM15625j = m15625j(iM15626k);
            if (iM15625j == 9 || iM15625j == 17) {
                if (m15638w(t9, i15, i9, i10, i19) && !m15639x(t9, iM15626k, m15629n(i15))) {
                    return false;
                }
            } else if (iM15625j == 27) {
                list = (List) C5506l4.m15755k(t9, iM15626k & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    interfaceC5529p3M15629n = m15629n(i15);
                    for (i11 = 0; i11 < list.size(); i11++) {
                        if (!interfaceC5529p3M15629n.mo15647e(list.get(i11))) {
                            return false;
                        }
                    }
                }
            } else if (iM15625j == 60 || iM15625j == 68) {
                if (m15640y(t9, i16, i15) && !m15639x(t9, iM15626k, m15629n(i15))) {
                    return false;
                }
            } else if (iM15625j == 49) {
                list = (List) C5506l4.m15755k(t9, iM15626k & 1048575);
                if (list.isEmpty()) {
                    interfaceC5529p3M15629n = m15629n(i15);
                    while (i11 < list.size()) {
                        if (!interfaceC5529p3M15629n.mo15647e(list.get(i11))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iM15625j == 50 && !((zzla) C5506l4.m15755k(t9, iM15626k & 1048575)).isEmpty()) {
                throw null;
            }
            i14++;
            i12 = i9;
            i13 = i10;
        }
        if (!this.f21902f) {
            return true;
        }
        this.f21909m.mo15779a(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: f */
    public final void mo15648f(T t9, byte[] bArr, int i9, int i10, C5578y1 c5578y1) throws IOException {
        if (this.f21903g) {
            m15619O(t9, bArr, i9, i10, c5578y1);
        } else {
            m15642D(t9, bArr, i9, i10, 0, c5578y1);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: g */
    public final void mo15649g(T t9, T t10) {
        t10.getClass();
        for (int i9 = 0; i9 < this.f21897a.length; i9 += 3) {
            int iM15626k = m15626k(i9);
            long j9 = 1048575 & iM15626k;
            int i10 = this.f21897a[i9];
            switch (m15625j(iM15626k)) {
                case 0:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15764t(t9, j9, C5506l4.m15750f(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 1:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15765u(t9, j9, C5506l4.m15751g(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 2:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15767w(t9, j9, C5506l4.m15753i(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 3:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15767w(t9, j9, C5506l4.m15753i(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 4:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15766v(t9, j9, C5506l4.m15752h(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 5:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15767w(t9, j9, C5506l4.m15753i(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 6:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15766v(t9, j9, C5506l4.m15752h(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 7:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15762r(t9, j9, C5506l4.m15741B(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 8:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15768x(t9, j9, C5506l4.m15755k(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 9:
                    m15632q(t9, t10, i9);
                    break;
                case 10:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15768x(t9, j9, C5506l4.m15755k(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 11:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15766v(t9, j9, C5506l4.m15752h(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 12:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15766v(t9, j9, C5506l4.m15752h(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 13:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15766v(t9, j9, C5506l4.m15752h(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 14:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15767w(t9, j9, C5506l4.m15753i(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 15:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15766v(t9, j9, C5506l4.m15752h(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 16:
                    if (m15637v(t10, i9)) {
                        C5506l4.m15767w(t9, j9, C5506l4.m15753i(t10, j9));
                        m15634s(t9, i9);
                    }
                    break;
                case 17:
                    m15632q(t9, t10, i9);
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
                    this.f21907k.mo15871b(t9, t10, j9);
                    break;
                case 50:
                    C5541r3.m15842i(this.f21910n, t9, t10, j9);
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
                    if (m15640y(t10, i10, i9)) {
                        C5506l4.m15768x(t9, j9, C5506l4.m15755k(t10, j9));
                        m15635t(t9, i10, i9);
                    }
                    break;
                case 60:
                    m15633r(t9, t10, i9);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m15640y(t10, i10, i9)) {
                        C5506l4.m15768x(t9, j9, C5506l4.m15755k(t10, j9));
                        m15635t(t9, i10, i9);
                    }
                    break;
                case 68:
                    m15633r(t9, t10, i9);
                    break;
            }
        }
        C5541r3.m15839f(this.f21908l, t9, t10);
        if (this.f21902f) {
            C5541r3.m15838e(this.f21909m, t9, t10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: h */
    public final void mo15650h(T t9, C5498k2 c5498k2) throws IOException {
        if (!this.f21903g) {
            m15606A(t9, c5498k2);
            return;
        }
        if (this.f21902f) {
            this.f21909m.mo15779a(t9);
            throw null;
        }
        int length = this.f21897a.length;
        for (int i9 = 0; i9 < length; i9 += 3) {
            int iM15626k = m15626k(i9);
            int i10 = this.f21897a[i9];
            switch (m15625j(iM15626k)) {
                case 0:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15711q(i10, C5506l4.m15750f(t9, iM15626k & 1048575));
                    }
                    break;
                case 1:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15720z(i10, C5506l4.m15751g(t9, iM15626k & 1048575));
                    }
                    break;
                case 2:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15689E(i10, C5506l4.m15753i(t9, iM15626k & 1048575));
                    }
                    break;
                case 3:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15705j(i10, C5506l4.m15753i(t9, iM15626k & 1048575));
                    }
                    break;
                case 4:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15687C(i10, C5506l4.m15752h(t9, iM15626k & 1048575));
                    }
                    break;
                case 5:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15718x(i10, C5506l4.m15753i(t9, iM15626k & 1048575));
                    }
                    break;
                case 6:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15716v(i10, C5506l4.m15752h(t9, iM15626k & 1048575));
                    }
                    break;
                case 7:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15707m(i10, C5506l4.m15741B(t9, iM15626k & 1048575));
                    }
                    break;
                case 8:
                    if (m15637v(t9, i9)) {
                        m15608C(i10, C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2);
                    }
                    break;
                case 9:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15691G(i10, C5506l4.m15755k(t9, iM15626k & 1048575), m15629n(i9));
                    }
                    break;
                case 10:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15709o(i10, (zziy) C5506l4.m15755k(t9, iM15626k & 1048575));
                    }
                    break;
                case 11:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15703h(i10, C5506l4.m15752h(t9, iM15626k & 1048575));
                    }
                    break;
                case 12:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15714t(i10, C5506l4.m15752h(t9, iM15626k & 1048575));
                    }
                    break;
                case 13:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15692H(i10, C5506l4.m15752h(t9, iM15626k & 1048575));
                    }
                    break;
                case 14:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15694J(i10, C5506l4.m15753i(t9, iM15626k & 1048575));
                    }
                    break;
                case 15:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15696a(i10, C5506l4.m15752h(t9, iM15626k & 1048575));
                    }
                    break;
                case 16:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15698c(i10, C5506l4.m15753i(t9, iM15626k & 1048575));
                    }
                    break;
                case 17:
                    if (m15637v(t9, i9)) {
                        c5498k2.m15686B(i10, C5506l4.m15755k(t9, iM15626k & 1048575), m15629n(i9));
                    }
                    break;
                case 18:
                    C5541r3.m15845l(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 19:
                    C5541r3.m15849p(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 20:
                    C5541r3.m15852s(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 21:
                    C5541r3.m15807B(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 22:
                    C5541r3.m15851r(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 23:
                    C5541r3.m15848o(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 24:
                    C5541r3.m15847n(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 25:
                    C5541r3.m15843j(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 26:
                    C5541r3.m15858y(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2);
                    break;
                case 27:
                    C5541r3.m15853t(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, m15629n(i9));
                    break;
                case 28:
                    C5541r3.m15844k(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2);
                    break;
                case 29:
                    C5541r3.m15859z(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 30:
                    C5541r3.m15846m(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 31:
                    C5541r3.m15854u(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 32:
                    C5541r3.m15855v(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 33:
                    C5541r3.m15856w(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 34:
                    C5541r3.m15857x(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, false);
                    break;
                case 35:
                    C5541r3.m15845l(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 36:
                    C5541r3.m15849p(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 37:
                    C5541r3.m15852s(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 38:
                    C5541r3.m15807B(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 39:
                    C5541r3.m15851r(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 40:
                    C5541r3.m15848o(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 41:
                    C5541r3.m15847n(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 42:
                    C5541r3.m15843j(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 43:
                    C5541r3.m15859z(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 44:
                    C5541r3.m15846m(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 45:
                    C5541r3.m15854u(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 46:
                    C5541r3.m15855v(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 47:
                    C5541r3.m15856w(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 48:
                    C5541r3.m15857x(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, true);
                    break;
                case 49:
                    C5541r3.m15850q(this.f21897a[i9], (List) C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2, m15629n(i9));
                    break;
                case 50:
                    m15607B(c5498k2, i10, C5506l4.m15755k(t9, iM15626k & 1048575), i9);
                    break;
                case 51:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15711q(i10, m15612H(t9, iM15626k & 1048575));
                    }
                    break;
                case 52:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15720z(i10, m15613I(t9, iM15626k & 1048575));
                    }
                    break;
                case 53:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15689E(i10, m15627l(t9, iM15626k & 1048575));
                    }
                    break;
                case 54:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15705j(i10, m15627l(t9, iM15626k & 1048575));
                    }
                    break;
                case 55:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15687C(i10, m15616L(t9, iM15626k & 1048575));
                    }
                    break;
                case 56:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15718x(i10, m15627l(t9, iM15626k & 1048575));
                    }
                    break;
                case 57:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15716v(i10, m15616L(t9, iM15626k & 1048575));
                    }
                    break;
                case 58:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15707m(i10, m15641z(t9, iM15626k & 1048575));
                    }
                    break;
                case 59:
                    if (m15640y(t9, i10, i9)) {
                        m15608C(i10, C5506l4.m15755k(t9, iM15626k & 1048575), c5498k2);
                    }
                    break;
                case 60:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15691G(i10, C5506l4.m15755k(t9, iM15626k & 1048575), m15629n(i9));
                    }
                    break;
                case 61:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15709o(i10, (zziy) C5506l4.m15755k(t9, iM15626k & 1048575));
                    }
                    break;
                case 62:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15703h(i10, m15616L(t9, iM15626k & 1048575));
                    }
                    break;
                case 63:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15714t(i10, m15616L(t9, iM15626k & 1048575));
                    }
                    break;
                case 64:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15692H(i10, m15616L(t9, iM15626k & 1048575));
                    }
                    break;
                case 65:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15694J(i10, m15627l(t9, iM15626k & 1048575));
                    }
                    break;
                case 66:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15696a(i10, m15616L(t9, iM15626k & 1048575));
                    }
                    break;
                case 67:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15698c(i10, m15627l(t9, iM15626k & 1048575));
                    }
                    break;
                case 68:
                    if (m15640y(t9, i10, i9)) {
                        c5498k2.m15686B(i10, C5506l4.m15755k(t9, iM15626k & 1048575), m15629n(i9));
                    }
                    break;
            }
        }
        AbstractC5458d4<?, ?> abstractC5458d4 = this.f21908l;
        abstractC5458d4.mo15589i(abstractC5458d4.mo15583c(t9), c5498k2);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: i */
    public final boolean mo15651i(T t9, T t10) {
        boolean zM15841h;
        int length = this.f21897a.length;
        for (int i9 = 0; i9 < length; i9 += 3) {
            int iM15626k = m15626k(i9);
            long j9 = iM15626k & 1048575;
            switch (m15625j(iM15626k)) {
                case 0:
                    if (!m15636u(t9, t10, i9) || Double.doubleToLongBits(C5506l4.m15750f(t9, j9)) != Double.doubleToLongBits(C5506l4.m15750f(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!m15636u(t9, t10, i9) || Float.floatToIntBits(C5506l4.m15751g(t9, j9)) != Float.floatToIntBits(C5506l4.m15751g(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15753i(t9, j9) != C5506l4.m15753i(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15753i(t9, j9) != C5506l4.m15753i(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15752h(t9, j9) != C5506l4.m15752h(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15753i(t9, j9) != C5506l4.m15753i(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15752h(t9, j9) != C5506l4.m15752h(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15741B(t9, j9) != C5506l4.m15741B(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!m15636u(t9, t10, i9) || !C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!m15636u(t9, t10, i9) || !C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!m15636u(t9, t10, i9) || !C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15752h(t9, j9) != C5506l4.m15752h(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15752h(t9, j9) != C5506l4.m15752h(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15752h(t9, j9) != C5506l4.m15752h(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15753i(t9, j9) != C5506l4.m15753i(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15752h(t9, j9) != C5506l4.m15752h(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!m15636u(t9, t10, i9) || C5506l4.m15753i(t9, j9) != C5506l4.m15753i(t10, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!m15636u(t9, t10, i9) || !C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9))) {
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
                    zM15841h = C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9));
                    break;
                case 50:
                    zM15841h = C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9));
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
                    long jM15623S = m15623S(i9) & 1048575;
                    if (C5506l4.m15752h(t9, jM15623S) != C5506l4.m15752h(t10, jM15623S) || !C5541r3.m15841h(C5506l4.m15755k(t9, j9), C5506l4.m15755k(t10, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zM15841h) {
                return false;
            }
        }
        if (!this.f21908l.mo15583c(t9).equals(this.f21908l.mo15583c(t10))) {
            return false;
        }
        if (!this.f21902f) {
            return true;
        }
        this.f21909m.mo15779a(t9);
        this.f21909m.mo15779a(t10);
        throw null;
    }
}
