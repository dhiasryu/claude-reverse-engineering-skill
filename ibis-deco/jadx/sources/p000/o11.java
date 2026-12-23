package p000;

import android.util.SparseArray;
import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class o11 implements qj0, rj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48677a;

    /* JADX INFO: renamed from: b */
    public final boolean f48678b;

    /* JADX INFO: renamed from: c */
    public final boolean f48679c;

    /* JADX INFO: renamed from: d */
    public long f48680d;

    /* JADX INFO: renamed from: e */
    public final boolean[] f48681e;

    /* JADX INFO: renamed from: f */
    public String f48682f;

    /* JADX INFO: renamed from: g */
    public boolean f48683g;

    /* JADX INFO: renamed from: h */
    public long f48684h;

    /* JADX INFO: renamed from: i */
    public boolean f48685i;

    /* JADX INFO: renamed from: j */
    public final Object f48686j;

    /* JADX INFO: renamed from: k */
    public final Object f48687k;

    /* JADX INFO: renamed from: l */
    public final Object f48688l;

    /* JADX INFO: renamed from: m */
    public final Object f48689m;

    /* JADX INFO: renamed from: n */
    public Object f48690n;

    /* JADX INFO: renamed from: o */
    public Object f48691o;

    /* JADX INFO: renamed from: p */
    public final Object f48692p;

    public o11(wi2 wi2Var, boolean z, boolean z2) {
        this.f48677a = 0;
        this.f48686j = wi2Var;
        this.f48678b = z;
        this.f48679c = z2;
        this.f48681e = new boolean[3];
        this.f48687k = new jw1(7, 0);
        this.f48688l = new jw1(8, 0);
        this.f48689m = new jw1(6, 0);
        this.f48684h = -9223372036854775807L;
        this.f48692p = new a83(3, false);
    }

    /* JADX WARN: Code duplicated, block: B:153:0x029d  */
    /* JADX WARN: Code duplicated, block: B:154:0x029f  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:160:0x02af  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:166:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:176:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:192:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0115  */
    /* JADX WARN: Code duplicated, block: B:61:0x0118  */
    /* JADX WARN: Code duplicated, block: B:64:0x0120  */
    /* JADX WARN: Code duplicated, block: B:65:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:0x014a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0173  */
    /* JADX INFO: renamed from: b */
    public final void m30607b(int i, int i2, byte[] bArr) {
        boolean z;
        boolean zM30104h;
        boolean zM30104h2;
        boolean z2;
        int iM30109m;
        int i3;
        int iM30110n;
        int i4;
        int iM30105i;
        int iM30110n2;
        boolean zM30104h3;
        boolean zM30104h4;
        boolean z3;
        boolean z4;
        int iM30109m2;
        int i5;
        int iM30110n3;
        int i6;
        int iM30105i2;
        int iM30110n4;
        Object obj = this.f48689m;
        Object obj2 = this.f48688l;
        Object obj3 = this.f48687k;
        switch (this.f48677a) {
            case 0:
                if (!this.f48683g || ((m11) this.f48691o).f46929c) {
                    ((jw1) obj3).m29311a(i, i2, bArr);
                    ((jw1) obj2).m29311a(i, i2, bArr);
                }
                ((jw1) obj).m29311a(i, i2, bArr);
                m11 m11Var = (m11) this.f48691o;
                SparseArray sparseArray = m11Var.f46931e;
                C5216mt c5216mt = m11Var.f46932f;
                if (m11Var.f46937k) {
                    int i7 = i2 - i;
                    byte[] bArr2 = m11Var.f46933g;
                    int length = bArr2.length;
                    int i8 = m11Var.f46934h + i7;
                    if (length < i8) {
                        m11Var.f46933g = Arrays.copyOf(bArr2, i8 * 2);
                    }
                    System.arraycopy(bArr, i, m11Var.f46933g, m11Var.f46934h, i7);
                    int i9 = m11Var.f46934h + i7;
                    m11Var.f46934h = i9;
                    c5216mt.f47472d = m11Var.f46933g;
                    c5216mt.f47471c = 0;
                    c5216mt.f47470b = i9;
                    c5216mt.f47473e = 0;
                    c5216mt.m30097a();
                    if (c5216mt.m30100d(8)) {
                        c5216mt.m30115s();
                        int iM30105i3 = c5216mt.m30105i(2);
                        c5216mt.m30116t(5);
                        if (c5216mt.m30101e()) {
                            c5216mt.m30109m();
                            if (c5216mt.m30101e()) {
                                int iM30109m3 = c5216mt.m30109m();
                                if (!m11Var.f46929c) {
                                    m11Var.f46937k = false;
                                    l11 l11Var = m11Var.f46940n;
                                    l11Var.f46201d = iM30109m3;
                                    l11Var.f46199b = true;
                                    break;
                                } else if (c5216mt.m30101e()) {
                                    int iM30109m4 = c5216mt.m30109m();
                                    if (sparseArray.indexOfKey(iM30109m4) >= 0) {
                                        mw1 mw1Var = (mw1) sparseArray.get(iM30109m4);
                                        int i10 = mw1Var.f47548a;
                                        boolean z5 = mw1Var.f47549b;
                                        ow1 ow1Var = (ow1) m11Var.f46930d.get(i10);
                                        int i11 = ow1Var.f49580l;
                                        int i12 = ow1Var.f49578j;
                                        if (ow1Var.f49576h) {
                                            if (c5216mt.m30100d(2)) {
                                                c5216mt.m30116t(2);
                                            }
                                        }
                                        if (c5216mt.m30100d(i12)) {
                                            int iM30105i4 = c5216mt.m30105i(i12);
                                            if (!ow1Var.f49577i) {
                                                if (c5216mt.m30100d(1)) {
                                                    zM30104h = c5216mt.m30104h();
                                                    if (!zM30104h) {
                                                        z = false;
                                                    } else if (c5216mt.m30100d(1)) {
                                                        zM30104h2 = c5216mt.m30104h();
                                                        z = true;
                                                    }
                                                    if (m11Var.f46935i == 5) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    if (z2) {
                                                        iM30109m = 0;
                                                    } else if (!c5216mt.m30101e()) {
                                                        iM30109m = c5216mt.m30109m();
                                                    }
                                                    i3 = ow1Var.f49579k;
                                                    if (i3 == 0) {
                                                        if (i3 != 1 && !ow1Var.f49581m) {
                                                            if (c5216mt.m30101e()) {
                                                                int iM30110n5 = c5216mt.m30110n();
                                                                if (!z5 || zM30104h) {
                                                                    i4 = iM30110n5;
                                                                    iM30110n = 0;
                                                                } else if (c5216mt.m30101e()) {
                                                                    iM30110n2 = c5216mt.m30110n();
                                                                    i4 = iM30110n5;
                                                                    iM30110n = 0;
                                                                    iM30105i = 0;
                                                                }
                                                                l11 l11Var2 = m11Var.f46940n;
                                                                l11Var2.f46213p = ow1Var;
                                                                l11Var2.f46200c = iM30105i3;
                                                                l11Var2.f46201d = iM30109m3;
                                                                l11Var2.f46202e = iM30105i4;
                                                                l11Var2.f46203f = iM30109m4;
                                                                l11Var2.f46204g = zM30104h;
                                                                l11Var2.f46205h = z;
                                                                l11Var2.f46206i = zM30104h2;
                                                                l11Var2.f46207j = z2;
                                                                l11Var2.f46208k = iM30109m;
                                                                l11Var2.f46209l = iM30105i;
                                                                l11Var2.f46210m = iM30110n;
                                                                l11Var2.f46211n = i4;
                                                                l11Var2.f46212o = iM30110n2;
                                                                l11Var2.f46198a = true;
                                                                l11Var2.f46199b = true;
                                                                m11Var.f46937k = false;
                                                                break;
                                                            }
                                                        } else {
                                                            iM30110n = 0;
                                                            i4 = 0;
                                                        }
                                                        iM30105i = 0;
                                                    } else if (!c5216mt.m30100d(i11)) {
                                                        iM30105i = c5216mt.m30105i(i11);
                                                        if (z5 || zM30104h) {
                                                            iM30110n = 0;
                                                        } else if (c5216mt.m30101e()) {
                                                            iM30110n = c5216mt.m30110n();
                                                        }
                                                        i4 = 0;
                                                    }
                                                    iM30110n2 = 0;
                                                    l11 l11Var3 = m11Var.f46940n;
                                                    l11Var3.f46213p = ow1Var;
                                                    l11Var3.f46200c = iM30105i3;
                                                    l11Var3.f46201d = iM30109m3;
                                                    l11Var3.f46202e = iM30105i4;
                                                    l11Var3.f46203f = iM30109m4;
                                                    l11Var3.f46204g = zM30104h;
                                                    l11Var3.f46205h = z;
                                                    l11Var3.f46206i = zM30104h2;
                                                    l11Var3.f46207j = z2;
                                                    l11Var3.f46208k = iM30109m;
                                                    l11Var3.f46209l = iM30105i;
                                                    l11Var3.f46210m = iM30110n;
                                                    l11Var3.f46211n = i4;
                                                    l11Var3.f46212o = iM30110n2;
                                                    l11Var3.f46198a = true;
                                                    l11Var3.f46199b = true;
                                                    m11Var.f46937k = false;
                                                    break;
                                                }
                                            } else {
                                                z = false;
                                                zM30104h = false;
                                            }
                                            zM30104h2 = false;
                                            if (m11Var.f46935i == 5) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            if (z2) {
                                                iM30109m = 0;
                                            } else if (!c5216mt.m30101e()) {
                                                iM30109m = c5216mt.m30109m();
                                            }
                                            i3 = ow1Var.f49579k;
                                            if (i3 == 0) {
                                                if (i3 != 1) {
                                                    iM30110n = 0;
                                                    i4 = 0;
                                                    iM30105i = 0;
                                                } else {
                                                    iM30110n = 0;
                                                    i4 = 0;
                                                    iM30105i = 0;
                                                }
                                                l11 l11Var4 = m11Var.f46940n;
                                                l11Var4.f46213p = ow1Var;
                                                l11Var4.f46200c = iM30105i3;
                                                l11Var4.f46201d = iM30109m3;
                                                l11Var4.f46202e = iM30105i4;
                                                l11Var4.f46203f = iM30109m4;
                                                l11Var4.f46204g = zM30104h;
                                                l11Var4.f46205h = z;
                                                l11Var4.f46206i = zM30104h2;
                                                l11Var4.f46207j = z2;
                                                l11Var4.f46208k = iM30109m;
                                                l11Var4.f46209l = iM30105i;
                                                l11Var4.f46210m = iM30110n;
                                                l11Var4.f46211n = i4;
                                                l11Var4.f46212o = iM30110n2;
                                                l11Var4.f46198a = true;
                                                l11Var4.f46199b = true;
                                                m11Var.f46937k = false;
                                                break;
                                            } else if (!c5216mt.m30100d(i11)) {
                                                iM30105i = c5216mt.m30105i(i11);
                                                if (z5) {
                                                    iM30110n = 0;
                                                } else {
                                                    iM30110n = 0;
                                                }
                                                i4 = 0;
                                            }
                                            iM30110n2 = 0;
                                            l11 l11Var5 = m11Var.f46940n;
                                            l11Var5.f46213p = ow1Var;
                                            l11Var5.f46200c = iM30105i3;
                                            l11Var5.f46201d = iM30109m3;
                                            l11Var5.f46202e = iM30105i4;
                                            l11Var5.f46203f = iM30109m4;
                                            l11Var5.f46204g = zM30104h;
                                            l11Var5.f46205h = z;
                                            l11Var5.f46206i = zM30104h2;
                                            l11Var5.f46207j = z2;
                                            l11Var5.f46208k = iM30109m;
                                            l11Var5.f46209l = iM30105i;
                                            l11Var5.f46210m = iM30110n;
                                            l11Var5.f46211n = i4;
                                            l11Var5.f46212o = iM30110n2;
                                            l11Var5.f46198a = true;
                                            l11Var5.f46199b = true;
                                            m11Var.f46937k = false;
                                            break;
                                        }
                                    } else {
                                        m11Var.f46937k = false;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            default:
                if (!this.f48683g || ((n11) this.f48691o).f47641c) {
                    ((jw1) obj3).m29311a(i, i2, bArr);
                    ((jw1) obj2).m29311a(i, i2, bArr);
                }
                ((jw1) obj).m29311a(i, i2, bArr);
                n11 n11Var = (n11) this.f48691o;
                SparseArray sparseArray2 = n11Var.f47643e;
                C5216mt c5216mt2 = n11Var.f47644f;
                if (n11Var.f47649k) {
                    int i13 = i2 - i;
                    byte[] bArr3 = n11Var.f47645g;
                    int length2 = bArr3.length;
                    int i14 = n11Var.f47646h + i13;
                    if (length2 < i14) {
                        n11Var.f47645g = Arrays.copyOf(bArr3, i14 * 2);
                    }
                    System.arraycopy(bArr, i, n11Var.f47645g, n11Var.f47646h, i13);
                    int i15 = n11Var.f47646h + i13;
                    n11Var.f47646h = i15;
                    c5216mt2.f47472d = n11Var.f47645g;
                    c5216mt2.f47471c = 0;
                    c5216mt2.f47470b = i15;
                    c5216mt2.f47473e = 0;
                    c5216mt2.m30097a();
                    if (c5216mt2.m30100d(8)) {
                        c5216mt2.m30115s();
                        int iM30105i5 = c5216mt2.m30105i(2);
                        c5216mt2.m30116t(5);
                        if (c5216mt2.m30101e()) {
                            c5216mt2.m30109m();
                            if (c5216mt2.m30101e()) {
                                int iM30109m5 = c5216mt2.m30109m();
                                if (!n11Var.f47641c) {
                                    n11Var.f47649k = false;
                                    l11 l11Var6 = n11Var.f47652n;
                                    l11Var6.f46201d = iM30109m5;
                                    l11Var6.f46199b = true;
                                    break;
                                } else if (c5216mt2.m30101e()) {
                                    int iM30109m6 = c5216mt2.m30109m();
                                    if (sparseArray2.indexOfKey(iM30109m6) >= 0) {
                                        nw1 nw1Var = (nw1) sparseArray2.get(iM30109m6);
                                        int i16 = nw1Var.f48581a;
                                        boolean z6 = nw1Var.f48582b;
                                        pw1 pw1Var = (pw1) n11Var.f47642d.get(i16);
                                        int i17 = pw1Var.f50309n;
                                        int i18 = pw1Var.f50307l;
                                        if (pw1Var.f50305j) {
                                            if (c5216mt2.m30100d(2)) {
                                                c5216mt2.m30116t(2);
                                            }
                                        }
                                        if (c5216mt2.m30100d(i18)) {
                                            int iM30105i6 = c5216mt2.m30105i(i18);
                                            if (!pw1Var.f50306k) {
                                                if (c5216mt2.m30100d(1)) {
                                                    zM30104h3 = c5216mt2.m30104h();
                                                    if (!zM30104h3) {
                                                        zM30104h4 = false;
                                                    } else if (c5216mt2.m30100d(1)) {
                                                        zM30104h4 = c5216mt2.m30104h();
                                                        z3 = true;
                                                    }
                                                    if (n11Var.f47647i == 5) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        iM30109m2 = 0;
                                                    } else if (!c5216mt2.m30101e()) {
                                                        iM30109m2 = c5216mt2.m30109m();
                                                    }
                                                    i5 = pw1Var.f50308m;
                                                    if (i5 == 0) {
                                                        if (i5 != 1 && !pw1Var.f50310o) {
                                                            if (c5216mt2.m30101e()) {
                                                                int iM30110n6 = c5216mt2.m30110n();
                                                                if (!z6 || zM30104h3) {
                                                                    i6 = iM30110n6;
                                                                    iM30110n3 = 0;
                                                                } else if (c5216mt2.m30101e()) {
                                                                    iM30110n4 = c5216mt2.m30110n();
                                                                    i6 = iM30110n6;
                                                                    iM30110n3 = 0;
                                                                    iM30105i2 = 0;
                                                                }
                                                                l11 l11Var7 = n11Var.f47652n;
                                                                l11Var7.f46213p = pw1Var;
                                                                l11Var7.f46200c = iM30105i5;
                                                                l11Var7.f46201d = iM30109m5;
                                                                l11Var7.f46202e = iM30105i6;
                                                                l11Var7.f46203f = iM30109m6;
                                                                l11Var7.f46204g = zM30104h3;
                                                                l11Var7.f46205h = z3;
                                                                l11Var7.f46206i = zM30104h4;
                                                                l11Var7.f46207j = z4;
                                                                l11Var7.f46208k = iM30109m2;
                                                                l11Var7.f46209l = iM30105i2;
                                                                l11Var7.f46210m = iM30110n3;
                                                                l11Var7.f46211n = i6;
                                                                l11Var7.f46212o = iM30110n4;
                                                                l11Var7.f46198a = true;
                                                                l11Var7.f46199b = true;
                                                                n11Var.f47649k = false;
                                                                break;
                                                            }
                                                        } else {
                                                            iM30110n3 = 0;
                                                            i6 = 0;
                                                        }
                                                        iM30105i2 = 0;
                                                    } else if (!c5216mt2.m30100d(i17)) {
                                                        iM30105i2 = c5216mt2.m30105i(i17);
                                                        if (z6 || zM30104h3) {
                                                            iM30110n3 = 0;
                                                        } else if (c5216mt2.m30101e()) {
                                                            iM30110n3 = c5216mt2.m30110n();
                                                        }
                                                        i6 = 0;
                                                    }
                                                    iM30110n4 = 0;
                                                    l11 l11Var8 = n11Var.f47652n;
                                                    l11Var8.f46213p = pw1Var;
                                                    l11Var8.f46200c = iM30105i5;
                                                    l11Var8.f46201d = iM30109m5;
                                                    l11Var8.f46202e = iM30105i6;
                                                    l11Var8.f46203f = iM30109m6;
                                                    l11Var8.f46204g = zM30104h3;
                                                    l11Var8.f46205h = z3;
                                                    l11Var8.f46206i = zM30104h4;
                                                    l11Var8.f46207j = z4;
                                                    l11Var8.f46208k = iM30109m2;
                                                    l11Var8.f46209l = iM30105i2;
                                                    l11Var8.f46210m = iM30110n3;
                                                    l11Var8.f46211n = i6;
                                                    l11Var8.f46212o = iM30110n4;
                                                    l11Var8.f46198a = true;
                                                    l11Var8.f46199b = true;
                                                    n11Var.f47649k = false;
                                                    break;
                                                }
                                            } else {
                                                zM30104h3 = false;
                                                zM30104h4 = false;
                                            }
                                            z3 = zM30104h4;
                                            if (n11Var.f47647i == 5) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (z4) {
                                                iM30109m2 = 0;
                                            } else if (!c5216mt2.m30101e()) {
                                                iM30109m2 = c5216mt2.m30109m();
                                            }
                                            i5 = pw1Var.f50308m;
                                            if (i5 == 0) {
                                                if (i5 != 1) {
                                                    iM30110n3 = 0;
                                                    i6 = 0;
                                                    iM30105i2 = 0;
                                                } else {
                                                    iM30110n3 = 0;
                                                    i6 = 0;
                                                    iM30105i2 = 0;
                                                }
                                                l11 l11Var9 = n11Var.f47652n;
                                                l11Var9.f46213p = pw1Var;
                                                l11Var9.f46200c = iM30105i5;
                                                l11Var9.f46201d = iM30109m5;
                                                l11Var9.f46202e = iM30105i6;
                                                l11Var9.f46203f = iM30109m6;
                                                l11Var9.f46204g = zM30104h3;
                                                l11Var9.f46205h = z3;
                                                l11Var9.f46206i = zM30104h4;
                                                l11Var9.f46207j = z4;
                                                l11Var9.f46208k = iM30109m2;
                                                l11Var9.f46209l = iM30105i2;
                                                l11Var9.f46210m = iM30110n3;
                                                l11Var9.f46211n = i6;
                                                l11Var9.f46212o = iM30110n4;
                                                l11Var9.f46198a = true;
                                                l11Var9.f46199b = true;
                                                n11Var.f47649k = false;
                                                break;
                                            } else if (!c5216mt2.m30100d(i17)) {
                                                iM30105i2 = c5216mt2.m30105i(i17);
                                                if (z6) {
                                                    iM30110n3 = 0;
                                                } else {
                                                    iM30110n3 = 0;
                                                }
                                                i6 = 0;
                                            }
                                            iM30110n4 = 0;
                                            l11 l11Var10 = n11Var.f47652n;
                                            l11Var10.f46213p = pw1Var;
                                            l11Var10.f46200c = iM30105i5;
                                            l11Var10.f46201d = iM30109m5;
                                            l11Var10.f46202e = iM30105i6;
                                            l11Var10.f46203f = iM30109m6;
                                            l11Var10.f46204g = zM30104h3;
                                            l11Var10.f46205h = z3;
                                            l11Var10.f46206i = zM30104h4;
                                            l11Var10.f46207j = z4;
                                            l11Var10.f46208k = iM30109m2;
                                            l11Var10.f46209l = iM30105i2;
                                            l11Var10.f46210m = iM30110n3;
                                            l11Var10.f46211n = i6;
                                            l11Var10.f46212o = iM30110n4;
                                            l11Var10.f46198a = true;
                                            l11Var10.f46199b = true;
                                            n11Var.f47649k = false;
                                            break;
                                        }
                                    } else {
                                        n11Var.f47649k = false;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:88:0x028f  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public void mo1077f(s12 s12Var) {
        int i;
        byte[] bArr;
        int i2;
        int i3;
        long j;
        boolean z;
        long j2;
        int i4;
        long j3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z2;
        jw1 jw1Var = (jw1) this.f48688l;
        jw1 jw1Var2 = (jw1) this.f48687k;
        jw1 jw1Var3 = (jw1) this.f48689m;
        s80.m32071o((m13) this.f48690n);
        int i10 = p73.f49779a;
        int i11 = s12Var.f52092b;
        int i12 = s12Var.f52093c;
        byte[] bArr2 = s12Var.f52091a;
        this.f48680d += (long) s12Var.m31925a();
        int i13 = 0;
        ((m13) this.f48690n).mo191b(s12Var, s12Var.m31925a(), 0);
        while (true) {
            int iM27353n = i95.m27353n(bArr2, i11, i12, this.f48681e);
            if (iM27353n == i12) {
                m30607b(i11, i12, bArr2);
                return;
            }
            int i14 = iM27353n + 3;
            int i15 = bArr2[i14] & 31;
            int i16 = iM27353n - i11;
            if (i16 > 0) {
                m30607b(i11, iM27353n, bArr2);
            }
            int i17 = i12 - iM27353n;
            long j4 = this.f48680d - ((long) i17);
            int i18 = i16 < 0 ? -i16 : i13;
            long j5 = this.f48684h;
            s12 s12Var2 = (s12) this.f48692p;
            if (!this.f48683g || ((n11) this.f48691o).f47641c) {
                jw1Var2.m29312b(i18);
                jw1Var.m29312b(i18);
                boolean z3 = this.f48683g;
                boolean z4 = jw1Var2.f45276d;
                if (z3) {
                    i = i12;
                    bArr = bArr2;
                    i2 = i14;
                    i3 = i15;
                    j = j4;
                    if (z4) {
                        pw1 pw1VarM27363z = i95.m27363z(3, jw1Var2.f45278f, (byte[]) jw1Var2.f45277e);
                        ((n11) this.f48691o).f47642d.append(pw1VarM27363z.f50299d, pw1VarM27363z);
                        jw1Var2.m29314d();
                    } else if (jw1Var.f45276d) {
                        C5216mt c5216mt = new C5216mt(4, jw1Var.f45278f, (byte[]) jw1Var.f45277e, 5);
                        int iM30109m = c5216mt.m30109m();
                        int iM30109m2 = c5216mt.m30109m();
                        c5216mt.m30115s();
                        ((n11) this.f48691o).f47643e.append(iM30109m, new nw1(iM30109m, iM30109m2, c5216mt.m30104h()));
                        jw1Var.m29314d();
                    }
                } else if (z4 && jw1Var.f45276d) {
                    ArrayList arrayList = new ArrayList();
                    i = i12;
                    arrayList.add(Arrays.copyOf((byte[]) jw1Var2.f45277e, jw1Var2.f45278f));
                    arrayList.add(Arrays.copyOf((byte[]) jw1Var.f45277e, jw1Var.f45278f));
                    bArr = bArr2;
                    pw1 pw1VarM27363z2 = i95.m27363z(3, jw1Var2.f45278f, (byte[]) jw1Var2.f45277e);
                    i2 = i14;
                    j = j4;
                    C5216mt c5216mt2 = new C5216mt(4, jw1Var.f45278f, (byte[]) jw1Var.f45277e, 5);
                    int iM30109m3 = c5216mt2.m30109m();
                    int iM30109m4 = c5216mt2.m30109m();
                    c5216mt2.m30115s();
                    nw1 nw1Var = new nw1(iM30109m3, iM30109m4, c5216mt2.m30104h());
                    String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(pw1VarM27363z2.f50296a), Integer.valueOf(pw1VarM27363z2.f50297b), Integer.valueOf(pw1VarM27363z2.f50298c));
                    m13 m13Var = (m13) this.f48690n;
                    mv0 mv0Var = new mv0();
                    i3 = i15;
                    mv0Var.f47512a = this.f48682f;
                    mv0Var.f47523l = lu1.m29834i("video/avc");
                    mv0Var.f47520i = str;
                    mv0Var.f47529r = pw1VarM27363z2.f50300e;
                    mv0Var.f47530s = pw1VarM27363z2.f50301f;
                    mv0Var.f47536y = new C5581vx(pw1VarM27363z2.f50311p, pw1VarM27363z2.f50312q, pw1VarM27363z2.f50313r, pw1VarM27363z2.f50303h + 8, pw1VarM27363z2.f50304i + 8, null);
                    mv0Var.f47533v = pw1VarM27363z2.f50302g;
                    mv0Var.f47526o = arrayList;
                    mv0Var.f47525n = pw1VarM27363z2.f50314s;
                    m13Var.mo193d(new C0073b(mv0Var));
                    this.f48683g = true;
                    ((n11) this.f48691o).f47642d.append(pw1VarM27363z2.f50299d, pw1VarM27363z2);
                    ((n11) this.f48691o).f47643e.append(iM30109m3, nw1Var);
                    jw1Var2.m29314d();
                    jw1Var.m29314d();
                } else {
                    i = i12;
                    bArr = bArr2;
                    i2 = i14;
                    i3 = i15;
                    j = j4;
                }
            } else {
                i = i12;
                bArr = bArr2;
                i2 = i14;
                i3 = i15;
                j = j4;
            }
            if (jw1Var3.m29312b(i18)) {
                s12Var2.m31921D(i95.m27321H(jw1Var3.f45278f, (byte[]) jw1Var3.f45277e), (byte[]) jw1Var3.f45277e);
                s12Var2.m31923F(4);
                i60.m27260j(j5, s12Var2, ((xi2) this.f48686j).f56500c);
            }
            n11 n11Var = (n11) this.f48691o;
            boolean z5 = this.f48683g;
            if (n11Var.f47647i == 9) {
                if (z5 && n11Var.f47653o) {
                    j2 = n11Var.f47648j;
                    i4 = i17 + ((int) (j - j2));
                    j3 = n11Var.f47655q;
                    if (j3 != -9223372036854775807L) {
                        n11Var.f47639a.mo190a(j3, n11Var.f47656r ? 1 : 0, (int) (j2 - n11Var.f47654p), i4, null);
                    }
                }
                n11Var.f47654p = n11Var.f47648j;
                n11Var.f47655q = n11Var.f47650l;
                z = false;
                n11Var.f47656r = false;
                n11Var.f47653o = true;
            } else {
                if (n11Var.f47641c) {
                    l11 l11Var = n11Var.f47652n;
                    l11 l11Var2 = n11Var.f47651m;
                    if (l11Var.f46198a) {
                        if (l11Var2.f46198a) {
                            pw1 pw1Var = (pw1) l11Var.f46213p;
                            s80.m32071o(pw1Var);
                            pw1 pw1Var2 = (pw1) l11Var2.f46213p;
                            s80.m32071o(pw1Var2);
                            int i19 = pw1Var2.f50308m;
                            if (l11Var.f46202e != l11Var2.f46202e || l11Var.f46203f != l11Var2.f46203f || l11Var.f46204g != l11Var2.f46204g || ((l11Var.f46205h && l11Var2.f46205h && l11Var.f46206i != l11Var2.f46206i) || (((i7 = l11Var.f46200c) != (i8 = l11Var2.f46200c) && (i7 == 0 || i8 == 0)) || (((i9 = pw1Var.f50308m) == 0 && i19 == 0 && (l11Var.f46209l != l11Var2.f46209l || l11Var.f46210m != l11Var2.f46210m)) || ((i9 == 1 && i19 == 1 && (l11Var.f46211n != l11Var2.f46211n || l11Var.f46212o != l11Var2.f46212o)) || (z2 = l11Var.f46207j) != l11Var2.f46207j || (z2 && l11Var.f46208k != l11Var2.f46208k)))))) {
                            }
                        }
                        if (z5) {
                            j2 = n11Var.f47648j;
                            i4 = i17 + ((int) (j - j2));
                            j3 = n11Var.f47655q;
                            if (j3 != -9223372036854775807L) {
                                n11Var.f47639a.mo190a(j3, n11Var.f47656r ? 1 : 0, (int) (j2 - n11Var.f47654p), i4, null);
                            }
                        }
                        n11Var.f47654p = n11Var.f47648j;
                        n11Var.f47655q = n11Var.f47650l;
                        z = false;
                        n11Var.f47656r = false;
                        n11Var.f47653o = true;
                    }
                }
                z = false;
            }
            n11Var.m30167a();
            if (n11Var.f47656r) {
                this.f48685i = z;
            }
            long j6 = this.f48684h;
            if (!this.f48683g || ((n11) this.f48691o).f47641c) {
                i5 = i3;
                jw1Var2.m29315e(i5);
                jw1Var.m29315e(i5);
            } else {
                i5 = i3;
            }
            jw1Var3.m29315e(i5);
            n11 n11Var2 = (n11) this.f48691o;
            boolean z6 = this.f48685i;
            n11Var2.f47647i = i5;
            n11Var2.f47650l = j6;
            n11Var2.f47648j = j;
            n11Var2.f47657s = z6;
            if ((n11Var2.f47640b && i5 == 1) || (n11Var2.f47641c && (i5 == 5 || i5 == 1 || i5 == 2))) {
                l11 l11Var3 = n11Var2.f47651m;
                n11Var2.f47651m = n11Var2.f47652n;
                n11Var2.f47652n = l11Var3;
                i6 = 0;
                l11Var3.f46199b = false;
                l11Var3.f46198a = false;
                n11Var2.f47646h = 0;
                n11Var2.f47649k = true;
            } else {
                i6 = 0;
            }
            i13 = i6;
            i12 = i;
            bArr2 = bArr;
            i11 = i2;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public void mo1079j(boolean z) {
        s80.m32071o((m13) this.f48690n);
        int i = p73.f49779a;
        if (z) {
            n11 n11Var = (n11) this.f48691o;
            long j = this.f48680d;
            n11Var.m30167a();
            n11Var.f47648j = j;
            long j2 = n11Var.f47655q;
            if (j2 != -9223372036854775807L) {
                boolean z2 = n11Var.f47656r;
                n11Var.f47639a.mo190a(j2, z2 ? 1 : 0, (int) (j - n11Var.f47654p), 0, null);
            }
            n11Var.f47653o = false;
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f48682f = (String) n33Var.f47724f;
        n33Var.m30185c();
        m13 m13VarMo1515o = hp0Var.mo1515o(n33Var.f47723e, 2);
        this.f48690n = m13VarMo1515o;
        this.f48691o = new n11(m13VarMo1515o, this.f48678b, this.f48679c);
        ((xi2) this.f48686j).m33424b(hp0Var, n33Var);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        Object obj = this.f48689m;
        Object obj2 = this.f48688l;
        Object obj3 = this.f48687k;
        boolean[] zArr = this.f48681e;
        switch (this.f48677a) {
            case 0:
                this.f48680d = 0L;
                this.f48685i = false;
                this.f48684h = -9223372036854775807L;
                v55.m32874k(zArr);
                ((jw1) obj3).m29314d();
                ((jw1) obj2).m29314d();
                ((jw1) obj).m29314d();
                m11 m11Var = (m11) this.f48691o;
                if (m11Var != null) {
                    m11Var.f46937k = false;
                    m11Var.f46941o = false;
                    l11 l11Var = m11Var.f46940n;
                    l11Var.f46199b = false;
                    l11Var.f46198a = false;
                }
                break;
            default:
                this.f48680d = 0L;
                this.f48685i = false;
                this.f48684h = -9223372036854775807L;
                i95.m27349j(zArr);
                ((jw1) obj3).m29314d();
                ((jw1) obj2).m29314d();
                ((jw1) obj).m29314d();
                n11 n11Var = (n11) this.f48691o;
                if (n11Var != null) {
                    n11Var.f47649k = false;
                    n11Var.f47653o = false;
                    l11 l11Var2 = n11Var.f47652n;
                    l11Var2.f46199b = false;
                    l11Var2.f46198a = false;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0277  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public void mo25g(a83 a83Var) {
        int i;
        byte[] bArr;
        int i2;
        int i3;
        long j;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        jw1 jw1Var = (jw1) this.f48688l;
        jw1 jw1Var2 = (jw1) this.f48687k;
        jw1 jw1Var3 = (jw1) this.f48689m;
        s60.m31997n((l13) this.f48690n);
        int i9 = n73.f47910a;
        int i10 = a83Var.f230b;
        int i11 = a83Var.f231c;
        byte[] bArr2 = a83Var.f229a;
        this.f48680d += (long) a83Var.m105c();
        ((l13) this.f48690n).mo29621c(a83Var.m105c(), a83Var);
        while (true) {
            int iM32878q = v55.m32878q(bArr2, i10, i11, this.f48681e);
            if (iM32878q == i11) {
                m30607b(i10, i11, bArr2);
                return;
            }
            int i12 = iM32878q + 3;
            int i13 = bArr2[i12] & 31;
            int i14 = iM32878q - i10;
            if (i14 > 0) {
                m30607b(i10, iM32878q, bArr2);
            }
            int i15 = i11 - iM32878q;
            long j2 = this.f48680d - ((long) i15);
            int i16 = i14 < 0 ? -i14 : 0;
            long j3 = this.f48684h;
            a83 a83Var2 = (a83) this.f48692p;
            if (!this.f48683g || ((m11) this.f48691o).f46929c) {
                jw1Var2.m29312b(i16);
                jw1Var.m29312b(i16);
                boolean z2 = this.f48683g;
                boolean z3 = jw1Var2.f45276d;
                if (z2) {
                    i = i11;
                    bArr = bArr2;
                    i2 = i12;
                    i3 = i13;
                    j = j2;
                    if (z3) {
                        ow1 ow1VarM32883w = v55.m32883w(3, jw1Var2.f45278f, (byte[]) jw1Var2.f45277e);
                        ((m11) this.f48691o).f46930d.append(ow1VarM32883w.f49572d, ow1VarM32883w);
                        jw1Var2.m29314d();
                    } else if (jw1Var.f45276d) {
                        C5216mt c5216mt = new C5216mt(4, jw1Var.f45278f, (byte[]) jw1Var.f45277e, 4);
                        int iM30109m = c5216mt.m30109m();
                        int iM30109m2 = c5216mt.m30109m();
                        c5216mt.m30115s();
                        ((m11) this.f48691o).f46931e.append(iM30109m, new mw1(iM30109m, iM30109m2, c5216mt.m30104h()));
                        jw1Var.m29314d();
                    }
                } else if (z3 && jw1Var.f45276d) {
                    ArrayList arrayList = new ArrayList();
                    i = i11;
                    arrayList.add(Arrays.copyOf((byte[]) jw1Var2.f45277e, jw1Var2.f45278f));
                    arrayList.add(Arrays.copyOf((byte[]) jw1Var.f45277e, jw1Var.f45278f));
                    bArr = bArr2;
                    ow1 ow1VarM32883w2 = v55.m32883w(3, jw1Var2.f45278f, (byte[]) jw1Var2.f45277e);
                    i2 = i12;
                    j = j2;
                    C5216mt c5216mt2 = new C5216mt(4, jw1Var.f45278f, (byte[]) jw1Var.f45277e, 4);
                    int iM30109m3 = c5216mt2.m30109m();
                    int iM30109m4 = c5216mt2.m30109m();
                    c5216mt2.m30115s();
                    mw1 mw1Var = new mw1(iM30109m3, iM30109m4, c5216mt2.m30104h());
                    String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(ow1VarM32883w2.f49569a), Integer.valueOf(ow1VarM32883w2.f49570b), Integer.valueOf(ow1VarM32883w2.f49571c));
                    l13 l13Var = (l13) this.f48690n;
                    lv0 lv0Var = new lv0();
                    i3 = i13;
                    lv0Var.f46776a = this.f48682f;
                    lv0Var.f46786k = "video/avc";
                    lv0Var.f46783h = str;
                    lv0Var.f46791p = ow1VarM32883w2.f49573e;
                    lv0Var.f46792q = ow1VarM32883w2.f49574f;
                    lv0Var.f46795t = ow1VarM32883w2.f49575g;
                    lv0Var.f46788m = arrayList;
                    l13Var.mo29622d(new nv0(lv0Var));
                    this.f48683g = true;
                    ((m11) this.f48691o).f46930d.append(ow1VarM32883w2.f49572d, ow1VarM32883w2);
                    ((m11) this.f48691o).f46931e.append(iM30109m3, mw1Var);
                    jw1Var2.m29314d();
                    jw1Var.m29314d();
                } else {
                    i = i11;
                    bArr = bArr2;
                    i2 = i12;
                    i3 = i13;
                    j = j2;
                }
            } else {
                i = i11;
                bArr = bArr2;
                i2 = i12;
                i3 = i13;
                j = j2;
            }
            if (jw1Var3.m29312b(i16)) {
                a83Var2.m100C(v55.m32861C(jw1Var3.f45278f, (byte[]) jw1Var3.f45277e), (byte[]) jw1Var3.f45277e);
                a83Var2.m102E(4);
                h60.m26922c(j3, a83Var2, ((wi2) this.f48686j).f55686c);
            }
            m11 m11Var = (m11) this.f48691o;
            boolean z4 = this.f48683g;
            boolean z5 = this.f48685i;
            if (m11Var.f46935i == 9) {
                if (!z4 && m11Var.f46941o) {
                    long j4 = m11Var.f46936j;
                    int i17 = i15 + ((int) (j - j4));
                    long j5 = m11Var.f46943q;
                    if (j5 != -9223372036854775807L) {
                        m11Var.f46927a.mo29620b(j5, m11Var.f46944r ? 1 : 0, (int) (j4 - m11Var.f46942p), i17, null);
                    }
                }
                m11Var.f46942p = m11Var.f46936j;
                m11Var.f46943q = m11Var.f46938l;
                m11Var.f46944r = false;
                m11Var.f46941o = true;
            } else {
                if (m11Var.f46929c) {
                    l11 l11Var = m11Var.f46940n;
                    l11 l11Var2 = m11Var.f46939m;
                    if (l11Var.f46198a) {
                        if (l11Var2.f46198a) {
                            ow1 ow1Var = (ow1) l11Var.f46213p;
                            s60.m31997n(ow1Var);
                            ow1 ow1Var2 = (ow1) l11Var2.f46213p;
                            s60.m31997n(ow1Var2);
                            int i18 = ow1Var2.f49579k;
                            if (l11Var.f46202e != l11Var2.f46202e || l11Var.f46203f != l11Var2.f46203f || l11Var.f46204g != l11Var2.f46204g || ((l11Var.f46205h && l11Var2.f46205h && l11Var.f46206i != l11Var2.f46206i) || (((i6 = l11Var.f46200c) != (i7 = l11Var2.f46200c) && (i6 == 0 || i7 == 0)) || (((i8 = ow1Var.f49579k) == 0 && i18 == 0 && (l11Var.f46209l != l11Var2.f46209l || l11Var.f46210m != l11Var2.f46210m)) || ((i8 == 1 && i18 == 1 && (l11Var.f46211n != l11Var2.f46211n || l11Var.f46212o != l11Var2.f46212o)) || (z = l11Var.f46207j) != l11Var2.f46207j || (z && l11Var.f46208k != l11Var2.f46208k)))))) {
                            }
                        }
                        if (!z4) {
                        }
                        m11Var.f46942p = m11Var.f46936j;
                        m11Var.f46943q = m11Var.f46938l;
                        m11Var.f46944r = false;
                        m11Var.f46941o = true;
                    }
                }
                z5 = z5;
            }
            if (m11Var.f46928b) {
                l11 l11Var3 = m11Var.f46940n;
                z5 = l11Var3.f46199b && ((i5 = l11Var3.f46201d) == 7 || i5 == 2);
            }
            boolean z6 = m11Var.f46944r;
            int i19 = m11Var.f46935i;
            boolean z7 = z6 | (i19 == 5 || (z5 && i19 == 1));
            m11Var.f46944r = z7;
            if (z7) {
                this.f48685i = false;
            }
            long j6 = this.f48684h;
            if (!this.f48683g || ((m11) this.f48691o).f46929c) {
                i4 = i3;
                jw1Var2.m29315e(i4);
                jw1Var.m29315e(i4);
            } else {
                i4 = i3;
            }
            jw1Var3.m29315e(i4);
            m11 m11Var2 = (m11) this.f48691o;
            m11Var2.f46935i = i4;
            m11Var2.f46938l = j6;
            m11Var2.f46936j = j;
            if ((m11Var2.f46928b && i4 == 1) || (m11Var2.f46929c && (i4 == 5 || i4 == 1 || i4 == 2))) {
                l11 l11Var4 = m11Var2.f46939m;
                m11Var2.f46939m = m11Var2.f46940n;
                m11Var2.f46940n = l11Var4;
                l11Var4.f46199b = false;
                l11Var4.f46198a = false;
                m11Var2.f46934h = 0;
                m11Var2.f46937k = true;
            }
            i11 = i;
            bArr2 = bArr;
            i10 = i2;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        switch (this.f48677a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.f48684h = j;
                }
                this.f48685i = ((i & 2) != 0) | this.f48685i;
                break;
            default:
                this.f48684h = j;
                this.f48685i = ((i & 2) != 0) | this.f48685i;
                break;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f48682f = (String) n33Var.f47724f;
        n33Var.m30185c();
        l13 l13VarMo1035o = gp0Var.mo1035o(n33Var.f47723e, 2);
        this.f48690n = l13VarMo1035o;
        this.f48691o = new m11(l13VarMo1035o, this.f48678b, this.f48679c);
        ((wi2) this.f48686j).m33191b(gp0Var, n33Var);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public void mo27i() {
    }

    public o11(xi2 xi2Var, boolean z, boolean z2) {
        this.f48677a = 1;
        this.f48686j = xi2Var;
        this.f48678b = z;
        this.f48679c = z2;
        this.f48681e = new boolean[3];
        this.f48687k = new jw1(7, 1);
        this.f48688l = new jw1(8, 1);
        this.f48689m = new jw1(6, 1);
        this.f48684h = -9223372036854775807L;
        this.f48692p = new s12();
    }
}
