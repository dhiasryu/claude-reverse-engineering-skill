package p000;

import android.util.Pair;
import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class px0 implements cp0 {

    /* JADX INFO: renamed from: F */
    public static final nv0 f50322F;

    /* JADX INFO: renamed from: D */
    public boolean f50326D;

    /* JADX INFO: renamed from: f */
    public final byte[] f50332f;

    /* JADX INFO: renamed from: g */
    public final a83 f50333g;

    /* JADX INFO: renamed from: l */
    public int f50338l;

    /* JADX INFO: renamed from: m */
    public int f50339m;

    /* JADX INFO: renamed from: n */
    public long f50340n;

    /* JADX INFO: renamed from: o */
    public int f50341o;

    /* JADX INFO: renamed from: p */
    public a83 f50342p;

    /* JADX INFO: renamed from: q */
    public long f50343q;

    /* JADX INFO: renamed from: r */
    public int f50344r;

    /* JADX INFO: renamed from: v */
    public nx0 f50348v;

    /* JADX INFO: renamed from: w */
    public int f50349w;

    /* JADX INFO: renamed from: x */
    public int f50350x;

    /* JADX INFO: renamed from: y */
    public int f50351y;

    /* JADX INFO: renamed from: z */
    public boolean f50352z;

    /* JADX INFO: renamed from: E */
    public static final byte[] f50321E = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: a */
    public final List f50327a = Collections.unmodifiableList(Collections.EMPTY_LIST);

    /* JADX INFO: renamed from: h */
    public final hm0 f50334h = new hm0(0);

    /* JADX INFO: renamed from: i */
    public final a83 f50335i = new a83(16);

    /* JADX INFO: renamed from: c */
    public final a83 f50329c = new a83(v55.f54590e);

    /* JADX INFO: renamed from: d */
    public final a83 f50330d = new a83(5);

    /* JADX INFO: renamed from: e */
    public final a83 f50331e = new a83(3, false);

    /* JADX INFO: renamed from: j */
    public final ArrayDeque f50336j = new ArrayDeque();

    /* JADX INFO: renamed from: k */
    public final ArrayDeque f50337k = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public final SparseArray f50328b = new SparseArray();

    /* JADX INFO: renamed from: t */
    public long f50346t = -9223372036854775807L;

    /* JADX INFO: renamed from: s */
    public long f50345s = -9223372036854775807L;

    /* JADX INFO: renamed from: u */
    public long f50347u = -9223372036854775807L;

    /* JADX INFO: renamed from: A */
    public gp0 f50323A = gp0.f40188W8;

    /* JADX INFO: renamed from: B */
    public l13[] f50324B = new l13[0];

    /* JADX INFO: renamed from: C */
    public l13[] f50325C = new l13[0];

    static {
        lv0 lv0Var = new lv0();
        lv0Var.f46786k = "application/x-emsg";
        f50322F = new nv0(lv0Var);
    }

    public px0() {
        byte[] bArr = new byte[16];
        this.f50332f = bArr;
        this.f50333g = new a83(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static DrmInitData m31362a(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C5128kf c5128kf = (C5128kf) list.get(i);
            if (c5128kf.f47285b == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = c5128kf.f45707c.f229a;
                l12 l12VarM29460A = kn4.m29460A(bArr);
                UUID uuid = l12VarM29460A == null ? null : (UUID) l12VarM29460A.f46214a;
                if (uuid == null) {
                    gs2.m26718g0();
                } else {
                    arrayList.add(new DrmInitData.SchemeData(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(null, false, (DrmInitData.SchemeData[]) arrayList.toArray(new DrmInitData.SchemeData[0]));
    }

    /* JADX INFO: renamed from: b */
    public static void m31363b(a83 a83Var, int i, b13 b13Var) throws ParserException {
        a83Var.m102E(i + 8);
        int iM108f = a83Var.m108f();
        if ((iM108f & 1) != 0) {
            throw ParserException.m12123b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM108f & 2) != 0;
        int iM124v = a83Var.m124v();
        if (iM124v == 0) {
            Arrays.fill(b13Var.f1884k, 0, b13Var.f1877d, false);
            return;
        }
        a83 a83Var2 = (a83) b13Var.f1890q;
        if (iM124v != b13Var.f1877d) {
            StringBuilder sbM30049p = ml0.m30049p(iM124v, "Senc sample count ", " is different from fragment sample count");
            sbM30049p.append(b13Var.f1877d);
            throw ParserException.m12122a(null, sbM30049p.toString());
        }
        Arrays.fill(b13Var.f1884k, 0, iM124v, z);
        a83Var2.m99B(a83Var.m105c());
        b13Var.f1883j = true;
        b13Var.f1885l = true;
        a83Var.m107e(0, a83Var2.f231c, a83Var2.f229a);
        a83Var2.m102E(0);
        b13Var.f1885l = false;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0551  */
    /* JADX INFO: renamed from: c */
    public final void m31364c(long j) throws ParserException {
        tc0 tc0Var;
        tc0 tc0Var2;
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        int i3;
        int i4;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.f50336j;
            if (arrayDeque.isEmpty() || ((C4532hf) arrayDeque.peek()).f40885c != j) {
                break;
            }
            C4532hf c4532hf = (C4532hf) arrayDeque.pop();
            int i5 = c4532hf.f47285b;
            ArrayList arrayList3 = c4532hf.f40887e;
            ArrayList arrayList4 = c4532hf.f40886d;
            int i6 = 1;
            int i7 = 12;
            SparseArray sparseArray = this.f50328b;
            if (i5 == 1836019574) {
                DrmInitData drmInitDataM31362a = m31362a(arrayList4);
                C4532hf c4532hfM27029o = c4532hf.m27029o(1836475768);
                c4532hfM27029o.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList5 = c4532hfM27029o.f40886d;
                int size = arrayList5.size();
                long jM122t = -9223372036854775807L;
                int i8 = 0;
                while (i8 < size) {
                    C5128kf c5128kf = (C5128kf) arrayList5.get(i8);
                    int i9 = c5128kf.f47285b;
                    a83 a83Var = c5128kf.f45707c;
                    if (i9 == 1953654136) {
                        a83Var.m102E(i7);
                        Pair pairCreate = Pair.create(Integer.valueOf(a83Var.m108f()), new tc0(a83Var.m108f() - i6, a83Var.m108f(), a83Var.m108f(), a83Var.m108f()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (tc0) pairCreate.second);
                    } else if (i9 == 1835362404) {
                        a83Var.m102E(8);
                        jM122t = AbstractC5202mf.m30002l(a83Var.m108f()) == 0 ? a83Var.m122t() : a83Var.m125w();
                    }
                    i8++;
                    i7 = 12;
                    i6 = 1;
                }
                ArrayList arrayListM32323e = AbstractC5488tf.m32323e(c4532hf, new jz0(), jM122t, drmInitDataM31362a, false, false, new C5684yp(this, 6));
                int size2 = arrayListM32323e.size();
                if (sparseArray.size() == 0) {
                    for (int i10 = 0; i10 < size2; i10++) {
                        n13 n13Var = (n13) arrayListM32323e.get(i10);
                        w03 w03Var = n13Var.f47664a;
                        int i11 = w03Var.f55241a;
                        l13 l13VarMo1035o = this.f50323A.mo1035o(i10, w03Var.f55242b);
                        if (sparseArray2.size() == 1) {
                            tc0Var = (tc0) sparseArray2.valueAt(0);
                        } else {
                            tc0Var = (tc0) sparseArray2.get(i11);
                            tc0Var.getClass();
                        }
                        sparseArray.put(i11, new nx0(l13VarMo1035o, n13Var, tc0Var));
                        this.f50346t = Math.max(this.f50346t, w03Var.f55245e);
                    }
                    this.f50323A.mo1033l();
                } else {
                    s60.m31996m(sparseArray.size() == size2);
                    for (int i12 = 0; i12 < size2; i12++) {
                        n13 n13Var2 = (n13) arrayListM32323e.get(i12);
                        w03 w03Var2 = n13Var2.f47664a;
                        nx0 nx0Var = (nx0) sparseArray.get(w03Var2.f55241a);
                        int i13 = w03Var2.f55241a;
                        if (sparseArray2.size() == 1) {
                            tc0Var2 = (tc0) sparseArray2.valueAt(0);
                        } else {
                            tc0Var2 = (tc0) sparseArray2.get(i13);
                            tc0Var2.getClass();
                        }
                        nx0Var.f48592d = n13Var2;
                        nx0Var.f48593e = tc0Var2;
                        nx0Var.f48589a.mo29622d(n13Var2.f47664a.f55246f);
                        nx0Var.m30544d();
                    }
                }
            } else if (i5 == 1836019558) {
                int size3 = arrayList3.size();
                int i14 = 0;
                while (i14 < size3) {
                    C4532hf c4532hf2 = (C4532hf) arrayList3.get(i14);
                    if (c4532hf2.f47285b == 1953653094) {
                        C5128kf c5128kfM27030p = c4532hf2.m27030p(1952868452);
                        ArrayList arrayList6 = c4532hf2.f40886d;
                        c5128kfM27030p.getClass();
                        a83 a83Var2 = c5128kfM27030p.f45707c;
                        a83Var2.m102E(8);
                        int iM108f = a83Var2.m108f();
                        nx0 nx0Var2 = (nx0) sparseArray.get(a83Var2.m108f());
                        if (nx0Var2 == null) {
                            nx0Var2 = null;
                        } else {
                            b13 b13Var = nx0Var2.f48590b;
                            if ((iM108f & 1) != 0) {
                                long jM125w = a83Var2.m125w();
                                b13Var.f1874a = jM125w;
                                b13Var.f1875b = jM125w;
                            }
                            tc0 tc0Var3 = nx0Var2.f48593e;
                            b13Var.f1888o = new tc0((iM108f & 2) != 0 ? a83Var2.m108f() - 1 : tc0Var3.f53131a, (iM108f & 8) != 0 ? a83Var2.m108f() : tc0Var3.f53132b, (iM108f & 16) != 0 ? a83Var2.m108f() : tc0Var3.f53133c, (iM108f & 32) != 0 ? a83Var2.m108f() : tc0Var3.f53134d);
                        }
                        if (nx0Var2 != null) {
                            b13 b13Var2 = nx0Var2.f48590b;
                            long j2 = b13Var2.f1886m;
                            boolean z2 = b13Var2.f1887n;
                            nx0Var2.m30544d();
                            nx0Var2.f48600l = true;
                            C5128kf c5128kfM27030p2 = c4532hf2.m27030p(1952867444);
                            if (c5128kfM27030p2 != null) {
                                a83 a83Var3 = c5128kfM27030p2.f45707c;
                                a83Var3.m102E(8);
                                b13Var2.f1886m = AbstractC5202mf.m30002l(a83Var3.m108f()) == 1 ? a83Var3.m125w() : a83Var3.m122t();
                                b13Var2.f1887n = true;
                            } else {
                                b13Var2.f1886m = j2;
                                b13Var2.f1887n = z2;
                            }
                            int size4 = arrayList6.size();
                            int i15 = 0;
                            int i16 = 0;
                            int i17 = 0;
                            while (true) {
                                i3 = 1953658222;
                                if (i15 >= size4) {
                                    break;
                                }
                                C5128kf c5128kf2 = (C5128kf) arrayList6.get(i15);
                                int i18 = size3;
                                if (c5128kf2.f47285b == 1953658222) {
                                    a83 a83Var4 = c5128kf2.f45707c;
                                    a83Var4.m102E(12);
                                    int iM124v = a83Var4.m124v();
                                    if (iM124v > 0) {
                                        i17 += iM124v;
                                        i16++;
                                    }
                                }
                                i15++;
                                size3 = i18;
                            }
                            i = size3;
                            nx0Var2.f48596h = 0;
                            nx0Var2.f48595g = 0;
                            nx0Var2.f48594f = 0;
                            b13Var2.f1876c = i16;
                            b13Var2.f1877d = i17;
                            if (b13Var2.f1879f.length < i16) {
                                b13Var2.f1878e = new long[i16];
                                b13Var2.f1879f = new int[i16];
                            }
                            if (b13Var2.f1880g.length < i17) {
                                int i19 = (i17 * 125) / 100;
                                b13Var2.f1880g = new int[i19];
                                b13Var2.f1881h = new long[i19];
                                b13Var2.f1882i = new boolean[i19];
                                b13Var2.f1884k = new boolean[i19];
                            }
                            int i20 = 0;
                            int i21 = 0;
                            int i22 = 0;
                            while (true) {
                                long j3 = 0;
                                if (i20 >= size4) {
                                    arrayList = arrayList3;
                                    arrayList2 = arrayList4;
                                    i2 = i14;
                                    w03 w03Var3 = nx0Var2.f48592d.f47664a;
                                    tc0 tc0Var4 = (tc0) b13Var2.f1888o;
                                    tc0Var4.getClass();
                                    z03 z03Var = w03Var3.f55251k[tc0Var4.f53131a];
                                    C5128kf c5128kfM27030p3 = c4532hf2.m27030p(1935763834);
                                    if (c5128kfM27030p3 != null) {
                                        z03Var.getClass();
                                        a83 a83Var5 = c5128kfM27030p3.f45707c;
                                        int i23 = z03Var.f57783d;
                                        a83Var5.m102E(8);
                                        if ((a83Var5.m108f() & 1) == 1) {
                                            a83Var5.m103F(8);
                                        }
                                        int iM121s = a83Var5.m121s();
                                        int iM124v2 = a83Var5.m124v();
                                        if (iM124v2 > b13Var2.f1877d) {
                                            StringBuilder sbM30049p = ml0.m30049p(iM124v2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbM30049p.append(b13Var2.f1877d);
                                            throw ParserException.m12122a(null, sbM30049p.toString());
                                        }
                                        if (iM121s == 0) {
                                            boolean[] zArr = b13Var2.f1884k;
                                            i4 = 0;
                                            for (int i24 = 0; i24 < iM124v2; i24++) {
                                                int iM121s2 = a83Var5.m121s();
                                                i4 += iM121s2;
                                                zArr[i24] = iM121s2 > i23;
                                            }
                                            z = false;
                                        } else {
                                            boolean z3 = iM121s > i23;
                                            i4 = iM121s * iM124v2;
                                            z = false;
                                            Arrays.fill(b13Var2.f1884k, 0, iM124v2, z3);
                                        }
                                        Arrays.fill(b13Var2.f1884k, iM124v2, b13Var2.f1877d, z);
                                        if (i4 > 0) {
                                            ((a83) b13Var2.f1890q).m99B(i4);
                                            b13Var2.f1883j = true;
                                            b13Var2.f1885l = true;
                                        }
                                    }
                                    C5128kf c5128kfM27030p4 = c4532hf2.m27030p(1935763823);
                                    if (c5128kfM27030p4 != null) {
                                        a83 a83Var6 = c5128kfM27030p4.f45707c;
                                        a83Var6.m102E(8);
                                        int iM108f2 = a83Var6.m108f();
                                        if ((iM108f2 & 1) == 1) {
                                            a83Var6.m103F(8);
                                        }
                                        int iM124v3 = a83Var6.m124v();
                                        if (iM124v3 != 1) {
                                            throw ParserException.m12122a(null, "Unexpected saio entry count: " + iM124v3);
                                        }
                                        b13Var2.f1875b += AbstractC5202mf.m30002l(iM108f2) == 0 ? a83Var6.m122t() : a83Var6.m125w();
                                    }
                                    byte[] bArr = null;
                                    C5128kf c5128kfM27030p5 = c4532hf2.m27030p(1936027235);
                                    if (c5128kfM27030p5 != null) {
                                        m31363b(c5128kfM27030p5.f45707c, 0, b13Var2);
                                    }
                                    String str = z03Var != null ? z03Var.f57781b : null;
                                    a83 a83Var7 = null;
                                    a83 a83Var8 = null;
                                    for (int i25 = 0; i25 < arrayList6.size(); i25++) {
                                        C5128kf c5128kf3 = (C5128kf) arrayList6.get(i25);
                                        a83 a83Var9 = c5128kf3.f45707c;
                                        int i26 = c5128kf3.f47285b;
                                        if (i26 == 1935828848) {
                                            a83Var9.m102E(12);
                                            if (a83Var9.m108f() == 1936025959) {
                                                a83Var7 = a83Var9;
                                            }
                                        } else if (i26 == 1936158820) {
                                            a83Var9.m102E(12);
                                            if (a83Var9.m108f() == 1936025959) {
                                                a83Var8 = a83Var9;
                                            }
                                        }
                                    }
                                    if (a83Var7 != null && a83Var8 != null) {
                                        a83Var7.m102E(8);
                                        int iM30002l = AbstractC5202mf.m30002l(a83Var7.m108f());
                                        a83Var7.m103F(4);
                                        if (iM30002l == 1) {
                                            a83Var7.m103F(4);
                                        }
                                        if (a83Var7.m108f() != 1) {
                                            throw ParserException.m12123b("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        a83Var8.m102E(8);
                                        int iM30002l2 = AbstractC5202mf.m30002l(a83Var8.m108f());
                                        a83Var8.m103F(4);
                                        if (iM30002l2 == 1) {
                                            if (a83Var8.m122t() == 0) {
                                                throw ParserException.m12123b("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iM30002l2 >= 2) {
                                            a83Var8.m103F(4);
                                        }
                                        if (a83Var8.m122t() != 1) {
                                            throw ParserException.m12123b("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        a83Var8.m103F(1);
                                        int iM121s3 = a83Var8.m121s();
                                        int i27 = (iM121s3 & 240) >> 4;
                                        int i28 = iM121s3 & 15;
                                        boolean z4 = a83Var8.m121s() == 1;
                                        if (z4) {
                                            int iM121s4 = a83Var8.m121s();
                                            byte[] bArr2 = new byte[16];
                                            a83Var8.m107e(0, 16, bArr2);
                                            if (iM121s4 == 0) {
                                                int iM121s5 = a83Var8.m121s();
                                                bArr = new byte[iM121s5];
                                                a83Var8.m107e(0, iM121s5, bArr);
                                            }
                                            b13Var2.f1883j = true;
                                            b13Var2.f1889p = new z03(z4, str, iM121s4, bArr2, i27, i28, bArr);
                                        }
                                    }
                                    int size5 = arrayList6.size();
                                    for (int i29 = 0; i29 < size5; i29++) {
                                        C5128kf c5128kf4 = (C5128kf) arrayList6.get(i29);
                                        if (c5128kf4.f47285b == 1970628964) {
                                            a83 a83Var10 = c5128kf4.f45707c;
                                            a83Var10.m102E(8);
                                            byte[] bArr3 = this.f50332f;
                                            a83Var10.m107e(0, 16, bArr3);
                                            if (Arrays.equals(bArr3, f50321E)) {
                                                m31363b(a83Var10, 16, b13Var2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                C5128kf c5128kf5 = (C5128kf) arrayList6.get(i20);
                                if (c5128kf5.f47285b == i3) {
                                    int i30 = i21 + 1;
                                    a83 a83Var11 = c5128kf5.f45707c;
                                    a83Var11.m102E(8);
                                    int iM108f3 = a83Var11.m108f();
                                    w03 w03Var4 = nx0Var2.f48592d.f47664a;
                                    tc0 tc0Var5 = (tc0) b13Var2.f1888o;
                                    int i31 = n73.f47910a;
                                    b13Var2.f1879f[i21] = a83Var11.m124v();
                                    long[] jArr = b13Var2.f1878e;
                                    long j4 = b13Var2.f1874a;
                                    jArr[i21] = j4;
                                    if ((iM108f3 & 1) != 0) {
                                        jArr[i21] = j4 + ((long) a83Var11.m108f());
                                    }
                                    boolean z5 = (iM108f3 & 4) != 0;
                                    int iM108f4 = tc0Var5.f53134d;
                                    if (z5) {
                                        iM108f4 = a83Var11.m108f();
                                    }
                                    boolean z6 = z5;
                                    boolean z7 = (iM108f3 & 256) != 0;
                                    boolean z8 = (iM108f3 & 512) != 0;
                                    boolean z9 = (iM108f3 & 1024) != 0;
                                    boolean z10 = (iM108f3 & 2048) != 0;
                                    boolean z11 = z9;
                                    long[] jArr2 = w03Var4.f55248h;
                                    int i32 = iM108f4;
                                    if (jArr2 != null && jArr2.length == 1 && jArr2[0] == 0) {
                                        j3 = w03Var4.f55249i[0];
                                    }
                                    int[] iArr = b13Var2.f1880g;
                                    long[] jArr3 = b13Var2.f1881h;
                                    boolean[] zArr2 = b13Var2.f1882i;
                                    int i33 = b13Var2.f1879f[i21] + i22;
                                    long j5 = w03Var4.f55243c;
                                    long j6 = b13Var2.f1886m;
                                    while (i22 < i33) {
                                        int iM108f5 = z7 ? a83Var11.m108f() : tc0Var5.f53132b;
                                        int i34 = i33;
                                        if (iM108f5 < 0) {
                                            throw ParserException.m12122a(null, "Unexpected negative value: " + iM108f5);
                                        }
                                        int iM108f6 = z8 ? a83Var11.m108f() : tc0Var5.f53133c;
                                        if (iM108f6 < 0) {
                                            throw ParserException.m12122a(null, "Unexpected negative value: " + iM108f6);
                                        }
                                        int iM108f7 = z11 ? a83Var11.m108f() : (i22 == 0 && z6) ? i32 : tc0Var5.f53134d;
                                        long jM30235A = n73.m30235A((((long) (z10 ? a83Var11.m108f() : 0)) + j6) - j3, 1000000L, j5);
                                        jArr3[i22] = jM30235A;
                                        if (!b13Var2.f1887n) {
                                            jArr3[i22] = jM30235A + nx0Var2.f48592d.f47671h;
                                        }
                                        iArr[i22] = iM108f6;
                                        zArr2[i22] = ((iM108f7 >> 16) & 1) == 0;
                                        j6 += (long) iM108f5;
                                        i22++;
                                        i33 = i34;
                                        jArr3 = jArr3;
                                        tc0Var5 = tc0Var5;
                                    }
                                    b13Var2.f1886m = j6;
                                    i21 = i30;
                                    i22 = i33;
                                }
                                i20++;
                                size4 = size4;
                                arrayList3 = arrayList3;
                                arrayList4 = arrayList4;
                                i14 = i14;
                                i3 = 1953658222;
                            }
                        } else {
                            i = size3;
                            arrayList = arrayList3;
                            arrayList2 = arrayList4;
                            i2 = i14;
                        }
                    } else {
                        i = size3;
                        arrayList = arrayList3;
                        arrayList2 = arrayList4;
                        i2 = i14;
                    }
                    i14 = i2 + 1;
                    size3 = i;
                    arrayList3 = arrayList;
                    arrayList4 = arrayList2;
                }
                DrmInitData drmInitDataM31362a2 = m31362a(arrayList4);
                if (drmInitDataM31362a2 != null) {
                    int size6 = sparseArray.size();
                    for (int i35 = 0; i35 < size6; i35++) {
                        nx0 nx0Var3 = (nx0) sparseArray.valueAt(i35);
                        int i36 = n73.f47910a;
                        z03 z03Var2 = nx0Var3.f48592d.f47664a.f55251k[((tc0) nx0Var3.f48590b.f1888o).f53131a];
                        DrmInitData drmInitDataM12124b = drmInitDataM31362a2.m12124b(z03Var2 != null ? z03Var2.f57781b : null);
                        lv0 lv0VarM30515a = nx0Var3.f48592d.f47664a.f55246f.m30515a();
                        lv0VarM30515a.f46789n = drmInitDataM12124b;
                        nx0Var3.f48589a.mo29622d(new nv0(lv0VarM30515a));
                    }
                }
                if (this.f50345s != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i37 = 0; i37 < size7; i37++) {
                        nx0 nx0Var4 = (nx0) sparseArray.valueAt(i37);
                        long j7 = this.f50345s;
                        int i38 = nx0Var4.f48594f;
                        while (true) {
                            b13 b13Var3 = nx0Var4.f48590b;
                            if (i38 >= b13Var3.f1877d || b13Var3.f1881h[i38] >= j7) {
                                break;
                            }
                            if (b13Var3.f1882i[i38]) {
                                nx0Var4.f48597i = i38;
                            }
                            i38++;
                        }
                    }
                    this.f50345s = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((C4532hf) arrayDeque.peek()).f40887e.add(c4532hf);
            }
        }
        this.f50338l = 0;
        this.f50341o = 0;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        SparseArray sparseArray = this.f50328b;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((nx0) sparseArray.valueAt(i)).m30544d();
        }
        this.f50337k.clear();
        this.f50344r = 0;
        this.f50345s = j2;
        this.f50336j.clear();
        this.f50338l = 0;
        this.f50341o = 0;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f50323A = gp0Var;
        int i = 0;
        this.f50338l = 0;
        this.f50341o = 0;
        l13[] l13VarArr = new l13[2];
        this.f50324B = l13VarArr;
        l13[] l13VarArr2 = (l13[]) n73.m30262y(0, l13VarArr);
        this.f50324B = l13VarArr2;
        for (l13 l13Var : l13VarArr2) {
            l13Var.mo29622d(f50322F);
        }
        List list = this.f50327a;
        this.f50325C = new l13[list.size()];
        int i2 = 100;
        while (i < this.f50325C.length) {
            int i3 = i2 + 1;
            l13 l13VarMo1035o = this.f50323A.mo1035o(i2, 3);
            l13VarMo1035o.mo29622d((nv0) list.get(i));
            this.f50325C[i] = l13VarMo1035o;
            i++;
            i2 = i3;
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        return xi4.m33431B(ep0Var, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r5v19, types: [eb0] */
    /* JADX WARN: Type inference failed for: r7v32, types: [l13] */
    /* JADX WARN: Type inference failed for: r9v25, types: [a83] */
    /* JADX WARN: Type inference failed for: r9v26, types: [a83] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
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
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        ?? r10;
        ArrayDeque arrayDeque;
        String strM116n;
        String strM116n2;
        long jM30235A;
        long jM122t;
        long j;
        long jM30235A2;
        long jM125w;
        long jM125w2;
        nx0 nx0Var;
        char c;
        int i;
        int i2;
        char c2;
        boolean z;
        int iMo29619a;
        loop0: while (true) {
            while (true) {
                int i3 = this.f50338l;
                ArrayDeque arrayDeque2 = this.f50336j;
                SparseArray sparseArray = this.f50328b;
                char c3 = 2;
                r10 = 0;
                if (i3 == 0) {
                    a83 a83Var = this.f50335i;
                    if (this.f50341o == 0) {
                        if (!((eb0) ep0Var).mo25732d(a83Var.f229a, 0, 8, true)) {
                            return -1;
                        }
                        this.f50341o = 8;
                        a83Var.m102E(0);
                        this.f50340n = a83Var.m122t();
                        this.f50339m = a83Var.m108f();
                    }
                    long j2 = this.f50340n;
                    if (j2 == 1) {
                        ((eb0) ep0Var).mo25732d(a83Var.f229a, 8, 8, false);
                        this.f50341o += 8;
                        this.f50340n = a83Var.m125w();
                    } else if (j2 == 0) {
                        long j3 = ((eb0) ep0Var).f37984c;
                        if (j3 == -1 && !arrayDeque2.isEmpty()) {
                            j3 = ((C4532hf) arrayDeque2.peek()).f40885c;
                        }
                        if (j3 != -1) {
                            this.f50340n = (j3 - ((eb0) ep0Var).f37985d) + ((long) this.f50341o);
                        }
                    }
                    long j4 = this.f50340n;
                    int i4 = this.f50341o;
                    if (j4 < i4) {
                        throw ParserException.m12123b("Atom size less than header length (unsupported).");
                    }
                    long j5 = ((eb0) ep0Var).f37985d - ((long) i4);
                    int i5 = this.f50339m;
                    if ((i5 == 1836019558 || i5 == 1835295092) && !this.f50326D) {
                        this.f50323A.mo1038s(new C5568vk(this.f50346t, j5));
                        this.f50326D = true;
                    }
                    if (this.f50339m == 1836019558) {
                        int size = sparseArray.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            b13 b13Var = ((nx0) sparseArray.valueAt(i6)).f48590b;
                            b13Var.getClass();
                            b13Var.f1875b = j5;
                            b13Var.f1874a = j5;
                        }
                    }
                    int i7 = this.f50339m;
                    if (i7 == 1835295092) {
                        this.f50348v = null;
                        this.f50343q = j5 + this.f50340n;
                        this.f50338l = 2;
                        break;
                    }
                    if (i7 == 1836019574 || i7 == 1953653099 || i7 == 1835297121 || i7 == 1835626086 || i7 == 1937007212 || i7 == 1836019558 || i7 == 1953653094 || i7 == 1836475768 || i7 == 1701082227) {
                        long j6 = (((eb0) ep0Var).f37985d + this.f50340n) - 8;
                        arrayDeque2.push(new C4532hf(i7, j6));
                        if (this.f50340n != this.f50341o) {
                            this.f50338l = 0;
                            this.f50341o = 0;
                            break;
                        }
                        m31364c(j6);
                        break;
                    }
                    if (i7 != 1751411826 && i7 != 1835296868 && i7 != 1836476516 && i7 != 1936286840 && i7 != 1937011556 && i7 != 1937011827 && i7 != 1668576371 && i7 != 1937011555 && i7 != 1937011578 && i7 != 1937013298 && i7 != 1937007471 && i7 != 1668232756 && i7 != 1937011571 && i7 != 1952867444 && i7 != 1952868452 && i7 != 1953196132 && i7 != 1953654136 && i7 != 1953658222 && i7 != 1886614376 && i7 != 1935763834 && i7 != 1935763823 && i7 != 1936027235 && i7 != 1970628964 && i7 != 1935828848 && i7 != 1936158820 && i7 != 1701606260 && i7 != 1835362404 && i7 != 1701671783) {
                        if (this.f50340n > 2147483647L) {
                            throw ParserException.m12123b("Skipping atom with length > 2147483647 (unsupported).");
                        }
                        this.f50342p = null;
                        this.f50338l = 1;
                        break;
                    }
                    if (this.f50341o != 8) {
                        throw ParserException.m12123b("Leaf atom defines extended atom size (unsupported).");
                    }
                    long j7 = this.f50340n;
                    if (j7 > 2147483647L) {
                        throw ParserException.m12123b("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    a83 a83Var2 = new a83((int) j7);
                    System.arraycopy(a83Var.f229a, 0, a83Var2.f229a, 0, 8);
                    this.f50342p = a83Var2;
                    this.f50338l = 1;
                    break;
                }
                arrayDeque = this.f50337k;
                if (i3 == 1) {
                    int i8 = ((int) this.f50340n) - this.f50341o;
                    a83 a83Var3 = this.f50342p;
                    if (a83Var3 != null) {
                        ((eb0) ep0Var).mo25732d(a83Var3.f229a, 8, i8, false);
                        int i9 = this.f50339m;
                        C5128kf c5128kf = new C5128kf(i9, a83Var3);
                        long j8 = ((eb0) ep0Var).f37985d;
                        if (!arrayDeque2.isEmpty()) {
                            ((C4532hf) arrayDeque2.peek()).f40886d.add(c5128kf);
                        } else if (i9 == 1936286840) {
                            a83Var3.m102E(8);
                            int iM30002l = AbstractC5202mf.m30002l(a83Var3.m108f());
                            a83Var3.m103F(4);
                            long jM122t2 = a83Var3.m122t();
                            if (iM30002l == 0) {
                                jM125w = a83Var3.m122t();
                                jM125w2 = a83Var3.m122t();
                            } else {
                                jM125w = a83Var3.m125w();
                                jM125w2 = a83Var3.m125w();
                            }
                            long j9 = jM125w2 + j8;
                            long j10 = jM125w;
                            long jM30235A3 = n73.m30235A(j10, 1000000L, jM122t2);
                            a83Var3.m103F(2);
                            int iM126x = a83Var3.m126x();
                            int[] iArr = new int[iM126x];
                            long[] jArr = new long[iM126x];
                            long[] jArr2 = new long[iM126x];
                            long[] jArr3 = new long[iM126x];
                            long jM30235A4 = jM30235A3;
                            long j11 = j10;
                            int i10 = 0;
                            while (i10 < iM126x) {
                                int iM108f = a83Var3.m108f();
                                if ((iM108f & LinearLayoutManager.INVALID_OFFSET) != 0) {
                                    throw ParserException.m12122a(null, "Unhandled indirect reference");
                                }
                                long jM122t3 = a83Var3.m122t();
                                iArr[i10] = iM108f & Integer.MAX_VALUE;
                                jArr[i10] = j9;
                                jArr3[i10] = jM30235A4;
                                long j12 = j11 + jM122t3;
                                long[] jArr4 = jArr2;
                                long[] jArr5 = jArr3;
                                int i11 = i10;
                                jM30235A4 = n73.m30235A(j12, 1000000L, jM122t2);
                                jArr4[i11] = jM30235A4 - jArr5[i11];
                                a83Var3.m103F(4);
                                j9 += (long) iArr[i11];
                                jArr3 = jArr5;
                                jM30235A3 = jM30235A3;
                                j11 = j12;
                                i10 = i11 + 1;
                                jArr2 = jArr4;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jM30235A3), new C5616wv(iArr, jArr, jArr2, jArr3));
                            this.f50347u = ((Long) pairCreate.first).longValue();
                            this.f50323A.mo1038s((ei2) pairCreate.second);
                            this.f50326D = true;
                        } else if (i9 == 1701671783 && this.f50324B.length != 0) {
                            a83Var3.m102E(8);
                            int iM30002l2 = AbstractC5202mf.m30002l(a83Var3.m108f());
                            if (iM30002l2 == 0) {
                                strM116n = a83Var3.m116n();
                                strM116n.getClass();
                                strM116n2 = a83Var3.m116n();
                                strM116n2.getClass();
                                long jM122t4 = a83Var3.m122t();
                                long jM30235A5 = n73.m30235A(a83Var3.m122t(), 1000000L, jM122t4);
                                long j13 = this.f50347u;
                                long j14 = j13 != -9223372036854775807L ? j13 + jM30235A5 : -9223372036854775807L;
                                jM30235A = n73.m30235A(a83Var3.m122t(), 1000L, jM122t4);
                                jM122t = a83Var3.m122t();
                                long j15 = j14;
                                j = jM30235A5;
                                jM30235A2 = j15;
                            } else if (iM30002l2 != 1) {
                                gs2.m26718g0();
                            } else {
                                long jM122t5 = a83Var3.m122t();
                                jM30235A2 = n73.m30235A(a83Var3.m125w(), 1000000L, jM122t5);
                                long jM30235A6 = n73.m30235A(a83Var3.m122t(), 1000L, jM122t5);
                                long jM122t6 = a83Var3.m122t();
                                strM116n = a83Var3.m116n();
                                strM116n.getClass();
                                strM116n2 = a83Var3.m116n();
                                strM116n2.getClass();
                                jM122t = jM122t6;
                                jM30235A = jM30235A6;
                                j = -9223372036854775807L;
                            }
                            byte[] bArr = new byte[a83Var3.m105c()];
                            a83Var3.m107e(0, a83Var3.m105c(), bArr);
                            hm0 hm0Var = this.f50334h;
                            DataOutputStream dataOutputStream = hm0Var.f41086b;
                            ByteArrayOutputStream byteArrayOutputStream = hm0Var.f41085a;
                            byteArrayOutputStream.reset();
                            try {
                                dataOutputStream.writeBytes(strM116n);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(strM116n2);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(jM30235A);
                                dataOutputStream.writeLong(jM122t);
                                dataOutputStream.write(bArr);
                                dataOutputStream.flush();
                                a83 a83Var4 = new a83(byteArrayOutputStream.toByteArray());
                                int iM105c = a83Var4.m105c();
                                for (l13 l13Var : this.f50324B) {
                                    a83Var4.m102E(0);
                                    l13Var.mo29621c(iM105c, a83Var4);
                                }
                                if (jM30235A2 == -9223372036854775807L) {
                                    arrayDeque.addLast(new lx0(j, iM105c, true));
                                    this.f50344r += iM105c;
                                } else if (arrayDeque.isEmpty()) {
                                    for (l13 l13Var2 : this.f50324B) {
                                        l13Var2.mo29620b(jM30235A2, 1, iM105c, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new lx0(jM30235A2, iM105c, false));
                                    this.f50344r += iM105c;
                                }
                            } catch (IOException e) {
                                rr0.m31887r(e);
                                return 0;
                            }
                        }
                    } else {
                        ((eb0) ep0Var).mo25740n(i8);
                    }
                    m31364c(((eb0) ep0Var).f37985d);
                    break;
                }
                long j16 = Long.MAX_VALUE;
                if (i3 != 2) {
                    nx0Var = this.f50348v;
                    if (nx0Var != null) {
                        c = 2;
                        i = 8;
                        break loop0;
                    }
                    int size2 = sparseArray.size();
                    long j17 = Long.MAX_VALUE;
                    nx0 nx0Var2 = null;
                    int i12 = 0;
                    while (i12 < size2) {
                        char c4 = c3;
                        nx0 nx0Var3 = (nx0) sparseArray.valueAt(i12);
                        boolean z2 = nx0Var3.f48600l;
                        b13 b13Var2 = nx0Var3.f48590b;
                        if ((z2 || nx0Var3.f48594f != nx0Var3.f48592d.f47665b) && (!z2 || nx0Var3.f48596h != b13Var2.f1876c)) {
                            long j18 = !z2 ? nx0Var3.f48592d.f47666c[nx0Var3.f48594f] : b13Var2.f1878e[nx0Var3.f48596h];
                            if (j18 < j17) {
                                nx0Var2 = nx0Var3;
                                j17 = j18;
                            }
                        }
                        i12++;
                        c3 = c4;
                    }
                    c = c3;
                    i = 8;
                    if (nx0Var2 != null) {
                        int i13 = (int) ((!nx0Var2.f48600l ? nx0Var2.f48592d.f47666c[nx0Var2.f48594f] : nx0Var2.f48590b.f1878e[nx0Var2.f48596h]) - ((eb0) ep0Var).f37985d);
                        if (i13 < 0) {
                            gs2.m26718g0();
                            i13 = 0;
                        }
                        ((eb0) ep0Var).mo25740n(i13);
                        this.f50348v = nx0Var2;
                        nx0Var = nx0Var2;
                        break loop0;
                    }
                    int i14 = (int) (this.f50343q - ((eb0) ep0Var).f37985d);
                    if (i14 < 0) {
                        throw ParserException.m12122a(null, "Offset to end of mdat was negative.");
                    }
                    ((eb0) ep0Var).mo25740n(i14);
                    this.f50338l = 0;
                    this.f50341o = 0;
                } else {
                    int size3 = sparseArray.size();
                    nx0 nx0Var4 = null;
                    for (int i15 = 0; i15 < size3; i15++) {
                        b13 b13Var3 = ((nx0) sparseArray.valueAt(i15)).f48590b;
                        if (b13Var3.f1885l) {
                            long j19 = b13Var3.f1875b;
                            if (j19 < j16) {
                                nx0Var4 = (nx0) sparseArray.valueAt(i15);
                                j16 = j19;
                            }
                        }
                    }
                    if (nx0Var4 == null) {
                        this.f50338l = 3;
                    } else {
                        int i16 = (int) (j16 - ((eb0) ep0Var).f37985d);
                        if (i16 < 0) {
                            throw ParserException.m12122a(null, "Offset to encryption data was negative.");
                        }
                        eb0 eb0Var = (eb0) ep0Var;
                        eb0Var.mo25740n(i16);
                        b13 b13Var4 = nx0Var4.f48590b;
                        a83 a83Var5 = (a83) b13Var4.f1890q;
                        eb0Var.mo25732d(a83Var5.f229a, 0, a83Var5.f231c, false);
                        a83Var5.m102E(0);
                        b13Var4.f1885l = false;
                    }
                }
            }
        }
        b13 b13Var5 = nx0Var.f48590b;
        if (this.f50338l == 3) {
            int i17 = !nx0Var.f48600l ? nx0Var.f48592d.f47667d[nx0Var.f48594f] : b13Var5.f1880g[nx0Var.f48594f];
            this.f50349w = i17;
            if (nx0Var.f48594f < nx0Var.f48597i) {
                ((eb0) ep0Var).mo25740n(i17);
                z03 z03VarM30541a = nx0Var.m30541a();
                if (z03VarM30541a != null) {
                    a83 a83Var6 = (a83) b13Var5.f1890q;
                    int i18 = z03VarM30541a.f57783d;
                    if (i18 != 0) {
                        a83Var6.m103F(i18);
                    }
                    int i19 = nx0Var.f48594f;
                    if (b13Var5.f1883j && b13Var5.f1884k[i19]) {
                        a83Var6.m103F(a83Var6.m126x() * 6);
                    }
                }
                if (!nx0Var.m30542b()) {
                    this.f50348v = null;
                }
                this.f50338l = 3;
                return 0;
            }
            if (nx0Var.f48592d.f47664a.f55247g == 1) {
                this.f50349w = i17 - 8;
                ((eb0) ep0Var).mo25740n(i);
            }
            boolean zEquals = "audio/ac4".equals(nx0Var.f48592d.f47664a.f55246f.f48533l);
            int i20 = this.f50349w;
            if (zEquals) {
                this.f50350x = nx0Var.m30543c(i20, 7);
                a83 a83Var7 = this.f50333g;
                va1.m32968u(this.f50349w, a83Var7);
                nx0Var.f48589a.mo29621c(7, a83Var7);
                this.f50350x += 7;
            } else {
                this.f50350x = nx0Var.m30543c(i20, 0);
            }
            this.f50349w += this.f50350x;
            this.f50338l = 4;
            this.f50351y = 0;
        }
        n13 n13Var = nx0Var.f48592d;
        w03 w03Var = n13Var.f47664a;
        ?? r7 = nx0Var.f48589a;
        long j20 = nx0Var.f48600l ? b13Var5.f1881h[nx0Var.f48594f] : n13Var.f47669f[nx0Var.f48594f];
        int i21 = w03Var.f55250j;
        nv0 nv0Var = w03Var.f55246f;
        if (i21 == 0) {
            while (true) {
                int i22 = this.f50350x;
                int i23 = this.f50349w;
                if (i22 >= i23) {
                    break;
                }
                this.f50350x += r7.mo29619a(ep0Var, i23 - i22, false);
            }
        } else {
            ?? r9 = this.f50330d;
            byte[] bArr2 = r9.f229a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[c] = 0;
            int i24 = i21 + 1;
            int i25 = 4 - i21;
            while (this.f50350x < this.f50349w) {
                int i26 = this.f50351y;
                if (i26 == 0) {
                    ((eb0) ep0Var).mo25732d(bArr2, i25, i24, r10);
                    r9.m102E(r10);
                    int iM108f2 = r9.m108f();
                    if (iM108f2 < 1) {
                        throw ParserException.m12122a(null, "Invalid NAL length");
                    }
                    this.f50351y = iM108f2 - 1;
                    a83 a83Var8 = this.f50329c;
                    a83Var8.m102E(0);
                    r7.mo29621c(4, a83Var8);
                    r7.mo29621c(1, r9);
                    if (this.f50325C.length > 0) {
                        String str = nv0Var.f48533l;
                        byte b = bArr2[4];
                        if ("video/avc".equals(str)) {
                            i2 = i25;
                            c2 = 6;
                            if ((b & 31) != 6) {
                            }
                            z = true;
                            this.f50352z = z;
                            this.f50350x += 5;
                            this.f50349w += i2;
                            r10 = 0;
                            i25 = i2;
                        } else {
                            i2 = i25;
                            c2 = 6;
                        }
                        if ("video/hevc".equals(str) && ((b & 126) >> 1) == 39) {
                            z = true;
                        }
                        this.f50352z = z;
                        this.f50350x += 5;
                        this.f50349w += i2;
                        r10 = 0;
                        i25 = i2;
                    } else {
                        i2 = i25;
                        c2 = 6;
                    }
                    z = false;
                    this.f50352z = z;
                    this.f50350x += 5;
                    this.f50349w += i2;
                    r10 = 0;
                    i25 = i2;
                } else {
                    int i27 = i25;
                    if (this.f50352z) {
                        a83 a83Var9 = this.f50331e;
                        a83Var9.m99B(i26);
                        ((eb0) ep0Var).mo25732d(a83Var9.f229a, 0, this.f50351y, false);
                        r7.mo29621c(this.f50351y, a83Var9);
                        iMo29619a = this.f50351y;
                        int iM32861C = v55.m32861C(a83Var9.f231c, a83Var9.f229a);
                        a83Var9.m102E("video/hevc".equals(nv0Var.f48533l) ? 1 : 0);
                        a83Var9.m101D(iM32861C);
                        h60.m26922c(j20, a83Var9, this.f50325C);
                    } else {
                        iMo29619a = r7.mo29619a(ep0Var, i26, false);
                    }
                    this.f50350x += iMo29619a;
                    this.f50351y -= iMo29619a;
                    i25 = i27;
                    r9 = r9;
                    bArr2 = bArr2;
                    r10 = 0;
                }
            }
        }
        int i28 = nx0Var.f48600l ? b13Var5.f1882i[nx0Var.f48594f] ? 1 : 0 : nx0Var.f48592d.f47670g[nx0Var.f48594f];
        if (nx0Var.m30541a() != null) {
            i28 |= 1073741824;
        }
        int i29 = i28;
        z03 z03VarM30541a2 = nx0Var.m30541a();
        long j21 = j20;
        r7.mo29620b(j21, i29, this.f50349w, 0, z03VarM30541a2 != null ? z03VarM30541a2.f57782c : null);
        while (!arrayDeque.isEmpty()) {
            lx0 lx0Var = (lx0) arrayDeque.removeFirst();
            this.f50344r -= lx0Var.f46856c;
            long j22 = lx0Var.f46854a;
            if (lx0Var.f46855b) {
                j22 += j21;
            }
            long j23 = j22;
            for (l13 l13Var3 : this.f50324B) {
                l13Var3.mo29620b(j23, 1, lx0Var.f46856c, this.f50344r, null);
            }
        }
        if (!nx0Var.m30542b()) {
            this.f50348v = null;
        }
        this.f50338l = 3;
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
