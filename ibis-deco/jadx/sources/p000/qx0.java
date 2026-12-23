package p000;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0073b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class qx0 implements dp0 {

    /* JADX INFO: renamed from: I */
    public static final C0073b f51197I;

    /* JADX INFO: renamed from: A */
    public int f51198A;

    /* JADX INFO: renamed from: B */
    public int f51199B;

    /* JADX INFO: renamed from: C */
    public boolean f51200C;

    /* JADX INFO: renamed from: G */
    public boolean f51204G;

    /* JADX INFO: renamed from: a */
    public final iu2 f51205a;

    /* JADX INFO: renamed from: b */
    public final int f51206b;

    /* JADX INFO: renamed from: c */
    public final List f51207c;

    /* JADX INFO: renamed from: h */
    public final byte[] f51212h;

    /* JADX INFO: renamed from: i */
    public final s12 f51213i;

    /* JADX INFO: renamed from: n */
    public dc2 f51218n;

    /* JADX INFO: renamed from: o */
    public int f51219o;

    /* JADX INFO: renamed from: p */
    public int f51220p;

    /* JADX INFO: renamed from: q */
    public long f51221q;

    /* JADX INFO: renamed from: r */
    public int f51222r;

    /* JADX INFO: renamed from: s */
    public s12 f51223s;

    /* JADX INFO: renamed from: t */
    public long f51224t;

    /* JADX INFO: renamed from: u */
    public int f51225u;

    /* JADX INFO: renamed from: y */
    public ox0 f51229y;

    /* JADX INFO: renamed from: z */
    public int f51230z;

    /* JADX INFO: renamed from: H */
    public static final byte[] f51196H = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: j */
    public final hm0 f51214j = new hm0(1);

    /* JADX INFO: renamed from: k */
    public final s12 f51215k = new s12(16);

    /* JADX INFO: renamed from: e */
    public final s12 f51209e = new s12(i95.f41626j);

    /* JADX INFO: renamed from: f */
    public final s12 f51210f = new s12(5);

    /* JADX INFO: renamed from: g */
    public final s12 f51211g = new s12();

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f51216l = new ArrayDeque();

    /* JADX INFO: renamed from: m */
    public final ArrayDeque f51217m = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final SparseArray f51208d = new SparseArray();

    /* JADX INFO: renamed from: w */
    public long f51227w = -9223372036854775807L;

    /* JADX INFO: renamed from: v */
    public long f51226v = -9223372036854775807L;

    /* JADX INFO: renamed from: x */
    public long f51228x = -9223372036854775807L;

    /* JADX INFO: renamed from: D */
    public hp0 f51201D = hp0.f41143X8;

    /* JADX INFO: renamed from: E */
    public m13[] f51202E = new m13[0];

    /* JADX INFO: renamed from: F */
    public m13[] f51203F = new m13[0];

    static {
        mv0 mv0Var = new mv0();
        mv0Var.f47523l = lu1.m29834i("application/x-emsg");
        f51197I = new C0073b(mv0Var);
    }

    public qx0(iu2 iu2Var, int i) {
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        this.f51205a = iu2Var;
        this.f51206b = i;
        this.f51207c = Collections.unmodifiableList(dc2Var);
        byte[] bArr = new byte[16];
        this.f51212h = bArr;
        this.f51213i = new s12(bArr);
        this.f51218n = dc2Var;
    }

    /* JADX INFO: renamed from: a */
    public static DrmInitData m31618a(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C5165lf c5165lf = (C5165lf) list.get(i);
            if (c5165lf.f47285b == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = c5165lf.f46520c.f52091a;
                y22 y22VarM31588p = qp4.m31588p(bArr);
                UUID uuid = y22VarM31588p == null ? null : (UUID) y22VarM31588p.f57015b;
                if (uuid == null) {
                    h03.m26851Q("Skipped pssh atom (failed to extract uuid)");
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
    public static void m31619b(s12 s12Var, int i, b13 b13Var) throws ParserException {
        s12Var.m31923F(i + 8);
        int iM31931g = s12Var.m31931g();
        if ((iM31931g & 1) != 0) {
            throw ParserException.m655b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM31931g & 2) != 0;
        int iM31948x = s12Var.m31948x();
        if (iM31948x == 0) {
            Arrays.fill(b13Var.f1884k, 0, b13Var.f1877d, false);
            return;
        }
        s12 s12Var2 = (s12) b13Var.f1890q;
        if (iM31948x != b13Var.f1877d) {
            StringBuilder sbM30049p = ml0.m30049p(iM31948x, "Senc sample count ", " is different from fragment sample count");
            sbM30049p.append(b13Var.f1877d);
            throw ParserException.m654a(null, sbM30049p.toString());
        }
        Arrays.fill(b13Var.f1884k, 0, iM31948x, z);
        s12Var2.m31920C(s12Var.m31925a());
        b13Var.f1883j = true;
        b13Var.f1885l = true;
        s12Var.m31929e(0, s12Var2.f52093c, s12Var2.f52091a);
        s12Var2.m31923F(0);
        b13Var.f1885l = false;
    }

    /* JADX WARN: Code duplicated, block: B:257:0x05ab  */
    /* JADX INFO: renamed from: c */
    public final void m31620c(long j) throws ParserException {
        uc0 uc0Var;
        uc0 uc0Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        int i3;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.f51216l;
            if (arrayDeque.isEmpty() || ((C4735jf) arrayDeque.peek()).f42996c != j) {
                break;
            }
            C4735jf c4735jf = (C4735jf) arrayDeque.pop();
            int i4 = c4735jf.f47285b;
            ArrayList arrayList4 = c4735jf.f42998e;
            ArrayList arrayList5 = c4735jf.f42997d;
            int i5 = this.f51206b;
            int i6 = 12;
            SparseArray sparseArray = this.f51208d;
            if (i4 == 1836019574) {
                DrmInitData drmInitDataM31618a = m31618a(arrayList5);
                C4735jf c4735jfM28009o = c4735jf.m28009o(1836475768);
                c4735jfM28009o.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList6 = c4735jfM28009o.f42997d;
                int size = arrayList6.size();
                int i7 = 0;
                long jM31946v = -9223372036854775807L;
                while (i7 < size) {
                    C5165lf c5165lf = (C5165lf) arrayList6.get(i7);
                    int i8 = c5165lf.f47285b;
                    s12 s12Var = c5165lf.f46520c;
                    if (i8 == 1953654136) {
                        s12Var.m31923F(i6);
                        arrayList = arrayList6;
                        Pair pairCreate = Pair.create(Integer.valueOf(s12Var.m31931g()), new uc0(s12Var.m31931g() - 1, s12Var.m31931g(), s12Var.m31931g(), s12Var.m31931g()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (uc0) pairCreate.second);
                    } else {
                        arrayList = arrayList6;
                        if (i8 == 1835362404) {
                            s12Var.m31923F(8);
                            jM31946v = AbstractC5202mf.m30003m(s12Var.m31931g()) == 0 ? s12Var.m31946v() : s12Var.m31949y();
                        }
                    }
                    i7++;
                    arrayList6 = arrayList;
                    i6 = 12;
                }
                int i9 = 1;
                ArrayList arrayListM32572f = AbstractC5526uf.m32572f(c4735jf, new kz0(), jM31946v, drmInitDataM31618a, (i5 & 16) != 0, false, new C5684yp(this, 7));
                int size2 = arrayListM32572f.size();
                if (sparseArray.size() == 0) {
                    int i10 = 0;
                    while (i10 < size2) {
                        o13 o13Var = (o13) arrayListM32572f.get(i10);
                        y03 y03Var = o13Var.f48694a;
                        int i11 = y03Var.f56950a;
                        m13 m13VarMo1515o = this.f51201D.mo1515o(i10, y03Var.f56951b);
                        if (sparseArray2.size() == i9) {
                            uc0Var = (uc0) sparseArray2.valueAt(0);
                        } else {
                            uc0Var = (uc0) sparseArray2.get(i11);
                            uc0Var.getClass();
                        }
                        sparseArray.put(i11, new ox0(m13VarMo1515o, o13Var, uc0Var));
                        this.f51227w = Math.max(this.f51227w, y03Var.f56954e);
                        i10++;
                        i9 = 1;
                    }
                    this.f51201D.mo1513l();
                } else {
                    s80.m32070n(sparseArray.size() == size2);
                    for (int i12 = 0; i12 < size2; i12++) {
                        o13 o13Var2 = (o13) arrayListM32572f.get(i12);
                        y03 y03Var2 = o13Var2.f48694a;
                        ox0 ox0Var = (ox0) sparseArray.get(y03Var2.f56950a);
                        int i13 = y03Var2.f56950a;
                        if (sparseArray2.size() == 1) {
                            uc0Var2 = (uc0) sparseArray2.valueAt(0);
                        } else {
                            uc0Var2 = (uc0) sparseArray2.get(i13);
                            uc0Var2.getClass();
                        }
                        ox0Var.f49592d = o13Var2;
                        ox0Var.f49593e = uc0Var2;
                        ox0Var.f49589a.mo193d(o13Var2.f48694a.f56955f);
                        ox0Var.m30976d();
                    }
                }
            } else if (i4 == 1836019558) {
                int size3 = arrayList4.size();
                int i14 = 0;
                while (i14 < size3) {
                    C4735jf c4735jf2 = (C4735jf) arrayList4.get(i14);
                    if (c4735jf2.f47285b == 1953653094) {
                        C5165lf c5165lfM28010p = c4735jf2.m28010p(1952868452);
                        ArrayList arrayList7 = c4735jf2.f42997d;
                        c5165lfM28010p.getClass();
                        s12 s12Var2 = c5165lfM28010p.f46520c;
                        s12Var2.m31923F(8);
                        int iM31931g = s12Var2.m31931g();
                        ox0 ox0Var2 = (ox0) sparseArray.get(s12Var2.m31931g());
                        if (ox0Var2 == null) {
                            size3 = size3;
                            ox0Var2 = null;
                        } else {
                            b13 b13Var = ox0Var2.f49590b;
                            if ((iM31931g & 1) != 0) {
                                long jM31949y = s12Var2.m31949y();
                                b13Var.f1874a = jM31949y;
                                b13Var.f1875b = jM31949y;
                            }
                            uc0 uc0Var3 = ox0Var2.f49593e;
                            b13Var.f1888o = new uc0((iM31931g & 2) != 0 ? s12Var2.m31931g() - 1 : uc0Var3.f53837a, (iM31931g & 8) != 0 ? s12Var2.m31931g() : uc0Var3.f53838b, (iM31931g & 16) != 0 ? s12Var2.m31931g() : uc0Var3.f53839c, (iM31931g & 32) != 0 ? s12Var2.m31931g() : uc0Var3.f53840d);
                        }
                        if (ox0Var2 != null) {
                            b13 b13Var2 = ox0Var2.f49590b;
                            long j2 = b13Var2.f1886m;
                            boolean z2 = b13Var2.f1887n;
                            ox0Var2.m30976d();
                            ox0Var2.f49600l = true;
                            C5165lf c5165lfM28010p2 = c4735jf2.m28010p(1952867444);
                            if (c5165lfM28010p2 == null || (i5 & 2) != 0) {
                                b13Var2.f1886m = j2;
                                b13Var2.f1887n = z2;
                            } else {
                                s12 s12Var3 = c5165lfM28010p2.f46520c;
                                s12Var3.m31923F(8);
                                b13Var2.f1886m = AbstractC5202mf.m30003m(s12Var3.m31931g()) == 1 ? s12Var3.m31949y() : s12Var3.m31946v();
                                b13Var2.f1887n = true;
                            }
                            int size4 = arrayList7.size();
                            int i15 = 0;
                            int i16 = 0;
                            int i17 = 0;
                            while (true) {
                                i2 = 1953658222;
                                if (i15 >= size4) {
                                    break;
                                }
                                C5165lf c5165lf2 = (C5165lf) arrayList7.get(i15);
                                int i18 = i15;
                                if (c5165lf2.f47285b == 1953658222) {
                                    s12 s12Var4 = c5165lf2.f46520c;
                                    s12Var4.m31923F(12);
                                    int iM31948x = s12Var4.m31948x();
                                    if (iM31948x > 0) {
                                        i17 += iM31948x;
                                        i16++;
                                    }
                                }
                                i15 = i18 + 1;
                            }
                            ox0Var2.f49596h = 0;
                            ox0Var2.f49595g = 0;
                            ox0Var2.f49594f = 0;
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
                                    arrayList2 = arrayList4;
                                    arrayList3 = arrayList5;
                                    i = i14;
                                    y03 y03Var3 = ox0Var2.f49592d.f48694a;
                                    uc0 uc0Var4 = (uc0) b13Var2.f1888o;
                                    uc0Var4.getClass();
                                    a13 a13Var = y03Var3.f56960k[uc0Var4.f53837a];
                                    C5165lf c5165lfM28010p3 = c4735jf2.m28010p(1935763834);
                                    if (c5165lfM28010p3 != null) {
                                        a13Var.getClass();
                                        s12 s12Var5 = c5165lfM28010p3.f46520c;
                                        int i23 = a13Var.f33d;
                                        s12Var5.m31923F(8);
                                        if ((s12Var5.m31931g() & 1) == 1) {
                                            s12Var5.m31924G(8);
                                        }
                                        int iM31944t = s12Var5.m31944t();
                                        int iM31948x2 = s12Var5.m31948x();
                                        if (iM31948x2 > b13Var2.f1877d) {
                                            StringBuilder sbM30049p = ml0.m30049p(iM31948x2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbM30049p.append(b13Var2.f1877d);
                                            throw ParserException.m654a(null, sbM30049p.toString());
                                        }
                                        if (iM31944t == 0) {
                                            boolean[] zArr = b13Var2.f1884k;
                                            i3 = 0;
                                            for (int i24 = 0; i24 < iM31948x2; i24++) {
                                                int iM31944t2 = s12Var5.m31944t();
                                                i3 += iM31944t2;
                                                zArr[i24] = iM31944t2 > i23;
                                            }
                                            z = false;
                                        } else {
                                            boolean z3 = iM31944t > i23;
                                            i3 = iM31944t * iM31948x2;
                                            z = false;
                                            Arrays.fill(b13Var2.f1884k, 0, iM31948x2, z3);
                                        }
                                        Arrays.fill(b13Var2.f1884k, iM31948x2, b13Var2.f1877d, z);
                                        if (i3 > 0) {
                                            ((s12) b13Var2.f1890q).m31920C(i3);
                                            b13Var2.f1883j = true;
                                            b13Var2.f1885l = true;
                                        }
                                    }
                                    C5165lf c5165lfM28010p4 = c4735jf2.m28010p(1935763823);
                                    if (c5165lfM28010p4 != null) {
                                        s12 s12Var6 = c5165lfM28010p4.f46520c;
                                        s12Var6.m31923F(8);
                                        int iM31931g2 = s12Var6.m31931g();
                                        if ((iM31931g2 & 1) == 1) {
                                            s12Var6.m31924G(8);
                                        }
                                        int iM31948x3 = s12Var6.m31948x();
                                        if (iM31948x3 != 1) {
                                            throw ParserException.m654a(null, "Unexpected saio entry count: " + iM31948x3);
                                        }
                                        b13Var2.f1875b += AbstractC5202mf.m30003m(iM31931g2) == 0 ? s12Var6.m31946v() : s12Var6.m31949y();
                                    }
                                    byte[] bArr = null;
                                    C5165lf c5165lfM28010p5 = c4735jf2.m28010p(1936027235);
                                    if (c5165lfM28010p5 != null) {
                                        m31619b(c5165lfM28010p5.f46520c, 0, b13Var2);
                                    }
                                    String str = a13Var != null ? a13Var.f31b : null;
                                    s12 s12Var7 = null;
                                    s12 s12Var8 = null;
                                    for (int i25 = 0; i25 < arrayList7.size(); i25++) {
                                        C5165lf c5165lf3 = (C5165lf) arrayList7.get(i25);
                                        s12 s12Var9 = c5165lf3.f46520c;
                                        int i26 = c5165lf3.f47285b;
                                        if (i26 == 1935828848) {
                                            s12Var9.m31923F(12);
                                            if (s12Var9.m31931g() == 1936025959) {
                                                s12Var7 = s12Var9;
                                            }
                                        } else if (i26 == 1936158820) {
                                            s12Var9.m31923F(12);
                                            if (s12Var9.m31931g() == 1936025959) {
                                                s12Var8 = s12Var9;
                                            }
                                        }
                                    }
                                    if (s12Var7 != null && s12Var8 != null) {
                                        s12Var7.m31923F(8);
                                        int iM30003m = AbstractC5202mf.m30003m(s12Var7.m31931g());
                                        s12Var7.m31924G(4);
                                        if (iM30003m == 1) {
                                            s12Var7.m31924G(4);
                                        }
                                        if (s12Var7.m31931g() != 1) {
                                            throw ParserException.m655b("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        s12Var8.m31923F(8);
                                        int iM30003m2 = AbstractC5202mf.m30003m(s12Var8.m31931g());
                                        s12Var8.m31924G(4);
                                        if (iM30003m2 == 1) {
                                            if (s12Var8.m31946v() == 0) {
                                                throw ParserException.m655b("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iM30003m2 >= 2) {
                                            s12Var8.m31924G(4);
                                        }
                                        if (s12Var8.m31946v() != 1) {
                                            throw ParserException.m655b("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        s12Var8.m31924G(1);
                                        int iM31944t3 = s12Var8.m31944t();
                                        int i27 = (iM31944t3 & 240) >> 4;
                                        int i28 = iM31944t3 & 15;
                                        boolean z4 = s12Var8.m31944t() == 1;
                                        if (z4) {
                                            int iM31944t4 = s12Var8.m31944t();
                                            byte[] bArr2 = new byte[16];
                                            s12Var8.m31929e(0, 16, bArr2);
                                            if (iM31944t4 == 0) {
                                                int iM31944t5 = s12Var8.m31944t();
                                                bArr = new byte[iM31944t5];
                                                s12Var8.m31929e(0, iM31944t5, bArr);
                                            }
                                            b13Var2.f1883j = true;
                                            b13Var2.f1889p = new a13(z4, str, iM31944t4, bArr2, i27, i28, bArr);
                                        }
                                    }
                                    int size5 = arrayList7.size();
                                    for (int i29 = 0; i29 < size5; i29++) {
                                        C5165lf c5165lf4 = (C5165lf) arrayList7.get(i29);
                                        if (c5165lf4.f47285b == 1970628964) {
                                            s12 s12Var10 = c5165lf4.f46520c;
                                            s12Var10.m31923F(8);
                                            byte[] bArr3 = this.f51212h;
                                            s12Var10.m31929e(0, 16, bArr3);
                                            if (Arrays.equals(bArr3, f51196H)) {
                                                m31619b(s12Var10, 16, b13Var2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                C5165lf c5165lf5 = (C5165lf) arrayList7.get(i20);
                                int i30 = size4;
                                if (c5165lf5.f47285b == i2) {
                                    int i31 = i21 + 1;
                                    s12 s12Var11 = c5165lf5.f46520c;
                                    s12Var11.m31923F(8);
                                    int iM31931g3 = s12Var11.m31931g();
                                    y03 y03Var4 = ox0Var2.f49592d.f48694a;
                                    uc0 uc0Var5 = (uc0) b13Var2.f1888o;
                                    int i32 = p73.f49779a;
                                    b13Var2.f1879f[i21] = s12Var11.m31948x();
                                    long[] jArr = b13Var2.f1878e;
                                    long j4 = b13Var2.f1874a;
                                    jArr[i21] = j4;
                                    if ((iM31931g3 & 1) != 0) {
                                        jArr[i21] = j4 + ((long) s12Var11.m31931g());
                                    }
                                    boolean z5 = (iM31931g3 & 4) != 0;
                                    int iM31931g4 = uc0Var5.f53840d;
                                    if (z5) {
                                        iM31931g4 = s12Var11.m31931g();
                                    }
                                    boolean z6 = z5;
                                    boolean z7 = (iM31931g3 & 256) != 0;
                                    boolean z8 = (iM31931g3 & 512) != 0;
                                    boolean z9 = (iM31931g3 & 1024) != 0;
                                    boolean z10 = (iM31931g3 & 2048) != 0;
                                    boolean z11 = z9;
                                    long[] jArr2 = y03Var4.f56957h;
                                    int i33 = iM31931g4;
                                    long[] jArr3 = y03Var4.f56958i;
                                    if (jArr2 != null && jArr2.length == 1 && jArr3 != null) {
                                        long j5 = jArr2[0];
                                        if (j5 == 0 || p73.m31038J(j5 + jArr3[0], 1000000L, y03Var4.f56953d, RoundingMode.FLOOR) >= y03Var4.f56954e) {
                                            j3 = jArr3[0];
                                        }
                                    }
                                    int[] iArr = b13Var2.f1880g;
                                    long[] jArr4 = b13Var2.f1881h;
                                    boolean[] zArr2 = b13Var2.f1882i;
                                    boolean z12 = y03Var4.f56951b == 2 && (i5 & 1) != 0;
                                    int i34 = b13Var2.f1879f[i21] + i22;
                                    long j6 = y03Var4.f56952c;
                                    long j7 = b13Var2.f1886m;
                                    while (i22 < i34) {
                                        int iM31931g5 = z7 ? s12Var11.m31931g() : uc0Var5.f53838b;
                                        boolean z13 = z12;
                                        if (iM31931g5 < 0) {
                                            throw ParserException.m654a(null, "Unexpected negative value: " + iM31931g5);
                                        }
                                        int iM31931g6 = z8 ? s12Var11.m31931g() : uc0Var5.f53839c;
                                        if (iM31931g6 < 0) {
                                            throw ParserException.m654a(null, "Unexpected negative value: " + iM31931g6);
                                        }
                                        int iM31931g7 = z11 ? s12Var11.m31931g() : (i22 == 0 && z6) ? i33 : uc0Var5.f53840d;
                                        long jM31038J = p73.m31038J((((long) (z10 ? s12Var11.m31931g() : 0)) + j7) - j3, 1000000L, j6, RoundingMode.FLOOR);
                                        jArr4[i22] = jM31038J;
                                        if (!b13Var2.f1887n) {
                                            jArr4[i22] = jM31038J + ox0Var2.f49592d.f48701h;
                                        }
                                        iArr[i22] = iM31931g6;
                                        zArr2[i22] = ((iM31931g7 >> 16) & 1) == 0 && (!z13 || i22 == 0);
                                        j7 += (long) iM31931g5;
                                        i22++;
                                        z12 = z13;
                                        i34 = i34;
                                        uc0Var5 = uc0Var5;
                                    }
                                    b13Var2.f1886m = j7;
                                    i21 = i31;
                                    i22 = i34;
                                }
                                i20++;
                                size4 = i30;
                                arrayList4 = arrayList4;
                                arrayList5 = arrayList5;
                                i14 = i14;
                                i2 = 1953658222;
                            }
                        } else {
                            arrayList2 = arrayList4;
                            arrayList3 = arrayList5;
                            i = i14;
                        }
                    } else {
                        size3 = size3;
                        arrayList2 = arrayList4;
                        arrayList3 = arrayList5;
                        i = i14;
                    }
                    i14 = i + 1;
                    size3 = size3;
                    arrayList4 = arrayList2;
                    arrayList5 = arrayList3;
                }
                DrmInitData drmInitDataM31618a2 = m31618a(arrayList5);
                if (drmInitDataM31618a2 != null) {
                    int size6 = sparseArray.size();
                    for (int i35 = 0; i35 < size6; i35++) {
                        ox0 ox0Var3 = (ox0) sparseArray.valueAt(i35);
                        int i36 = p73.f49779a;
                        a13 a13Var2 = ox0Var3.f49592d.f48694a.f56960k[((uc0) ox0Var3.f49590b.f1888o).f53837a];
                        DrmInitData drmInitDataM648b = drmInitDataM31618a2.m648b(a13Var2 != null ? a13Var2.f31b : null);
                        mv0 mv0VarM657a = ox0Var3.f49592d.f48694a.f56955f.m657a();
                        mv0VarM657a.f47527p = drmInitDataM648b;
                        ox0Var3.f49589a.mo193d(new C0073b(mv0VarM657a));
                    }
                }
                if (this.f51226v != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i37 = 0; i37 < size7; i37++) {
                        ox0 ox0Var4 = (ox0) sparseArray.valueAt(i37);
                        long j8 = this.f51226v;
                        int i38 = ox0Var4.f49594f;
                        while (true) {
                            b13 b13Var3 = ox0Var4.f49590b;
                            if (i38 >= b13Var3.f1877d || b13Var3.f1881h[i38] > j8) {
                                break;
                            }
                            if (b13Var3.f1882i[i38]) {
                                ox0Var4.f49597i = i38;
                            }
                            i38++;
                        }
                    }
                    this.f51226v = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((C4735jf) arrayDeque.peek()).f42998e.add(c4735jf);
            }
        }
        this.f51219o = 0;
        this.f51222r = 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        SparseArray sparseArray = this.f51208d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((ox0) sparseArray.valueAt(i)).m30976d();
        }
        this.f51217m.clear();
        this.f51225u = 0;
        this.f51226v = j2;
        this.f51216l.clear();
        this.f51219o = 0;
        this.f51222r = 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        dc2 dc2VarM32022y;
        mo2 mo2VarM30564F = ny3.m30564F(fp0Var, true, false);
        if (mo2VarM30564F != null) {
            dc2VarM32022y = s71.m32022y(mo2VarM30564F);
        } else {
            o71 o71Var = s71.f52228b;
            dc2VarM32022y = dc2.f36743e;
        }
        this.f51218n = dc2VarM32022y;
        return mo2VarM30564F == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        int i;
        ArrayDeque arrayDeque;
        ox0 ox0Var;
        char c;
        int i2;
        int iMo192c;
        s12 s12Var;
        char c2;
        boolean z;
        String strM31939o;
        String strM31939o2;
        long jM31038J;
        long j;
        long jM31946v;
        long j2;
        long jM31038J2;
        long jM31949y;
        long jM31949y2;
        fp0 fp0Var2 = fp0Var;
        while (true) {
            int i3 = this.f51219o;
            ArrayDeque arrayDeque2 = this.f51216l;
            SparseArray sparseArray = this.f51208d;
            char c3 = 2;
            i = 0;
            if (i3 != 0) {
                arrayDeque = this.f51217m;
                if (i3 != 1) {
                    long j3 = Long.MAX_VALUE;
                    if (i3 != 2) {
                        ox0Var = this.f51229y;
                        if (ox0Var != null) {
                            c = 2;
                            i2 = 8;
                            break;
                        }
                        int size = sparseArray.size();
                        long j4 = Long.MAX_VALUE;
                        ox0 ox0Var2 = null;
                        int i4 = 0;
                        while (i4 < size) {
                            char c4 = c3;
                            ox0 ox0Var3 = (ox0) sparseArray.valueAt(i4);
                            boolean z2 = ox0Var3.f49600l;
                            b13 b13Var = ox0Var3.f49590b;
                            if ((z2 || ox0Var3.f49594f != ox0Var3.f49592d.f48695b) && (!z2 || ox0Var3.f49596h != b13Var.f1876c)) {
                                long j5 = !z2 ? ox0Var3.f49592d.f48696c[ox0Var3.f49594f] : b13Var.f1878e[ox0Var3.f49596h];
                                if (j5 < j4) {
                                    ox0Var2 = ox0Var3;
                                    j4 = j5;
                                }
                            }
                            i4++;
                            c3 = c4;
                        }
                        c = c3;
                        i2 = 8;
                        if (ox0Var2 != null) {
                            int position = (int) ((!ox0Var2.f49600l ? ox0Var2.f49592d.f48696c[ox0Var2.f49594f] : ox0Var2.f49590b.f1878e[ox0Var2.f49596h]) - fp0Var2.getPosition());
                            if (position < 0) {
                                h03.m26851Q("Ignoring negative offset to sample data.");
                                position = 0;
                            }
                            fp0Var2.mo26121n(position);
                            this.f51229y = ox0Var2;
                            ox0Var = ox0Var2;
                            break;
                        }
                        int position2 = (int) (this.f51224t - fp0Var2.getPosition());
                        if (position2 < 0) {
                            throw ParserException.m654a(null, "Offset to end of mdat was negative.");
                        }
                        fp0Var2.mo26121n(position2);
                        this.f51219o = 0;
                        this.f51222r = 0;
                    } else {
                        int size2 = sparseArray.size();
                        ox0 ox0Var4 = null;
                        for (int i5 = 0; i5 < size2; i5++) {
                            b13 b13Var2 = ((ox0) sparseArray.valueAt(i5)).f49590b;
                            if (b13Var2.f1885l) {
                                long j6 = b13Var2.f1875b;
                                if (j6 < j3) {
                                    ox0Var4 = (ox0) sparseArray.valueAt(i5);
                                    j3 = j6;
                                }
                            }
                        }
                        if (ox0Var4 == null) {
                            this.f51219o = 3;
                        } else {
                            int position3 = (int) (j3 - fp0Var2.getPosition());
                            if (position3 < 0) {
                                throw ParserException.m654a(null, "Offset to encryption data was negative.");
                            }
                            fp0Var2.mo26121n(position3);
                            b13 b13Var3 = ox0Var4.f49590b;
                            s12 s12Var2 = (s12) b13Var3.f1890q;
                            fp0Var2.readFully(s12Var2.f52091a, 0, s12Var2.f52093c);
                            s12Var2.m31923F(0);
                            b13Var3.f1885l = false;
                        }
                    }
                } else {
                    int i6 = ((int) this.f51221q) - this.f51222r;
                    s12 s12Var3 = this.f51223s;
                    if (s12Var3 != null) {
                        fp0Var2.readFully(s12Var3.f52091a, 8, i6);
                        int i7 = this.f51220p;
                        C5165lf c5165lf = new C5165lf(i7, s12Var3);
                        long position4 = fp0Var2.getPosition();
                        if (!arrayDeque2.isEmpty()) {
                            ((C4735jf) arrayDeque2.peek()).f42997d.add(c5165lf);
                        } else if (i7 == 1936286840) {
                            s12Var3.m31923F(8);
                            int iM30003m = AbstractC5202mf.m30003m(s12Var3.m31931g());
                            s12Var3.m31924G(4);
                            long jM31946v2 = s12Var3.m31946v();
                            if (iM30003m == 0) {
                                jM31949y = s12Var3.m31946v();
                                jM31949y2 = s12Var3.m31946v();
                            } else {
                                jM31949y = s12Var3.m31949y();
                                jM31949y2 = s12Var3.m31949y();
                            }
                            long j7 = jM31949y2 + position4;
                            long j8 = jM31949y;
                            int i8 = p73.f49779a;
                            long jM31038J3 = p73.m31038J(j8, 1000000L, jM31946v2, RoundingMode.FLOOR);
                            s12Var3.m31924G(2);
                            int iM31950z = s12Var3.m31950z();
                            int[] iArr = new int[iM31950z];
                            long[] jArr = new long[iM31950z];
                            long[] jArr2 = new long[iM31950z];
                            long[] jArr3 = new long[iM31950z];
                            long jM31038J4 = jM31038J3;
                            int i9 = 0;
                            while (i9 < iM31950z) {
                                int iM31931g = s12Var3.m31931g();
                                if ((iM31931g & LinearLayoutManager.INVALID_OFFSET) != 0) {
                                    throw ParserException.m654a(null, "Unhandled indirect reference");
                                }
                                long jM31946v3 = s12Var3.m31946v();
                                iArr[i9] = iM31931g & Integer.MAX_VALUE;
                                jArr[i9] = j7;
                                jArr3[i9] = jM31038J4;
                                j8 += jM31946v3;
                                jM31038J4 = p73.m31038J(j8, 1000000L, jM31946v2, RoundingMode.FLOOR);
                                jArr2[i9] = jM31038J4 - jArr3[i9];
                                s12Var3.m31924G(4);
                                j7 += (long) iArr[i9];
                                i9++;
                                jM31038J3 = jM31038J3;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jM31038J3), new C5653xv(iArr, jArr, jArr2, jArr3));
                            this.f51228x = ((Long) pairCreate.first).longValue();
                            this.f51201D.mo1517u((fi2) pairCreate.second);
                            this.f51204G = true;
                        } else if (i7 == 1701671783 && this.f51202E.length != 0) {
                            s12Var3.m31923F(8);
                            int iM30003m2 = AbstractC5202mf.m30003m(s12Var3.m31931g());
                            if (iM30003m2 == 0) {
                                strM31939o = s12Var3.m31939o();
                                strM31939o.getClass();
                                strM31939o2 = s12Var3.m31939o();
                                strM31939o2.getClass();
                                long jM31946v4 = s12Var3.m31946v();
                                long jM31946v5 = s12Var3.m31946v();
                                RoundingMode roundingMode = RoundingMode.FLOOR;
                                long jM31038J5 = p73.m31038J(jM31946v5, 1000000L, jM31946v4, roundingMode);
                                long j9 = this.f51228x;
                                long j10 = j9 != -9223372036854775807L ? j9 + jM31038J5 : -9223372036854775807L;
                                jM31038J = p73.m31038J(s12Var3.m31946v(), 1000L, jM31946v4, roundingMode);
                                j = -9223372036854775807L;
                                jM31946v = s12Var3.m31946v();
                                long j11 = j10;
                                j2 = jM31038J5;
                                jM31038J2 = j11;
                            } else if (iM30003m2 != 1) {
                                fe1.m26159u(iM30003m2, "Skipping unsupported emsg version: ");
                            } else {
                                long jM31946v6 = s12Var3.m31946v();
                                long jM31949y3 = s12Var3.m31949y();
                                RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                jM31038J2 = p73.m31038J(jM31949y3, 1000000L, jM31946v6, roundingMode2);
                                long jM31038J6 = p73.m31038J(s12Var3.m31946v(), 1000L, jM31946v6, roundingMode2);
                                long jM31946v7 = s12Var3.m31946v();
                                strM31939o = s12Var3.m31939o();
                                strM31939o.getClass();
                                strM31939o2 = s12Var3.m31939o();
                                strM31939o2.getClass();
                                j = -9223372036854775807L;
                                jM31946v = jM31946v7;
                                jM31038J = jM31038J6;
                                j2 = -9223372036854775807L;
                            }
                            byte[] bArr = new byte[s12Var3.m31925a()];
                            long j12 = j;
                            s12Var3.m31929e(0, s12Var3.m31925a(), bArr);
                            hm0 hm0Var = this.f51214j;
                            DataOutputStream dataOutputStream = hm0Var.f41086b;
                            ByteArrayOutputStream byteArrayOutputStream = hm0Var.f41085a;
                            byteArrayOutputStream.reset();
                            try {
                                dataOutputStream.writeBytes(strM31939o);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(strM31939o2);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(jM31038J);
                                dataOutputStream.writeLong(jM31946v);
                                dataOutputStream.write(bArr);
                                dataOutputStream.flush();
                                s12 s12Var4 = new s12(byteArrayOutputStream.toByteArray());
                                int iM31925a = s12Var4.m31925a();
                                for (m13 m13Var : this.f51202E) {
                                    s12Var4.m31923F(0);
                                    m13Var.mo191b(s12Var4, iM31925a, 0);
                                }
                                if (jM31038J2 == j12) {
                                    arrayDeque.addLast(new mx0(j2, iM31925a, true));
                                    this.f51225u += iM31925a;
                                } else if (arrayDeque.isEmpty()) {
                                    for (m13 m13Var2 : this.f51202E) {
                                        m13Var2.mo190a(jM31038J2, 1, iM31925a, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new mx0(jM31038J2, iM31925a, false));
                                    this.f51225u += iM31925a;
                                }
                            } catch (IOException e) {
                                rr0.m31887r(e);
                                return 0;
                            }
                        }
                        fp0Var2 = fp0Var;
                    } else {
                        fp0Var2.mo26121n(i6);
                    }
                    m31620c(fp0Var2.getPosition());
                }
            } else {
                s12 s12Var5 = this.f51215k;
                if (this.f51222r == 0) {
                    if (!fp0Var2.mo26113d(s12Var5.f52091a, 0, 8, true)) {
                        return -1;
                    }
                    this.f51222r = 8;
                    s12Var5.m31923F(0);
                    this.f51221q = s12Var5.m31946v();
                    this.f51220p = s12Var5.m31931g();
                }
                long j13 = this.f51221q;
                if (j13 == 1) {
                    fp0Var2.readFully(s12Var5.f52091a, 8, 8);
                    this.f51222r += 8;
                    this.f51221q = s12Var5.m31949y();
                } else if (j13 == 0) {
                    long length = fp0Var2.getLength();
                    if (length == -1 && !arrayDeque2.isEmpty()) {
                        length = ((C4735jf) arrayDeque2.peek()).f42996c;
                    }
                    if (length != -1) {
                        this.f51221q = (length - fp0Var2.getPosition()) + ((long) this.f51222r);
                    }
                }
                if (this.f51221q < this.f51222r) {
                    throw ParserException.m655b("Atom size less than header length (unsupported).");
                }
                long position5 = fp0Var2.getPosition() - ((long) this.f51222r);
                int i10 = this.f51220p;
                if ((i10 == 1836019558 || i10 == 1835295092) && !this.f51204G) {
                    this.f51201D.mo1517u(new C5605wk(this.f51227w, position5));
                    this.f51204G = true;
                }
                if (this.f51220p == 1836019558) {
                    int size3 = sparseArray.size();
                    for (int i11 = 0; i11 < size3; i11++) {
                        b13 b13Var4 = ((ox0) sparseArray.valueAt(i11)).f49590b;
                        b13Var4.getClass();
                        b13Var4.f1875b = position5;
                        b13Var4.f1874a = position5;
                    }
                }
                int i12 = this.f51220p;
                if (i12 == 1835295092) {
                    this.f51229y = null;
                    this.f51224t = position5 + this.f51221q;
                    this.f51219o = 2;
                } else if (i12 == 1836019574 || i12 == 1953653099 || i12 == 1835297121 || i12 == 1835626086 || i12 == 1937007212 || i12 == 1836019558 || i12 == 1953653094 || i12 == 1836475768 || i12 == 1701082227) {
                    long position6 = (fp0Var2.getPosition() + this.f51221q) - 8;
                    arrayDeque2.push(new C4735jf(this.f51220p, position6));
                    if (this.f51221q == this.f51222r) {
                        m31620c(position6);
                    } else {
                        this.f51219o = 0;
                        this.f51222r = 0;
                    }
                } else if (i12 == 1751411826 || i12 == 1835296868 || i12 == 1836476516 || i12 == 1936286840 || i12 == 1937011556 || i12 == 1937011827 || i12 == 1668576371 || i12 == 1937011555 || i12 == 1937011578 || i12 == 1937013298 || i12 == 1937007471 || i12 == 1668232756 || i12 == 1937011571 || i12 == 1952867444 || i12 == 1952868452 || i12 == 1953196132 || i12 == 1953654136 || i12 == 1953658222 || i12 == 1886614376 || i12 == 1935763834 || i12 == 1935763823 || i12 == 1936027235 || i12 == 1970628964 || i12 == 1935828848 || i12 == 1936158820 || i12 == 1701606260 || i12 == 1835362404 || i12 == 1701671783) {
                    if (this.f51222r != 8) {
                        throw ParserException.m655b("Leaf atom defines extended atom size (unsupported).");
                    }
                    if (this.f51221q > 2147483647L) {
                        throw ParserException.m655b("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    s12 s12Var6 = new s12((int) this.f51221q);
                    System.arraycopy(s12Var5.f52091a, 0, s12Var6.f52091a, 0, 8);
                    this.f51223s = s12Var6;
                    this.f51219o = 1;
                } else {
                    if (this.f51221q > 2147483647L) {
                        throw ParserException.m655b("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.f51223s = null;
                    this.f51219o = 1;
                }
            }
        }
        b13 b13Var5 = ox0Var.f49590b;
        if (this.f51219o == 3) {
            int i13 = !ox0Var.f49600l ? ox0Var.f49592d.f48697d[ox0Var.f49594f] : b13Var5.f1880g[ox0Var.f49594f];
            this.f51230z = i13;
            if (ox0Var.f49594f < ox0Var.f49597i) {
                fp0Var2.mo26121n(i13);
                a13 a13VarM30973a = ox0Var.m30973a();
                if (a13VarM30973a != null) {
                    s12 s12Var7 = (s12) b13Var5.f1890q;
                    int i14 = a13VarM30973a.f33d;
                    if (i14 != 0) {
                        s12Var7.m31924G(i14);
                    }
                    int i15 = ox0Var.f49594f;
                    if (b13Var5.f1883j && b13Var5.f1884k[i15]) {
                        s12Var7.m31924G(s12Var7.m31950z() * 6);
                    }
                }
                if (!ox0Var.m30974b()) {
                    this.f51229y = null;
                }
                this.f51219o = 3;
                return 0;
            }
            if (ox0Var.f49592d.f48694a.f56956g == 1) {
                this.f51230z = i13 - 8;
                fp0Var2.mo26121n(i2);
            }
            boolean zEquals = "audio/ac4".equals(ox0Var.f49592d.f48694a.f56955f.f1116m);
            int i16 = this.f51230z;
            if (zEquals) {
                this.f51198A = ox0Var.m30975c(i16, 7);
                s12 s12Var8 = this.f51213i;
                lb1.m29710u(this.f51230z, s12Var8);
                ox0Var.f49589a.mo191b(s12Var8, 7, 0);
                this.f51198A += 7;
            } else {
                this.f51198A = ox0Var.m30975c(i16, 0);
            }
            this.f51230z += this.f51198A;
            this.f51219o = 4;
            this.f51199B = 0;
        }
        o13 o13Var = ox0Var.f49592d;
        y03 y03Var = o13Var.f48694a;
        m13 m13Var3 = ox0Var.f49589a;
        long j14 = ox0Var.f49600l ? b13Var5.f1881h[ox0Var.f49594f] : o13Var.f48699f[ox0Var.f49594f];
        int i17 = y03Var.f56959j;
        C0073b c0073b = y03Var.f56955f;
        if (i17 == 0) {
            while (true) {
                int i18 = this.f51198A;
                int i19 = this.f51230z;
                if (i18 >= i19) {
                    break;
                }
                this.f51198A += m13Var3.mo192c(fp0Var2, i19 - i18, false);
            }
        } else {
            s12 s12Var9 = this.f51210f;
            byte[] bArr2 = s12Var9.f52091a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[c] = 0;
            int i20 = i17 + 1;
            int i21 = 4 - i17;
            while (this.f51198A < this.f51230z) {
                int i22 = this.f51199B;
                if (i22 == 0) {
                    fp0Var2.readFully(bArr2, i21, i20);
                    s12Var9.m31923F(i);
                    int iM31931g2 = s12Var9.m31931g();
                    if (iM31931g2 < 1) {
                        throw ParserException.m654a(null, "Invalid NAL length");
                    }
                    this.f51199B = iM31931g2 - 1;
                    s12 s12Var10 = this.f51209e;
                    s12Var10.m31923F(0);
                    int i23 = i21;
                    m13Var3.mo191b(s12Var10, 4, 0);
                    m13Var3.mo191b(s12Var9, 1, 0);
                    if (this.f51203F.length > 0) {
                        String str = c0073b.f1116m;
                        byte b = bArr2[4];
                        if ("video/avc".equals(str)) {
                            s12Var = s12Var9;
                            c2 = 6;
                            if ((b & 31) != 6) {
                            }
                            z = true;
                            this.f51200C = z;
                            this.f51198A += 5;
                            this.f51230z += i23;
                            i21 = i23;
                            s12Var9 = s12Var;
                        } else {
                            s12Var = s12Var9;
                            c2 = 6;
                        }
                        if ("video/hevc".equals(str) && ((b & 126) >> 1) == 39) {
                            z = true;
                        }
                        this.f51200C = z;
                        this.f51198A += 5;
                        this.f51230z += i23;
                        i21 = i23;
                        s12Var9 = s12Var;
                    } else {
                        s12Var = s12Var9;
                        c2 = 6;
                    }
                    z = false;
                    this.f51200C = z;
                    this.f51198A += 5;
                    this.f51230z += i23;
                    i21 = i23;
                    s12Var9 = s12Var;
                } else {
                    int i24 = i21;
                    s12 s12Var11 = s12Var9;
                    if (this.f51200C) {
                        s12 s12Var12 = this.f51211g;
                        s12Var12.m31920C(i22);
                        fp0Var2.readFully(s12Var12.f52091a, 0, this.f51199B);
                        m13Var3.mo191b(s12Var12, this.f51199B, 0);
                        iMo192c = this.f51199B;
                        int iM27321H = i95.m27321H(s12Var12.f52093c, s12Var12.f52091a);
                        s12Var12.m31923F("video/hevc".equals(c0073b.f1116m) ? 1 : 0);
                        s12Var12.m31922E(iM27321H);
                        i60.m27260j(j14, s12Var12, this.f51203F);
                    } else {
                        iMo192c = m13Var3.mo192c(fp0Var2, i22, false);
                    }
                    this.f51198A += iMo192c;
                    this.f51199B -= iMo192c;
                    i21 = i24;
                    s12Var9 = s12Var11;
                }
                i = 0;
            }
        }
        int i25 = ox0Var.f49600l ? b13Var5.f1882i[ox0Var.f49594f] ? 1 : 0 : ox0Var.f49592d.f48700g[ox0Var.f49594f];
        if (ox0Var.m30973a() != null) {
            i25 |= 1073741824;
        }
        int i26 = i25;
        a13 a13VarM30973a2 = ox0Var.m30973a();
        long j15 = j14;
        m13Var3.mo190a(j15, i26, this.f51230z, 0, a13VarM30973a2 != null ? a13VarM30973a2.f32c : null);
        while (!arrayDeque.isEmpty()) {
            mx0 mx0Var = (mx0) arrayDeque.removeFirst();
            this.f51225u -= mx0Var.f47582c;
            long j16 = mx0Var.f47580a;
            if (mx0Var.f47581b) {
                j16 += j15;
            }
            long j17 = j16;
            for (m13 m13Var4 : this.f51202E) {
                m13Var4.mo190a(j17, 1, mx0Var.f47582c, this.f51225u, null);
            }
        }
        if (!ox0Var.m30974b()) {
            this.f51229y = null;
        }
        this.f51219o = 3;
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        int i;
        int i2 = this.f51206b;
        if ((i2 & 32) == 0) {
            hp0Var = new u12(hp0Var, this.f51205a);
        }
        this.f51201D = hp0Var;
        int i3 = 0;
        this.f51219o = 0;
        this.f51222r = 0;
        m13[] m13VarArr = new m13[2];
        this.f51202E = m13VarArr;
        int i4 = 100;
        if ((i2 & 4) != 0) {
            m13VarArr[0] = hp0Var.mo1515o(100, 5);
            i = 1;
            i4 = 101;
        } else {
            i = 0;
        }
        m13[] m13VarArr2 = (m13[]) p73.m31034F(i, this.f51202E);
        this.f51202E = m13VarArr2;
        for (m13 m13Var : m13VarArr2) {
            m13Var.mo193d(f51197I);
        }
        List list = this.f51207c;
        this.f51203F = new m13[list.size()];
        while (i3 < this.f51203F.length) {
            m13 m13VarMo1515o = this.f51201D.mo1515o(i4, 3);
            m13VarMo1515o.mo193d((C0073b) list.get(i3));
            this.f51203F[i3] = m13VarMo1515o;
            i3++;
            i4++;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: i */
    public final List mo25514i() {
        return this.f51218n;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
