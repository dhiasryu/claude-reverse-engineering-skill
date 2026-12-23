package com.google.android.gms.internal.ads;

import android.util.Pair;
import android.util.SparseArray;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import p000.b13;
import p000.fe1;
import p000.j34;
import p000.k34;
import p000.l12;
import p000.l34;
import p000.lb1;
import p000.m34;
import p000.mb1;
import p000.r73;
import p000.rr0;
import p000.wr4;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaml implements zzago {

    /* JADX INFO: renamed from: O */
    public static final zzv f15998O;

    /* JADX INFO: renamed from: A */
    public m34 f15999A;

    /* JADX INFO: renamed from: B */
    public int f16000B;

    /* JADX INFO: renamed from: C */
    public int f16001C;

    /* JADX INFO: renamed from: D */
    public int f16002D;

    /* JADX INFO: renamed from: E */
    public boolean f16003E;

    /* JADX INFO: renamed from: F */
    public boolean f16004F;

    /* JADX INFO: renamed from: J */
    public boolean f16008J;

    /* JADX INFO: renamed from: K */
    public boolean f16009K;

    /* JADX INFO: renamed from: a */
    public final zzaof f16012a;

    /* JADX INFO: renamed from: b */
    public final int f16013b;

    /* JADX INFO: renamed from: c */
    public final List f16014c;

    /* JADX INFO: renamed from: h */
    public final byte[] f16019h;

    /* JADX INFO: renamed from: i */
    public final zzey f16020i;

    /* JADX INFO: renamed from: q */
    public int f16028q;

    /* JADX INFO: renamed from: r */
    public int f16029r;

    /* JADX INFO: renamed from: s */
    public long f16030s;

    /* JADX INFO: renamed from: t */
    public int f16031t;

    /* JADX INFO: renamed from: u */
    public zzey f16032u;

    /* JADX INFO: renamed from: v */
    public long f16033v;

    /* JADX INFO: renamed from: w */
    public int f16034w;

    /* JADX INFO: renamed from: N */
    public static final byte[] f15997N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: j */
    public final zzajt f16021j = new zzajt();

    /* JADX INFO: renamed from: k */
    public final zzey f16022k = new zzey(16);

    /* JADX INFO: renamed from: e */
    public final zzey f16016e = new zzey(zzgv.f24572a);

    /* JADX INFO: renamed from: f */
    public final zzey f16017f = new zzey(6);

    /* JADX INFO: renamed from: g */
    public final zzey f16018g = new zzey();

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f16023l = new ArrayDeque();

    /* JADX INFO: renamed from: m */
    public final ArrayDeque f16024m = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final SparseArray f16015d = new SparseArray();

    /* JADX INFO: renamed from: p */
    public C2576s f16027p = C2576s.f15184e;

    /* JADX INFO: renamed from: y */
    public long f16036y = -9223372036854775807L;

    /* JADX INFO: renamed from: x */
    public long f16035x = -9223372036854775807L;

    /* JADX INFO: renamed from: z */
    public long f16037z = -9223372036854775807L;

    /* JADX INFO: renamed from: G */
    public zzagr f16005G = zzagr.f15546n9;

    /* JADX INFO: renamed from: H */
    public zzaia[] f16006H = new zzaia[0];

    /* JADX INFO: renamed from: I */
    public zzaia[] f16007I = new zzaia[0];

    /* JADX INFO: renamed from: n */
    public final zzhg f16025n = new zzhg(new l12(this));

    /* JADX INFO: renamed from: o */
    public final zzagd f16026o = new zzagd();

    /* JADX INFO: renamed from: L */
    public long f16010L = -1;

    /* JADX INFO: renamed from: M */
    public long f16011M = -1;

    static {
        zzt zztVar = new zzt();
        zztVar.m17243e("application/x-emsg");
        f15998O = new zzv(zztVar);
    }

    public zzaml(zzaof zzaofVar, int i, C2576s c2576s) {
        this.f16012a = zzaofVar;
        this.f16013b = i;
        this.f16014c = Collections.unmodifiableList(c2576s);
        byte[] bArr = new byte[16];
        this.f16019h = bArr;
        this.f16020i = new zzey(bArr);
        wr4 wr4Var = zzgzb.f24601b;
    }

    /* JADX INFO: renamed from: g */
    public static void m13612g(int i) throws zzat {
        if (i >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("Unexpected negative value: ");
        sb.append(i);
        throw zzat.m13702a(null, sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public static void m13613h(zzey zzeyVar, int i, b13 b13Var) throws zzat {
        zzeyVar.m15428E(i + 8);
        int iM15441b = zzeyVar.m15441b();
        byte[] bArr = zzamd.f15996a;
        if ((iM15441b & 1) != 0) {
            throw zzat.m13703b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM15441b & 2) != 0;
        int iM15447h = zzeyVar.m15447h();
        if (iM15447h == 0) {
            Arrays.fill(b13Var.f1884k, 0, b13Var.f1877d, false);
            return;
        }
        int i2 = b13Var.f1877d;
        zzey zzeyVar2 = (zzey) b13Var.f1890q;
        if (iM15447h != i2) {
            throw zzat.m13702a(null, fe1.m26148j(iM15447h, i2, "Senc sample count ", " is different from fragment sample count", new StringBuilder(String.valueOf(iM15447h).length() + 58 + String.valueOf(i2).length())));
        }
        Arrays.fill(b13Var.f1884k, 0, iM15447h, z);
        zzeyVar2.m15461y(zzeyVar.m15425B());
        b13Var.f1883j = true;
        b13Var.f1885l = true;
        zzeyVar.m15431H(0, zzeyVar2.f22503c, zzeyVar2.f22501a);
        zzeyVar2.m15428E(0);
        b13Var.f1885l = false;
    }

    /* JADX INFO: renamed from: i */
    public static Pair m13614i(long j, zzey zzeyVar) throws zzat {
        long jM15449j;
        long jM15449j2;
        zzey zzeyVar2 = zzeyVar;
        zzeyVar2.m15428E(8);
        byte[] bArr = zzamd.f15996a;
        int iM15441b = zzeyVar2.m15441b() >> 24;
        zzeyVar2.m15430G(4);
        int i = iM15441b & 255;
        long jM15439P = zzeyVar2.m15439P();
        if (i == 0) {
            jM15449j = zzeyVar2.m15439P();
            jM15449j2 = zzeyVar2.m15439P();
        } else {
            jM15449j = zzeyVar2.m15449j();
            jM15449j2 = zzeyVar2.m15449j();
        }
        long j2 = jM15449j2 + j;
        long jM15594w = zzfq.m15594w(jM15449j, 1000000L, jM15439P, RoundingMode.DOWN);
        zzeyVar2.m15430G(2);
        int iM15435L = zzeyVar2.m15435L();
        int[] iArr = new int[iM15435L];
        long[] jArr = new long[iM15435L];
        long[] jArr2 = new long[iM15435L];
        long[] jArr3 = new long[iM15435L];
        long j3 = j2;
        long j4 = jM15594w;
        int i2 = 0;
        while (i2 < iM15435L) {
            int iM15441b2 = zzeyVar2.m15441b();
            if ((Integer.MIN_VALUE & iM15441b2) != 0) {
                throw zzat.m13702a(null, "Unhandled indirect reference");
            }
            long jM15439P2 = zzeyVar2.m15439P();
            iArr[i2] = iM15441b2 & Integer.MAX_VALUE;
            jArr[i2] = j3;
            jArr3[i2] = j4;
            jM15449j += jM15439P2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jM15594w2 = zzfq.m15594w(jM15449j, 1000000L, jM15439P, RoundingMode.DOWN);
            jArr4[i2] = jM15594w2 - jArr5[i2];
            zzeyVar2.m15430G(4);
            j3 += (long) iArr[i2];
            i2++;
            iM15435L = iM15435L;
            zzeyVar2 = zzeyVar;
            j4 = jM15594w2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jM15594w), new zzagc(iArr, jArr, jArr2, jArr3));
    }

    /* JADX INFO: renamed from: j */
    public static zzq m13615j(List list) {
        int i;
        UUID uuid;
        zzamz zzamzVar;
        int size = list.size();
        int i2 = 0;
        ArrayList arrayList = null;
        while (i2 < size) {
            zzge zzgeVar = (zzge) list.get(i2);
            if (zzgeVar.f23893a == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = zzgeVar.f23876b.f22501a;
                zzey zzeyVar = new zzey(bArr);
                if (zzeyVar.f22503c < 32) {
                    i = i2;
                    zzamzVar = null;
                    uuid = null;
                } else {
                    zzeyVar.m15428E(0);
                    int iM15425B = zzeyVar.m15425B();
                    int iM15441b = zzeyVar.m15441b();
                    if (iM15441b != iM15425B) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iM15441b).length() + 52 + String.valueOf(iM15425B).length());
                        sb.append("Advertised atom size (");
                        sb.append(iM15441b);
                        sb.append(") does not match buffer size: ");
                        sb.append(iM15425B);
                        zzeh.m15274c(sb.toString());
                    } else {
                        int iM15441b2 = zzeyVar.m15441b();
                        if (iM15441b2 != 1886614376) {
                            r73.m31772z(new StringBuilder(String.valueOf(iM15441b2).length() + 23), iM15441b2, "Atom type is not pssh: ");
                        } else {
                            byte[] bArr2 = zzamd.f15996a;
                            int iM15441b3 = (zzeyVar.m15441b() >> 24) & 255;
                            if (iM15441b3 > 1) {
                                r73.m31772z(new StringBuilder(String.valueOf(iM15441b3).length() + 26), iM15441b3, "Unsupported pssh version: ");
                            } else {
                                UUID uuid2 = new UUID(zzeyVar.m15443d(), zzeyVar.m15443d());
                                if (iM15441b3 == 1) {
                                    int iM15447h = zzeyVar.m15447h();
                                    UUID[] uuidArr = new UUID[iM15447h];
                                    int i3 = 0;
                                    while (i3 < iM15447h) {
                                        uuidArr[i3] = new UUID(zzeyVar.m15443d(), zzeyVar.m15443d());
                                        i3++;
                                        i2 = i2;
                                    }
                                }
                                i = i2;
                                uuid = null;
                                int iM15447h2 = zzeyVar.m15447h();
                                int iM15425B2 = zzeyVar.m15425B();
                                if (iM15447h2 != iM15425B2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM15447h2).length() + 49 + String.valueOf(iM15425B2).length());
                                    sb2.append("Atom data size (");
                                    sb2.append(iM15447h2);
                                    sb2.append(") does not match the bytes left: ");
                                    sb2.append(iM15425B2);
                                    zzeh.m15274c(sb2.toString());
                                    zzamzVar = null;
                                } else {
                                    zzeyVar.m15431H(0, iM15447h2, new byte[iM15447h2]);
                                    zzamzVar = new zzamz(uuid2);
                                }
                            }
                        }
                    }
                    i = i2;
                    zzamzVar = null;
                    uuid = null;
                }
                UUID uuid3 = zzamzVar == null ? uuid : zzamzVar.f16075a;
                if (uuid3 == null) {
                    zzeh.m15274c("Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new zzp(uuid3, "video/mp4", bArr));
                }
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList == null) {
            return null;
        }
        return new zzq(null, false, (zzp[]) arrayList.toArray(new zzp[0]));
    }

    /* JADX INFO: renamed from: a */
    public final void m13616a() {
        this.f16028q = 0;
        this.f16031t = 0;
    }

    /* JADX WARN: Code duplicated, block: B:165:0x0473 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:166:0x0475  */
    /* JADX WARN: Code duplicated, block: B:167:0x047a  */
    /* JADX WARN: Code duplicated, block: B:170:0x0481  */
    /* JADX WARN: Code duplicated, block: B:171:0x048a  */
    /* JADX WARN: Code duplicated, block: B:174:0x0493  */
    /* JADX WARN: Code duplicated, block: B:175:0x049a  */
    /* JADX WARN: Code duplicated, block: B:176:0x049c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x049e  */
    /* JADX WARN: Code duplicated, block: B:178:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:179:0x04a3 A[PHI: r12
      0x04a3: PHI (r12v25 int) = (r12v23 int), (r12v26 int) binds: [B:175:0x049a, B:178:0x04a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:181:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:183:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:186:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:189:0x04df  */
    /* JADX WARN: Code duplicated, block: B:190:0x04e1  */
    /* JADX INFO: renamed from: f */
    public final void m13617f(long j) throws zzat {
        zzap zzapVar;
        int i;
        int i2;
        long j2;
        j34 j34Var;
        int i3;
        j34 j34Var2;
        ArrayList arrayList;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        byte[] bArr;
        int i7;
        boolean z;
        b13 b13Var;
        int i8;
        int i9;
        int i10;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i11;
        long j3;
        long j4;
        int iM15441b;
        int iM15441b2;
        int iM15441b3;
        int iM15441b4;
        int i12;
        long jM15594w;
        boolean z2;
        b13 b13Var2;
        int i13;
        while (true) {
            ArrayDeque arrayDeque = this.f16023l;
            if (arrayDeque.isEmpty() || ((zzgd) arrayDeque.peek()).f23866b != j) {
                break;
            }
            zzgd zzgdVar = (zzgd) arrayDeque.pop();
            int i14 = zzgdVar.f23893a;
            ArrayList arrayList3 = zzgdVar.f23867c;
            SparseArray sparseArray = this.f16015d;
            int i15 = 12;
            if (i14 == 1836019574) {
                zzq zzqVarM13615j = m13615j(arrayList3);
                zzgd zzgdVarM15874c = zzgdVar.m15874c(1836475768);
                zzgdVarM15874c.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList4 = zzgdVarM15874c.f23867c;
                int size = arrayList4.size();
                long jM15439P = -9223372036854775807L;
                int i16 = 0;
                while (i16 < size) {
                    zzge zzgeVar = (zzge) arrayList4.get(i16);
                    int i17 = zzgeVar.f23893a;
                    zzey zzeyVar = zzgeVar.f23876b;
                    if (i17 == 1953654136) {
                        zzeyVar.m15428E(i15);
                        Pair pairCreate = Pair.create(Integer.valueOf(zzeyVar.m15441b()), new j34(zzeyVar.m15441b() - 1, zzeyVar.m15441b(), zzeyVar.m15441b(), zzeyVar.m15441b()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (j34) pairCreate.second);
                    } else if (i17 == 1835362404) {
                        zzeyVar.m15428E(8);
                        byte[] bArr2 = zzamd.f15996a;
                        jM15439P = ((zzeyVar.m15441b() >> 24) & 255) == 0 ? zzeyVar.m15439P() : zzeyVar.m15449j();
                    }
                    i16++;
                    i15 = 12;
                }
                int i18 = -1;
                int i19 = 0;
                zzgd zzgdVarM15874c2 = zzgdVar.m15874c(1835365473);
                zzap zzapVarM13604d = zzgdVarM15874c2 != null ? zzamd.m13604d(zzgdVarM15874c2) : null;
                zzahh zzahhVar = new zzahh();
                zzge zzgeVarM15873b = zzgdVar.m15873b(1969517665);
                if (zzgeVarM15873b != null) {
                    zzap zzapVarM13602b = zzamd.m13602b(zzgeVarM15873b);
                    zzahhVar.m13553a(zzapVarM13602b);
                    zzapVar = zzapVarM13602b;
                } else {
                    zzapVar = null;
                }
                zzge zzgeVarM15873b2 = zzgdVar.m15873b(1836476516);
                zzgeVarM15873b2.getClass();
                zzap zzapVar2 = new zzap(zzamd.m13603c(zzgeVarM15873b2.f23876b));
                ArrayList arrayListM13601a = zzamd.m13601a(zzgdVar, zzahhVar, jM15439P, zzqVarM13615j, false, false, new y24(2));
                int size2 = arrayListM13601a.size();
                if (sparseArray.size() == 0) {
                    String strM29954I = mb1.m29954I(arrayListM13601a);
                    int i20 = 0;
                    while (i20 < size2) {
                        zzanh zzanhVar = (zzanh) arrayListM13601a.get(i20);
                        zzane zzaneVar = zzanhVar.f16139a;
                        if (zzaneVar.f16132m) {
                            int i21 = zzaneVar.f16121b;
                            zzaia zzaiaVarMo13538a = this.f16005G.mo13538a(i20, i21);
                            int i22 = i20;
                            long j5 = zzaneVar.f16124e;
                            zzaiaVarMo13538a.getClass();
                            i2 = i22;
                            zzv zzvVar = zzaneVar.f16126g;
                            zzvVar.getClass();
                            zzt zztVar = new zzt(zzvVar);
                            zztVar.m17242d(strM29954I);
                            if (i21 == 1) {
                                int i23 = zzahhVar.f15569a;
                                i = size2;
                                int i24 = i18;
                                j2 = j5;
                                if (i23 != i24 && (i3 = zzahhVar.f15570b) != i24) {
                                    zztVar.f26016K = i23;
                                    zztVar.f26017L = i3;
                                }
                            } else {
                                i = size2;
                                j2 = j5;
                            }
                            lb1.m29694N(i21, zzapVarM13604d, zztVar, zzvVar.f26218l, zzapVar, zzapVar2);
                            int i25 = zzaneVar.f16120a;
                            if (sparseArray2.size() == 1) {
                                j34Var = (j34) sparseArray2.valueAt(i19);
                            } else {
                                j34Var = (j34) sparseArray2.get(i25);
                                j34Var.getClass();
                            }
                            sparseArray.put(i25, new m34(zzaiaVarMo13538a, zzanhVar, j34Var, new zzv(zztVar)));
                            this.f16036y = Math.max(this.f16036y, j2);
                        } else {
                            i = size2;
                            i2 = i20;
                        }
                        i20 = i2 + 1;
                        arrayListM13601a = arrayListM13601a;
                        strM29954I = strM29954I;
                        size2 = i;
                        i18 = -1;
                        i19 = 0;
                    }
                    this.f16005G.mo13540k();
                } else {
                    ArrayList arrayList5 = arrayListM13601a;
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size2) {
                        ArrayList arrayList6 = arrayList5;
                        if (((zzanh) arrayList6.get(i26)).f16139a.f16132m) {
                            i27++;
                        }
                        i26++;
                        arrayList5 = arrayList6;
                    }
                    ArrayList arrayList7 = arrayList5;
                    zzgvz.m16132f(sparseArray.size() == i27);
                    for (int i28 = 0; i28 < size2; i28++) {
                        zzanh zzanhVar2 = (zzanh) arrayList7.get(i28);
                        zzane zzaneVar2 = zzanhVar2.f16139a;
                        if (zzaneVar2.f16132m) {
                            int i29 = zzaneVar2.f16120a;
                            m34 m34Var = (m34) sparseArray.get(i29);
                            if (sparseArray2.size() == 1) {
                                j34Var2 = (j34) sparseArray2.valueAt(0);
                            } else {
                                j34Var2 = (j34) sparseArray2.get(i29);
                                j34Var2.getClass();
                            }
                            m34Var.f47003d = zzanhVar2;
                            m34Var.f47004e = j34Var2;
                            if (m34Var.f47011l == null) {
                                m34Var.f47000a.mo1096b(m34Var.f47012m);
                            }
                            m34Var.m29878a();
                        }
                    }
                }
            } else if (i14 == 1836019558) {
                ArrayList arrayList8 = zzgdVar.f23868d;
                int size3 = arrayList8.size();
                int i30 = 0;
                while (i30 < size3) {
                    zzgd zzgdVar2 = (zzgd) arrayList8.get(i30);
                    if (zzgdVar2.f23893a == 1953653094) {
                        zzge zzgeVarM15873b3 = zzgdVar2.m15873b(1952868452);
                        zzgeVarM15873b3.getClass();
                        zzey zzeyVar2 = zzgeVarM15873b3.f23876b;
                        zzeyVar2.m15428E(8);
                        int iM15441b5 = zzeyVar2.m15441b();
                        byte[] bArr3 = zzamd.f15996a;
                        m34 m34Var2 = (m34) sparseArray.get(zzeyVar2.m15441b());
                        if (m34Var2 == null) {
                            m34Var2 = null;
                        } else {
                            b13 b13Var3 = m34Var2.f47001b;
                            if ((iM15441b5 & 1) != 0) {
                                long jM15449j = zzeyVar2.m15449j();
                                b13Var3.f1874a = jM15449j;
                                b13Var3.f1875b = jM15449j;
                            }
                            j34 j34Var3 = m34Var2.f47004e;
                            b13Var3.f1888o = new j34((iM15441b5 & 2) != 0 ? zzeyVar2.m15441b() - 1 : j34Var3.f42703a, (iM15441b5 & 8) != 0 ? zzeyVar2.m15441b() : j34Var3.f42704b, (iM15441b5 & 16) != 0 ? zzeyVar2.m15441b() : j34Var3.f42705c, (iM15441b5 & 32) != 0 ? zzeyVar2.m15441b() : j34Var3.f42706d);
                        }
                        if (m34Var2 == null) {
                            arrayList = arrayList8;
                            i4 = size3;
                            arrayList2 = arrayList3;
                            i5 = i30;
                        } else {
                            b13 b13Var4 = m34Var2.f47001b;
                            long j6 = b13Var4.f1886m;
                            boolean z3 = b13Var4.f1887n;
                            m34Var2.m29878a();
                            m34Var2.f47013n = true;
                            zzge zzgeVarM15873b4 = zzgdVar2.m15873b(1952867444);
                            if (zzgeVarM15873b4 != null) {
                                zzey zzeyVar3 = zzgeVarM15873b4.f23876b;
                                zzeyVar3.m15428E(8);
                                b13Var4.f1886m = ((zzeyVar3.m15441b() >> 24) & 255) == 1 ? zzeyVar3.m15449j() : zzeyVar3.m15439P();
                                b13Var4.f1887n = true;
                            } else {
                                b13Var4.f1886m = j6;
                                b13Var4.f1887n = z3;
                            }
                            ArrayList arrayList9 = zzgdVar2.f23867c;
                            int size4 = arrayList9.size();
                            int i31 = 0;
                            int i32 = 0;
                            int i33 = 0;
                            while (true) {
                                i6 = 1953658222;
                                if (i31 >= size4) {
                                    break;
                                }
                                zzge zzgeVar2 = (zzge) arrayList9.get(i31);
                                ArrayList arrayList10 = arrayList8;
                                if (zzgeVar2.f23893a == 1953658222) {
                                    zzey zzeyVar4 = zzgeVar2.f23876b;
                                    zzeyVar4.m15428E(12);
                                    int iM15447h = zzeyVar4.m15447h();
                                    if (iM15447h > 0) {
                                        i33 += iM15447h;
                                        i32++;
                                    }
                                }
                                i31++;
                                arrayList8 = arrayList10;
                            }
                            arrayList = arrayList8;
                            m34Var2.f47007h = 0;
                            m34Var2.f47006g = 0;
                            m34Var2.f47005f = 0;
                            b13Var4.f1876c = i32;
                            b13Var4.f1877d = i33;
                            if (b13Var4.f1879f.length < i32) {
                                b13Var4.f1878e = new long[i32];
                                b13Var4.f1879f = new int[i32];
                            }
                            if (b13Var4.f1880g.length < i33) {
                                int i34 = (i33 * 125) / 100;
                                b13Var4.f1880g = new int[i34];
                                b13Var4.f1881h = new long[i34];
                                b13Var4.f1882i = new boolean[i34];
                                b13Var4.f1884k = new boolean[i34];
                            }
                            int i35 = 0;
                            int i36 = 0;
                            int i37 = 0;
                            while (true) {
                                long jM16221a = 0;
                                if (i35 >= size4) {
                                    break;
                                }
                                zzge zzgeVar3 = (zzge) arrayList9.get(i35);
                                if (zzgeVar3.f23893a == i6) {
                                    int i38 = i36 + 1;
                                    zzey zzeyVar5 = zzgeVar3.f23876b;
                                    zzeyVar5.m15428E(8);
                                    int iM15441b6 = zzeyVar5.m15441b();
                                    zzane zzaneVar3 = m34Var2.f47003d.f16139a;
                                    j34 j34Var4 = (j34) b13Var4.f1888o;
                                    String str = zzfq.f23342a;
                                    b13Var4.f1879f[i36] = zzeyVar5.m15447h();
                                    long[] jArr2 = b13Var4.f1878e;
                                    long j7 = b13Var4.f1874a;
                                    jArr2[i36] = j7;
                                    if ((iM15441b6 & 1) != 0) {
                                        jArr2[i36] = j7 + ((long) zzeyVar5.m15441b());
                                    }
                                    boolean z4 = (iM15441b6 & 4) != 0;
                                    int i39 = j34Var4.f42706d;
                                    int iM15441b7 = z4 ? zzeyVar5.m15441b() : i39;
                                    boolean z5 = z4;
                                    int i40 = iM15441b6 & 256;
                                    int i41 = iM15441b6 & 512;
                                    int i42 = iM15441b6 & 1024;
                                    int i43 = iM15441b6 & 2048;
                                    zzhcp zzhcpVar = zzaneVar3.f16128i;
                                    if (zzhcpVar != null) {
                                        i8 = i39;
                                        i9 = iM15441b7;
                                        if (zzhcpVar.f24647b == 1) {
                                            zzhcp zzhcpVar2 = zzaneVar3.f16129j;
                                            if (zzhcpVar2 == null) {
                                                b13Var = b13Var4;
                                                i10 = i36;
                                            } else {
                                                if (zzhcpVar.m16221a(0) == 0) {
                                                    b13Var2 = b13Var4;
                                                    i10 = i36;
                                                } else {
                                                    long jM16221a2 = zzhcpVar.m16221a(0);
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jM15594w2 = zzfq.m15594w(jM16221a2, 1000000L, zzaneVar3.f16123d, roundingMode);
                                                    i10 = i36;
                                                    b13Var2 = b13Var4;
                                                    i13 = jM15594w2 + zzfq.m15594w(zzhcpVar2.m16221a(0), 1000000L, zzaneVar3.f16122c, roundingMode) >= zzaneVar3.f16124e ? 0 : 0;
                                                    b13Var = b13Var2;
                                                }
                                                jM16221a = zzhcpVar2.m16221a(i13);
                                                b13Var = b13Var2;
                                            }
                                        }
                                        iArr = b13Var.f1880g;
                                        jArr = b13Var.f1881h;
                                        zArr = b13Var.f1882i;
                                        i11 = b13Var.f1879f[i10] + i37;
                                        j3 = zzaneVar3.f16122c;
                                        j4 = b13Var.f1886m;
                                        while (i37 < i11) {
                                            if (i40 != 0) {
                                                iM15441b = zzeyVar5.m15441b();
                                            } else {
                                                iM15441b = j34Var4.f42704b;
                                            }
                                            m13612g(iM15441b);
                                            if (i41 != 0) {
                                                iM15441b2 = zzeyVar5.m15441b();
                                            } else {
                                                iM15441b2 = j34Var4.f42705c;
                                            }
                                            m13612g(iM15441b2);
                                            if (i42 != 0) {
                                                iM15441b3 = zzeyVar5.m15441b();
                                            } else if (i37 != 0) {
                                                iM15441b3 = i8;
                                            } else if (z5) {
                                                iM15441b3 = i9;
                                                i37 = 0;
                                            } else {
                                                i37 = 0;
                                                iM15441b3 = i8;
                                            }
                                            if (i43 != 0) {
                                                iM15441b4 = zzeyVar5.m15441b();
                                            } else {
                                                iM15441b4 = 0;
                                            }
                                            i12 = i37;
                                            int i44 = i38;
                                            jM15594w = zzfq.m15594w((((long) iM15441b4) + j4) - jM16221a, 1000000L, j3, RoundingMode.DOWN);
                                            jArr[i12] = jM15594w;
                                            if (!b13Var.f1887n) {
                                                jArr[i12] = jM15594w + m34Var2.f47003d.f16147i;
                                            }
                                            iArr[i12] = iM15441b2;
                                            if (((iM15441b3 >> 16) & 1) == 0) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr[i12] = z2;
                                            j4 += (long) iM15441b;
                                            i37 = i12 + 1;
                                            iArr = iArr;
                                            j34Var4 = j34Var4;
                                            i38 = i44;
                                        }
                                        b13Var.f1886m = j4;
                                        i37 = i11;
                                        i36 = i38;
                                    } else {
                                        i8 = i39;
                                        i9 = iM15441b7;
                                    }
                                    i10 = i36;
                                    b13Var = b13Var4;
                                    iArr = b13Var.f1880g;
                                    jArr = b13Var.f1881h;
                                    zArr = b13Var.f1882i;
                                    i11 = b13Var.f1879f[i10] + i37;
                                    j3 = zzaneVar3.f16122c;
                                    j4 = b13Var.f1886m;
                                    while (i37 < i11) {
                                        if (i40 != 0) {
                                            iM15441b = zzeyVar5.m15441b();
                                        } else {
                                            iM15441b = j34Var4.f42704b;
                                        }
                                        m13612g(iM15441b);
                                        if (i41 != 0) {
                                            iM15441b2 = zzeyVar5.m15441b();
                                        } else {
                                            iM15441b2 = j34Var4.f42705c;
                                        }
                                        m13612g(iM15441b2);
                                        if (i42 != 0) {
                                            iM15441b3 = zzeyVar5.m15441b();
                                        } else if (i37 != 0) {
                                            iM15441b3 = i8;
                                        } else if (z5) {
                                            iM15441b3 = i9;
                                            i37 = 0;
                                        } else {
                                            i37 = 0;
                                            iM15441b3 = i8;
                                        }
                                        if (i43 != 0) {
                                            iM15441b4 = zzeyVar5.m15441b();
                                        } else {
                                            iM15441b4 = 0;
                                        }
                                        i12 = i37;
                                        int i45 = i38;
                                        jM15594w = zzfq.m15594w((((long) iM15441b4) + j4) - jM16221a, 1000000L, j3, RoundingMode.DOWN);
                                        jArr[i12] = jM15594w;
                                        if (!b13Var.f1887n) {
                                            jArr[i12] = jM15594w + m34Var2.f47003d.f16147i;
                                        }
                                        iArr[i12] = iM15441b2;
                                        if (((iM15441b3 >> 16) & 1) == 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        zArr[i12] = z2;
                                        j4 += (long) iM15441b;
                                        i37 = i12 + 1;
                                        iArr = iArr;
                                        j34Var4 = j34Var4;
                                        i38 = i45;
                                    }
                                    b13Var.f1886m = j4;
                                    i37 = i11;
                                    i36 = i38;
                                } else {
                                    b13Var = b13Var4;
                                }
                                i35++;
                                b13Var4 = b13Var;
                                size3 = size3;
                                arrayList3 = arrayList3;
                                i30 = i30;
                                size4 = size4;
                                i6 = 1953658222;
                            }
                            i4 = size3;
                            arrayList2 = arrayList3;
                            b13 b13Var5 = b13Var4;
                            i5 = i30;
                            zzane zzaneVar4 = m34Var2.f47003d.f16139a;
                            j34 j34Var5 = (j34) b13Var5.f1888o;
                            j34Var5.getClass();
                            zzanf[] zzanfVarArr = zzaneVar4.f16133n;
                            zzanf zzanfVar = zzanfVarArr == null ? null : zzanfVarArr[j34Var5.f42703a];
                            zzge zzgeVarM15873b5 = zzgdVar2.m15873b(1935763834);
                            if (zzgeVarM15873b5 != null) {
                                zzanfVar.getClass();
                                int i46 = zzanfVar.f16137d;
                                zzey zzeyVar6 = zzgeVarM15873b5.f23876b;
                                zzeyVar6.m15428E(8);
                                if ((zzeyVar6.m15441b() & 1) == 1) {
                                    zzeyVar6.m15430G(8);
                                }
                                int iM15434K = zzeyVar6.m15434K();
                                int iM15447h2 = zzeyVar6.m15447h();
                                int i47 = b13Var5.f1877d;
                                if (iM15447h2 > i47) {
                                    throw zzat.m13702a(null, fe1.m26148j(iM15447h2, i47, "Saiz sample count ", " is greater than fragment sample count", new StringBuilder(String.valueOf(iM15447h2).length() + 56 + String.valueOf(i47).length())));
                                }
                                if (iM15434K == 0) {
                                    boolean[] zArr2 = b13Var5.f1884k;
                                    i7 = 0;
                                    for (int i48 = 0; i48 < iM15447h2; i48++) {
                                        int iM15434K2 = zzeyVar6.m15434K();
                                        i7 += iM15434K2;
                                        zArr2[i48] = iM15434K2 > i46;
                                    }
                                    z = false;
                                } else {
                                    boolean z6 = iM15434K > i46;
                                    i7 = iM15434K * iM15447h2;
                                    z = false;
                                    Arrays.fill(b13Var5.f1884k, 0, iM15447h2, z6);
                                }
                                Arrays.fill(b13Var5.f1884k, iM15447h2, b13Var5.f1877d, z);
                                if (i7 > 0) {
                                    ((zzey) b13Var5.f1890q).m15461y(i7);
                                    b13Var5.f1883j = true;
                                    b13Var5.f1885l = true;
                                }
                            }
                            zzge zzgeVarM15873b6 = zzgdVar2.m15873b(1935763823);
                            if (zzgeVarM15873b6 != null) {
                                zzey zzeyVar7 = zzgeVarM15873b6.f23876b;
                                zzeyVar7.m15428E(8);
                                int iM15441b8 = zzeyVar7.m15441b();
                                if ((iM15441b8 & 1) == 1) {
                                    zzeyVar7.m15430G(8);
                                }
                                int iM15447h3 = zzeyVar7.m15447h();
                                if (iM15447h3 != 1) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iM15447h3).length() + 29);
                                    sb.append("Unexpected saio entry count: ");
                                    sb.append(iM15447h3);
                                    throw zzat.m13702a(null, sb.toString());
                                }
                                b13Var5.f1875b += ((iM15441b8 >> 24) & 255) == 0 ? zzeyVar7.m15439P() : zzeyVar7.m15449j();
                            }
                            zzge zzgeVarM15873b7 = zzgdVar2.m15873b(1936027235);
                            if (zzgeVarM15873b7 != null) {
                                m13613h(zzgeVarM15873b7.f23876b, 0, b13Var5);
                            }
                            String str2 = zzanfVar != null ? zzanfVar.f16135b : null;
                            zzey zzeyVar8 = null;
                            zzey zzeyVar9 = null;
                            for (int i49 = 0; i49 < arrayList9.size(); i49++) {
                                zzge zzgeVar4 = (zzge) arrayList9.get(i49);
                                zzey zzeyVar10 = zzgeVar4.f23876b;
                                int i50 = zzgeVar4.f23893a;
                                if (i50 == 1935828848) {
                                    zzeyVar10.m15428E(12);
                                    if (zzeyVar10.m15441b() == 1936025959) {
                                        zzeyVar8 = zzeyVar10;
                                    }
                                } else if (i50 == 1936158820) {
                                    zzeyVar10.m15428E(12);
                                    if (zzeyVar10.m15441b() == 1936025959) {
                                        zzeyVar9 = zzeyVar10;
                                    }
                                }
                            }
                            if (zzeyVar8 != null && zzeyVar9 != null) {
                                zzeyVar8.m15428E(8);
                                int iM15441b9 = zzeyVar8.m15441b() >> 24;
                                zzeyVar8.m15430G(4);
                                if ((iM15441b9 & 255) == 1) {
                                    zzeyVar8.m15430G(4);
                                }
                                if (zzeyVar8.m15441b() != 1) {
                                    throw zzat.m13703b("Entry count in sbgp != 1 (unsupported).");
                                }
                                zzeyVar9.m15428E(8);
                                int iM15441b10 = zzeyVar9.m15441b() >> 24;
                                zzeyVar9.m15430G(4);
                                int i51 = iM15441b10 & 255;
                                long jM15439P2 = i51 > 0 ? zzeyVar9.m15439P() : 0L;
                                if (i51 >= 2) {
                                    zzeyVar9.m15430G(4);
                                }
                                if (zzeyVar9.m15439P() != 1) {
                                    throw zzat.m13703b("Entry count in sgpd != 1 (unsupported).");
                                }
                                if (i51 > 0 && jM15439P2 == 0) {
                                    zzeyVar9.m15430G(4);
                                }
                                zzeyVar9.m15430G(1);
                                int iM15434K3 = zzeyVar9.m15434K();
                                int i52 = (iM15434K3 & 240) >> 4;
                                int i53 = iM15434K3 & 15;
                                if (zzeyVar9.m15434K() == 1) {
                                    int iM15434K4 = zzeyVar9.m15434K();
                                    byte[] bArr4 = new byte[16];
                                    zzeyVar9.m15431H(0, 16, bArr4);
                                    if (iM15434K4 == 0) {
                                        int iM15434K5 = zzeyVar9.m15434K();
                                        byte[] bArr5 = new byte[iM15434K5];
                                        zzeyVar9.m15431H(0, iM15434K5, bArr5);
                                        bArr = bArr5;
                                    } else {
                                        bArr = null;
                                    }
                                    b13Var5.f1883j = true;
                                    b13Var5.f1889p = new zzanf(true, str2, iM15434K4, bArr4, i52, i53, bArr);
                                }
                            }
                            int size5 = arrayList9.size();
                            for (int i54 = 0; i54 < size5; i54++) {
                                zzge zzgeVar5 = (zzge) arrayList9.get(i54);
                                if (zzgeVar5.f23893a == 1970628964) {
                                    zzey zzeyVar11 = zzgeVar5.f23876b;
                                    zzeyVar11.m15428E(8);
                                    byte[] bArr6 = this.f16019h;
                                    zzeyVar11.m15431H(0, 16, bArr6);
                                    if (Arrays.equals(bArr6, f15997N)) {
                                        m13613h(zzeyVar11, 16, b13Var5);
                                    }
                                }
                            }
                        }
                    } else {
                        arrayList = arrayList8;
                        i4 = size3;
                        arrayList2 = arrayList3;
                        i5 = i30;
                    }
                    i30 = i5 + 1;
                    arrayList8 = arrayList;
                    size3 = i4;
                    arrayList3 = arrayList2;
                }
                zzq zzqVarM13615j2 = m13615j(arrayList3);
                if (zzqVarM13615j2 != null) {
                    int size6 = sparseArray.size();
                    for (int i55 = 0; i55 < size6; i55++) {
                        m34 m34Var3 = (m34) sparseArray.valueAt(i55);
                        String str3 = zzfq.f23342a;
                        zzanf[] zzanfVarArr2 = m34Var3.f47003d.f16139a.f16133n;
                        zzanf zzanfVar2 = zzanfVarArr2 == null ? null : zzanfVarArr2[((j34) m34Var3.f47001b.f1888o).f42703a];
                        zzq zzqVarM17205b = zzqVarM13615j2.m17205b(zzanfVar2 != null ? zzanfVar2.f16135b : null);
                        zzv zzvVar2 = m34Var3.f47012m;
                        zzvVar2.getClass();
                        zzt zztVar2 = new zzt(zzvVar2);
                        zztVar2.f26038r = zzqVarM17205b;
                        zzv zzvVar3 = new zzv(zztVar2);
                        if (m34Var3.f47011l != null) {
                            m34Var3.f47011l = zzvVar3;
                        } else {
                            m34Var3.f47000a.mo1096b(zzvVar3);
                        }
                    }
                }
                if (this.f16035x != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i56 = 0; i56 < size7; i56++) {
                        m34 m34Var4 = (m34) sparseArray.valueAt(i56);
                        long j8 = this.f16035x;
                        int i57 = m34Var4.f47005f;
                        while (true) {
                            b13 b13Var6 = m34Var4.f47001b;
                            if (i57 >= b13Var6.f1877d || b13Var6.f1881h[i57] > j8) {
                                break;
                            }
                            if (b13Var6.f1882i[i57]) {
                                m34Var4.f47008i = i57;
                            }
                            i57++;
                        }
                    }
                    this.f16035x = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((zzgd) arrayDeque.peek()).f23868d.add(zzgdVar);
            }
        }
        m13616a();
    }

    /* JADX INFO: renamed from: k */
    public final void m13618k(zzahr zzahrVar, zzaho zzahoVar) {
        this.f16005G.mo13539h(zzahrVar);
        this.f16008J = true;
        zzahoVar.f15604a = this.f16011M;
        m13616a();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        SparseArray sparseArray = this.f16015d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((m34) sparseArray.valueAt(i)).m29878a();
        }
        this.f16024m.clear();
        this.f16034w = 0;
        this.f16025n.f24660d.clear();
        this.f16035x = j2;
        this.f16023l.clear();
        this.f16011M = -1L;
        m13616a();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        C2576s c2576sM16154s;
        zzahv zzahvVarM13621a = zzanc.m13621a(zzagpVar, true);
        if (zzahvVarM13621a != null) {
            c2576sM16154s = zzgzb.m16154s(zzahvVarM13621a);
        } else {
            wr4 wr4Var = zzgzb.f24601b;
            c2576sM16154s = C2576s.f15184e;
        }
        this.f16027p = c2576sM16154s;
        return zzahvVarM13621a == null;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:408:0x08e2  */
    /* JADX WARN: Code duplicated, block: B:415:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:418:0x0902  */
    /* JADX WARN: Code duplicated, block: B:420:0x0909  */
    /* JADX WARN: Code duplicated, block: B:421:0x0933  */
    /* JADX WARN: Code duplicated, block: B:423:0x093f  */
    /* JADX WARN: Code duplicated, block: B:430:0x095d  */
    /* JADX WARN: Code duplicated, block: B:438:0x098b  */
    /* JADX WARN: Code duplicated, block: B:440:0x0992 A[LOOP:2: B:439:0x0990->B:440:0x0992, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:443:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:444:0x09b2  */
    /* JADX WARN: Code duplicated, block: B:446:0x09ba  */
    /* JADX WARN: Code duplicated, block: B:540:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:542:0x0ad2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:546:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:547:0x0b04  */
    /* JADX WARN: Code duplicated, block: B:552:0x0b0f  */
    /* JADX WARN: Code duplicated, block: B:561:0x05b9 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        zzagd zzagdVar;
        ArrayDeque arrayDeque;
        zzhg zzhgVar;
        int i;
        zzey zzeyVar;
        ArrayDeque arrayDeque2;
        String strM15452m;
        String strM15452m2;
        long jM15594w;
        long jM15439P;
        long j;
        long jM15594w2;
        long j2;
        char c;
        m34 m34Var;
        boolean z;
        ArrayDeque arrayDeque3;
        int i2;
        ArrayDeque arrayDeque4;
        int iMo13552d;
        int i3;
        boolean z2;
        String strM16116l;
        int i4;
        int iM29881d;
        int i5;
        int i6;
        long j3;
        long j4;
        long jM15439P2;
        long j5;
        long j6;
        long j7;
        long jMo13509G1;
        int i7;
        int i8;
        long j8;
        long j9;
        int size;
        int i9;
        loop0: while (true) {
            zzaho zzahoVar2 = zzahoVar;
            while (true) {
                int i10 = this.f16028q;
                zzagdVar = this.f16026o;
                arrayDeque = this.f16023l;
                zzhgVar = this.f16025n;
                i = this.f16013b;
                zzeyVar = this.f16020i;
                SparseArray sparseArray = this.f16015d;
                boolean z3 = true;
                if (i10 != 0) {
                    arrayDeque2 = this.f16024m;
                    if (i10 != 1) {
                        long j10 = Long.MAX_VALUE;
                        if (i10 != 2) {
                            c = 6;
                            int i11 = 2;
                            if (i10 == 5) {
                                zzeyVar.m15461y(16);
                                if (zzagpVar.mo13520r(zzeyVar.f22501a, 0, 16, true)) {
                                    zzeyVar.m15428E(0);
                                    int iM15441b = zzeyVar.m15441b();
                                    int iM15441b2 = zzeyVar.m15441b();
                                    if (iM15441b == 16 && iM15441b2 == 1835430511) {
                                        zzeyVar.m15430G(4);
                                        long jM15439P3 = zzeyVar.m15439P();
                                        long jMo13510H1 = zzagpVar.mo13510H1() - jM15439P3;
                                        if (jM15439P3 <= 0 || jM15439P3 > 2147483647L || jMo13510H1 < 0 || jMo13510H1 < this.f16011M) {
                                            m13618k(new zzahq(this.f16036y, this.f16011M), zzahoVar2);
                                        } else {
                                            zzahoVar2.f15604a = jMo13510H1;
                                            this.f16028q = 6;
                                        }
                                    } else {
                                        m13618k(new zzahq(this.f16036y, this.f16011M), zzahoVar2);
                                    }
                                } else {
                                    m13618k(new zzahq(this.f16036y, this.f16011M), zzahoVar2);
                                }
                                int i12 = this.f16028q;
                                if (i12 == 6 || i12 == 0) {
                                    return 1;
                                }
                            } else if (i10 != 6) {
                                m34Var = this.f15999A;
                                if (m34Var != null) {
                                    z = true;
                                    break loop0;
                                }
                                int size2 = sparseArray.size();
                                int i13 = 0;
                                m34 m34Var2 = null;
                                while (i13 < size2) {
                                    m34 m34Var3 = (m34) sparseArray.valueAt(i13);
                                    boolean z4 = m34Var3.f47013n;
                                    boolean z5 = z3;
                                    b13 b13Var = m34Var3.f47001b;
                                    if ((z4 || m34Var3.f47005f != m34Var3.f47003d.f16140b) && (!z4 || m34Var3.f47007h != b13Var.f1876c)) {
                                        long j11 = !z4 ? m34Var3.f47003d.f16141c[m34Var3.f47005f] : b13Var.f1878e[m34Var3.f47007h];
                                        if (j11 < j10) {
                                            j10 = j11;
                                            m34Var2 = m34Var3;
                                        }
                                    }
                                    i13++;
                                    z3 = z5;
                                }
                                z = z3;
                                if (m34Var2 != null) {
                                    int iMo13509G1 = (int) ((!m34Var2.f47013n ? m34Var2.f47003d.f16141c[m34Var2.f47005f] : m34Var2.f47001b.f1878e[m34Var2.f47007h]) - zzagpVar.mo13509G1());
                                    if (iMo13509G1 < 0) {
                                        zzeh.m15274c("Ignoring negative offset to sample data.");
                                        iMo13509G1 = 0;
                                    }
                                    zzagpVar.mo13512e(iMo13509G1);
                                    this.f15999A = m34Var2;
                                    m34Var = m34Var2;
                                    break loop0;
                                }
                                int iMo13509G2 = (int) (this.f16033v - zzagpVar.mo13509G1());
                                if (iMo13509G2 < 0) {
                                    throw zzat.m13702a(null, "Offset to end of mdat was negative.");
                                }
                                zzagpVar.mo13512e(iMo13509G2);
                                m13616a();
                            } else {
                                long jMo13510H2 = zzagpVar.mo13510H1() - zzagpVar.mo13509G1();
                                zzeyVar.m15461y(8);
                                if (zzagpVar.mo13521s(zzeyVar.f22501a, 0, 8, true)) {
                                    zzeyVar.m15428E(0);
                                    int iM15441b3 = zzeyVar.m15441b();
                                    if (zzeyVar.m15441b() != 1835430497) {
                                        m13618k(new zzahq(this.f16036y, this.f16011M), zzahoVar2);
                                    } else {
                                        int i14 = (int) jMo13510H2;
                                        zzey zzeyVar2 = new zzey(i14);
                                        zzagpVar.mo13517o(0, i14, zzeyVar2.f22501a);
                                        zzeyVar2.m15428E(iM15441b3 == 1 ? 16 : 8);
                                        SparseArray sparseArray2 = new SparseArray();
                                        SparseArray sparseArray3 = new SparseArray();
                                        while (zzeyVar2.m15425B() >= 8) {
                                            int i15 = zzeyVar2.f22502b;
                                            long jM15439P4 = zzeyVar2.m15439P();
                                            int iM15441b4 = zzeyVar2.m15441b();
                                            if (jM15439P4 == 1) {
                                                if (zzeyVar2.m15425B() < 8) {
                                                    break;
                                                }
                                                jM15439P4 = zzeyVar2.m15443d();
                                            } else if (jM15439P4 == 0) {
                                                jM15439P4 = ((long) zzeyVar2.f22503c) - ((long) i15);
                                            }
                                            int i16 = jM15439P4 == 1 ? 16 : 8;
                                            if (jM15439P4 < i16) {
                                                break;
                                            }
                                            long j12 = i15;
                                            if (jM15439P4 > ((long) zzeyVar2.f22503c) - j12) {
                                                break;
                                            }
                                            if (iM15441b4 != 1952871009) {
                                                j3 = jM15439P4;
                                                j4 = j12;
                                            } else if (jM15439P4 < i16 + 16) {
                                                zzeyVar2.m15428E((int) (j12 + jM15439P4));
                                            } else {
                                                byte[] bArr = zzamd.f15996a;
                                                int iM15441b5 = zzeyVar2.m15441b() >> 24;
                                                int iM15441b6 = zzeyVar2.m15441b();
                                                m34 m34Var4 = (m34) sparseArray.get(iM15441b6);
                                                if (m34Var4 == null) {
                                                    zzeyVar2.m15428E((int) (j12 + jM15439P4));
                                                } else {
                                                    int i17 = iM15441b5 & 255;
                                                    long j13 = m34Var4.f47003d.f16139a.f16122c;
                                                    int iM15441b7 = zzeyVar2.m15441b();
                                                    int i18 = iM15441b7 >> 4;
                                                    int i19 = iM15441b7 >> 2;
                                                    int i20 = iM15441b7 & 3;
                                                    j3 = jM15439P4;
                                                    long jM15439P5 = zzeyVar2.m15439P();
                                                    int i21 = (i18 & 3) + 1;
                                                    j4 = j12;
                                                    int i22 = (i19 & 3) + 1;
                                                    int i23 = i20 + 1;
                                                    if (((i17 == 1 ? 16L : 8L) + ((long) i21) + ((long) i22) + ((long) i23)) * jM15439P5 > zzeyVar2.m15425B()) {
                                                        zzeyVar2.m15428E((int) (j4 + j3));
                                                    } else {
                                                        int i24 = (int) jM15439P5;
                                                        long[] jArr = new long[i24];
                                                        long[] jArr2 = new long[i24];
                                                        int i25 = 0;
                                                        while (i25 < i24) {
                                                            int i26 = i24;
                                                            if (i17 == 1) {
                                                                jM15439P2 = zzeyVar2.m15449j();
                                                                i17 = 1;
                                                            } else {
                                                                jM15439P2 = zzeyVar2.m15439P();
                                                            }
                                                            long j14 = jM15439P2;
                                                            long jM15449j = i17 == 1 ? zzeyVar2.m15449j() : zzeyVar2.m15439P();
                                                            zzeyVar2.m15430G(i21 + i22 + i23);
                                                            jArr[i25] = zzfq.m15594w(j14, 1000000L, j13, RoundingMode.DOWN);
                                                            jArr2[i25] = jM15449j;
                                                            i25++;
                                                            i24 = i26;
                                                            i17 = i17;
                                                        }
                                                        sparseArray2.put(iM15441b6, jArr);
                                                        sparseArray3.put(iM15441b6, jArr2);
                                                    }
                                                }
                                            }
                                            zzeyVar2.m15428E((int) (j4 + j3));
                                        }
                                        if (sparseArray2.size() == 0) {
                                            m13618k(new zzahq(this.f16036y, this.f16011M), zzahoVar2);
                                        } else {
                                            int iKeyAt = -1;
                                            int i27 = -1;
                                            int i28 = 0;
                                            while (i28 < sparseArray2.size()) {
                                                int iKeyAt2 = sparseArray2.keyAt(i28);
                                                m34 m34Var5 = (m34) sparseArray.get(iKeyAt2);
                                                if (m34Var5 != null) {
                                                    int i29 = m34Var5.f47003d.f16139a.f16121b;
                                                    if (iKeyAt != -1) {
                                                        i6 = iKeyAt;
                                                    } else if (i29 == i11) {
                                                        iKeyAt = iKeyAt2;
                                                    } else {
                                                        i6 = -1;
                                                    }
                                                    if (i27 == -1) {
                                                        i27 = i29 == 1 ? iKeyAt2 : -1;
                                                    }
                                                    iKeyAt = i6;
                                                }
                                                i28++;
                                                i11 = 2;
                                            }
                                            if (iKeyAt != -1) {
                                                i5 = iKeyAt;
                                            } else if (i27 != -1) {
                                                i5 = i27;
                                            } else {
                                                iKeyAt = sparseArray2.keyAt(0);
                                                i5 = iKeyAt;
                                            }
                                            m13618k(new l34(sparseArray2, sparseArray3, this.f16036y, this.f16011M, i5), zzahoVar2);
                                        }
                                    }
                                } else {
                                    m13618k(new zzahq(this.f16036y, this.f16011M), zzahoVar2);
                                }
                                if (this.f16028q == 0) {
                                    return 1;
                                }
                            }
                        } else {
                            int size3 = sparseArray.size();
                            m34 m34Var6 = null;
                            for (int i30 = 0; i30 < size3; i30++) {
                                b13 b13Var2 = ((m34) sparseArray.valueAt(i30)).f47001b;
                                if (b13Var2.f1885l) {
                                    long j15 = b13Var2.f1875b;
                                    if (j15 < j10) {
                                        m34Var6 = (m34) sparseArray.valueAt(i30);
                                        j10 = j15;
                                    }
                                }
                            }
                            if (m34Var6 == null) {
                                this.f16028q = 3;
                            } else {
                                int iMo13509G3 = (int) (j10 - zzagpVar.mo13509G1());
                                if (iMo13509G3 < 0) {
                                    throw zzat.m13702a(null, "Offset to encryption data was negative.");
                                }
                                zzagpVar.mo13512e(iMo13509G3);
                                b13 b13Var3 = m34Var6.f47001b;
                                zzey zzeyVar3 = (zzey) b13Var3.f1890q;
                                zzagpVar.mo13517o(0, zzeyVar3.f22503c, zzeyVar3.f22501a);
                                zzeyVar3.m15428E(0);
                                b13Var3.f1885l = false;
                            }
                        }
                    }
                } else {
                    zzey zzeyVar4 = this.f16022k;
                    if (this.f16031t == 0) {
                        if (!zzagpVar.mo13520r(zzeyVar4.f22501a, 0, 8, true)) {
                            long j16 = this.f16010L;
                            if (j16 == -1) {
                                zzhgVar.m16293c(0);
                                return -1;
                            }
                            zzahoVar.f15604a = j16;
                            this.f16010L = -1L;
                            this.f16005G.mo13539h(zzagdVar.m13504b());
                            this.f16009K = true;
                            return 1;
                        }
                        this.f16031t = 8;
                        zzeyVar4.m15428E(0);
                        this.f16030s = zzeyVar4.m15439P();
                        this.f16029r = zzeyVar4.m15441b();
                    }
                    long j17 = this.f16030s;
                    if (j17 == 1) {
                        zzagpVar.mo13517o(8, 8, zzeyVar4.f22501a);
                        this.f16031t += 8;
                        this.f16030s = zzeyVar4.m15449j();
                    } else {
                        if (j17 == 0) {
                            long jMo13510H3 = zzagpVar.mo13510H1();
                            if (jMo13510H3 == -1) {
                                jMo13510H3 = !arrayDeque.isEmpty() ? ((zzgd) arrayDeque.peek()).f23866b : -1L;
                            }
                            if (jMo13510H3 != -1) {
                                this.f16030s = (jMo13510H3 - zzagpVar.mo13509G1()) + ((long) this.f16031t);
                            }
                        }
                        j5 = this.f16030s;
                        int i31 = this.f16031t;
                        j6 = i31;
                        if (j5 >= j6) {
                            j7 = j6;
                        } else {
                            if (this.f16029r == 1718773093 || i31 != 8) {
                                throw zzat.m13703b("Atom size less than header length (unsupported).");
                            }
                            this.f16030s = j6;
                            j5 = j6;
                            j7 = j5;
                        }
                        if (this.f16010L != -1) {
                            if (this.f16029r == 1936286840) {
                                zzeyVar.m15461y((int) j5);
                                System.arraycopy(zzeyVar4.f22501a, 0, zzeyVar.f22501a, 0, 8);
                                zzagpVar.mo13517o(8, (int) (this.f16030s - ((long) this.f16031t)), zzeyVar.f22501a);
                                zzagdVar.m13503a((zzagc) m13614i(zzagpVar.mo13508F1(), zzeyVar).second);
                            } else {
                                zzagpVar.mo13518p((int) (j5 - j7), true);
                            }
                            m13616a();
                        } else {
                            jMo13509G1 = zzagpVar.mo13509G1() - j7;
                            i7 = this.f16029r;
                            if ((i7 == 1836019558 && i7 != 1835295092) || this.f16008J) {
                                if (this.f16029r == 1836019558) {
                                    size = sparseArray.size();
                                    for (i9 = 0; i9 < size; i9++) {
                                        b13 b13Var4 = ((m34) sparseArray.valueAt(i9)).f47001b;
                                        b13Var4.f1875b = jMo13509G1;
                                        b13Var4.f1874a = jMo13509G1;
                                    }
                                }
                                i8 = this.f16029r;
                                if (i8 == 1835295092) {
                                    this.f15999A = null;
                                    this.f16033v = jMo13509G1 + this.f16030s;
                                    this.f16028q = 2;
                                } else if (i8 != 1836019574) {
                                    long jMo13509G2 = zzagpVar.mo13509G1();
                                    j8 = this.f16030s;
                                    long j18 = jMo13509G2 + j8;
                                    if (j8 != this.f16031t) {
                                        zzeyVar.m15461y(8);
                                        zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                        zzamd.m13605e(zzeyVar);
                                        zzagpVar.mo13512e(zzeyVar.f22502b);
                                        zzagpVar.mo13507D1();
                                    }
                                    j9 = j18 - 8;
                                    arrayDeque.push(new zzgd(this.f16029r, j9));
                                    if (this.f16030s == this.f16031t) {
                                        m13617f(j9);
                                    } else {
                                        m13616a();
                                    }
                                } else {
                                    long jMo13509G3 = zzagpVar.mo13509G1();
                                    j8 = this.f16030s;
                                    long j19 = jMo13509G3 + j8;
                                    if (j8 != this.f16031t) {
                                        zzeyVar.m15461y(8);
                                        zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                        zzamd.m13605e(zzeyVar);
                                        zzagpVar.mo13512e(zzeyVar.f22502b);
                                        zzagpVar.mo13507D1();
                                    }
                                    j9 = j19 - 8;
                                    arrayDeque.push(new zzgd(this.f16029r, j9));
                                    if (this.f16030s == this.f16031t) {
                                        m13617f(j9);
                                    } else {
                                        m13616a();
                                    }
                                }
                            } else if (zzagpVar.mo13510H1() == -1 && this.f16011M == -1 && (i & 512) != 0) {
                                this.f16011M = jMo13509G1;
                                zzahoVar.f15604a = zzagpVar.mo13510H1() - 16;
                                this.f16028q = 5;
                            } else {
                                this.f16005G.mo13539h(new zzahq(this.f16036y, jMo13509G1));
                                this.f16008J = true;
                                if (this.f16029r == 1836019558) {
                                    size = sparseArray.size();
                                    while (i9 < size) {
                                        b13 b13Var5 = ((m34) sparseArray.valueAt(i9)).f47001b;
                                        b13Var5.f1875b = jMo13509G1;
                                        b13Var5.f1874a = jMo13509G1;
                                    }
                                }
                                i8 = this.f16029r;
                                if (i8 == 1835295092) {
                                    this.f15999A = null;
                                    this.f16033v = jMo13509G1 + this.f16030s;
                                    this.f16028q = 2;
                                } else if (i8 != 1836019574 || i8 == 1953653099 || i8 == 1835297121 || i8 == 1835626086 || i8 == 1937007212 || i8 == 1836019558 || i8 == 1953653094 || i8 == 1836475768 || i8 == 1701082227 || i8 == 1835365473) {
                                    long jMo13509G4 = zzagpVar.mo13509G1();
                                    j8 = this.f16030s;
                                    long j110 = jMo13509G4 + j8;
                                    if (j8 != this.f16031t && i8 == 1835365473) {
                                        zzeyVar.m15461y(8);
                                        zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                        zzamd.m13605e(zzeyVar);
                                        zzagpVar.mo13512e(zzeyVar.f22502b);
                                        zzagpVar.mo13507D1();
                                    }
                                    j9 = j110 - 8;
                                    arrayDeque.push(new zzgd(this.f16029r, j9));
                                    if (this.f16030s == this.f16031t) {
                                        m13617f(j9);
                                    } else {
                                        m13616a();
                                    }
                                } else if (i8 == 1751411826 || i8 == 1835296868 || i8 == 1836476516 || i8 == 1936286840 || i8 == 1937011556 || i8 == 1937011827 || i8 == 1668576371 || i8 == 1937011555 || i8 == 1937011578 || i8 == 1937013298 || i8 == 1937007471 || i8 == 1668232756 || i8 == 1937011571 || i8 == 1952867444 || i8 == 1952868452 || i8 == 1953196132 || i8 == 1953654136 || i8 == 1953658222 || i8 == 1886614376 || i8 == 1935763834 || i8 == 1935763823 || i8 == 1936027235 || i8 == 1970628964 || i8 == 1935828848 || i8 == 1936158820 || i8 == 1701606260 || i8 == 1835362404 || i8 == 1701671783 || i8 == 1969517665 || i8 == 1801812339 || i8 == 1768715124) {
                                    if (this.f16031t != 8) {
                                        throw zzat.m13703b("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.f16030s > 2147483647L) {
                                        throw zzat.m13703b("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    zzey zzeyVar5 = new zzey((int) this.f16030s);
                                    System.arraycopy(zzeyVar4.f22501a, 0, zzeyVar5.f22501a, 0, 8);
                                    this.f16032u = zzeyVar5;
                                    this.f16028q = 1;
                                } else {
                                    if (this.f16030s > 2147483647L) {
                                        throw zzat.m13703b("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.f16032u = null;
                                    this.f16028q = 1;
                                }
                            }
                        }
                        if (this.f16028q == 5) {
                            return 1;
                        }
                        zzahoVar2 = zzahoVar;
                    }
                    j5 = this.f16030s;
                    int i32 = this.f16031t;
                    j6 = i32;
                    if (j5 >= j6) {
                        if (this.f16029r == 1718773093) {
                        }
                        throw zzat.m13703b("Atom size less than header length (unsupported).");
                    }
                    j7 = j6;
                    if (this.f16010L != -1) {
                        if (this.f16029r == 1936286840) {
                            zzeyVar.m15461y((int) j5);
                            System.arraycopy(zzeyVar4.f22501a, 0, zzeyVar.f22501a, 0, 8);
                            zzagpVar.mo13517o(8, (int) (this.f16030s - ((long) this.f16031t)), zzeyVar.f22501a);
                            zzagdVar.m13503a((zzagc) m13614i(zzagpVar.mo13508F1(), zzeyVar).second);
                        } else {
                            zzagpVar.mo13518p((int) (j5 - j7), true);
                        }
                        m13616a();
                    } else {
                        jMo13509G1 = zzagpVar.mo13509G1() - j7;
                        i7 = this.f16029r;
                        if (i7 == 1836019558) {
                            if (zzagpVar.mo13510H1() == -1) {
                            }
                            this.f16005G.mo13539h(new zzahq(this.f16036y, jMo13509G1));
                            this.f16008J = true;
                            if (this.f16029r == 1836019558) {
                                size = sparseArray.size();
                                while (i9 < size) {
                                    b13 b13Var6 = ((m34) sparseArray.valueAt(i9)).f47001b;
                                    b13Var6.f1875b = jMo13509G1;
                                    b13Var6.f1874a = jMo13509G1;
                                }
                            }
                            i8 = this.f16029r;
                            if (i8 == 1835295092) {
                                this.f15999A = null;
                                this.f16033v = jMo13509G1 + this.f16030s;
                                this.f16028q = 2;
                            } else if (i8 != 1836019574) {
                                long jMo13509G5 = zzagpVar.mo13509G1();
                                j8 = this.f16030s;
                                long j111 = jMo13509G5 + j8;
                                if (j8 != this.f16031t) {
                                    zzeyVar.m15461y(8);
                                    zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                    zzamd.m13605e(zzeyVar);
                                    zzagpVar.mo13512e(zzeyVar.f22502b);
                                    zzagpVar.mo13507D1();
                                }
                                j9 = j111 - 8;
                                arrayDeque.push(new zzgd(this.f16029r, j9));
                                if (this.f16030s == this.f16031t) {
                                    m13617f(j9);
                                } else {
                                    m13616a();
                                }
                            } else {
                                long jMo13509G6 = zzagpVar.mo13509G1();
                                j8 = this.f16030s;
                                long j112 = jMo13509G6 + j8;
                                if (j8 != this.f16031t) {
                                    zzeyVar.m15461y(8);
                                    zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                    zzamd.m13605e(zzeyVar);
                                    zzagpVar.mo13512e(zzeyVar.f22502b);
                                    zzagpVar.mo13507D1();
                                }
                                j9 = j112 - 8;
                                arrayDeque.push(new zzgd(this.f16029r, j9));
                                if (this.f16030s == this.f16031t) {
                                    m13617f(j9);
                                } else {
                                    m13616a();
                                }
                            }
                        } else {
                            if (zzagpVar.mo13510H1() == -1) {
                            }
                            this.f16005G.mo13539h(new zzahq(this.f16036y, jMo13509G1));
                            this.f16008J = true;
                            if (this.f16029r == 1836019558) {
                                size = sparseArray.size();
                                while (i9 < size) {
                                    b13 b13Var7 = ((m34) sparseArray.valueAt(i9)).f47001b;
                                    b13Var7.f1875b = jMo13509G1;
                                    b13Var7.f1874a = jMo13509G1;
                                }
                            }
                            i8 = this.f16029r;
                            if (i8 == 1835295092) {
                                this.f15999A = null;
                                this.f16033v = jMo13509G1 + this.f16030s;
                                this.f16028q = 2;
                            } else if (i8 != 1836019574) {
                                long jMo13509G7 = zzagpVar.mo13509G1();
                                j8 = this.f16030s;
                                long j113 = jMo13509G7 + j8;
                                if (j8 != this.f16031t) {
                                    zzeyVar.m15461y(8);
                                    zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                    zzamd.m13605e(zzeyVar);
                                    zzagpVar.mo13512e(zzeyVar.f22502b);
                                    zzagpVar.mo13507D1();
                                }
                                j9 = j113 - 8;
                                arrayDeque.push(new zzgd(this.f16029r, j9));
                                if (this.f16030s == this.f16031t) {
                                    m13617f(j9);
                                } else {
                                    m13616a();
                                }
                            } else {
                                long jMo13509G8 = zzagpVar.mo13509G1();
                                j8 = this.f16030s;
                                long j114 = jMo13509G8 + j8;
                                if (j8 != this.f16031t) {
                                    zzeyVar.m15461y(8);
                                    zzagpVar.mo13519q(0, 8, zzeyVar.f22501a);
                                    zzamd.m13605e(zzeyVar);
                                    zzagpVar.mo13512e(zzeyVar.f22502b);
                                    zzagpVar.mo13507D1();
                                }
                                j9 = j114 - 8;
                                arrayDeque.push(new zzgd(this.f16029r, j9));
                                if (this.f16030s == this.f16031t) {
                                    m13617f(j9);
                                } else {
                                    m13616a();
                                }
                            }
                        }
                    }
                    if (this.f16028q == 5) {
                        return 1;
                    }
                    zzahoVar2 = zzahoVar;
                }
            }
            long j20 = this.f16030s - ((long) this.f16031t);
            zzey zzeyVar6 = this.f16032u;
            int i33 = (int) j20;
            if (zzeyVar6 != null) {
                zzagpVar.mo13517o(8, i33, zzeyVar6.f22501a);
                int i34 = this.f16029r;
                zzge zzgeVar = new zzge(i34, zzeyVar6);
                if (!arrayDeque.isEmpty()) {
                    ((zzgd) arrayDeque.peek()).f23867c.add(zzgeVar);
                } else if (i34 == 1936286840) {
                    Pair pairM13614i = m13614i(zzagpVar.mo13509G1(), zzeyVar6);
                    zzagdVar.m13503a((zzagc) pairM13614i.second);
                    this.f16037z = ((Long) pairM13614i.first).longValue();
                    if (!this.f16009K) {
                        this.f16005G.mo13539h(zzagdVar.f15511a.size() == 1 ? (zzahr) pairM13614i.second : zzagdVar.m13504b());
                        this.f16008J = true;
                    }
                } else if (i34 == 1701671783 && this.f16006H.length != 0) {
                    zzeyVar6.m15428E(8);
                    byte[] bArr2 = zzamd.f15996a;
                    int iM15441b8 = (zzeyVar6.m15441b() >> 24) & 255;
                    if (iM15441b8 == 0) {
                        strM15452m = zzeyVar6.m15452m();
                        strM15452m.getClass();
                        strM15452m2 = zzeyVar6.m15452m();
                        strM15452m2.getClass();
                        long jM15439P6 = zzeyVar6.m15439P();
                        long jM15439P7 = zzeyVar6.m15439P();
                        RoundingMode roundingMode = RoundingMode.DOWN;
                        long jM15594w3 = zzfq.m15594w(jM15439P7, 1000000L, jM15439P6, roundingMode);
                        long j21 = this.f16037z;
                        long j22 = j21 != -9223372036854775807L ? j21 + jM15594w3 : -9223372036854775807L;
                        jM15594w = zzfq.m15594w(zzeyVar6.m15439P(), 1000L, jM15439P6, roundingMode);
                        jM15439P = zzeyVar6.m15439P();
                        long j23 = j22;
                        j = jM15594w3;
                        jM15594w2 = j23;
                        j2 = -9223372036854775807L;
                    } else if (iM15441b8 != 1) {
                        r73.m31772z(new StringBuilder(String.valueOf(iM15441b8).length() + 35), iM15441b8, "Skipping unsupported emsg version: ");
                    } else {
                        long jM15439P8 = zzeyVar6.m15439P();
                        long jM15449j2 = zzeyVar6.m15449j();
                        RoundingMode roundingMode2 = RoundingMode.DOWN;
                        jM15594w2 = zzfq.m15594w(jM15449j2, 1000000L, jM15439P8, roundingMode2);
                        long jM15594w4 = zzfq.m15594w(zzeyVar6.m15439P(), 1000L, jM15439P8, roundingMode2);
                        long jM15439P9 = zzeyVar6.m15439P();
                        strM15452m = zzeyVar6.m15452m();
                        strM15452m.getClass();
                        strM15452m2 = zzeyVar6.m15452m();
                        strM15452m2.getClass();
                        j2 = -9223372036854775807L;
                        jM15439P = jM15439P9;
                        jM15594w = jM15594w4;
                        j = -9223372036854775807L;
                    }
                    byte[] bArr3 = new byte[zzeyVar6.m15425B()];
                    zzeyVar6.m15431H(0, zzeyVar6.m15425B(), bArr3);
                    zzajt zzajtVar = this.f16021j;
                    ByteArrayOutputStream byteArrayOutputStream = zzajtVar.f15730a;
                    byteArrayOutputStream.reset();
                    try {
                        DataOutputStream dataOutputStream = zzajtVar.f15731b;
                        dataOutputStream.writeBytes(strM15452m);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeBytes(strM15452m2);
                        dataOutputStream.writeByte(0);
                        dataOutputStream.writeLong(jM15594w);
                        dataOutputStream.writeLong(jM15439P);
                        dataOutputStream.write(bArr3);
                        dataOutputStream.flush();
                        zzey zzeyVar7 = new zzey(byteArrayOutputStream.toByteArray());
                        int iM15425B = zzeyVar7.m15425B();
                        for (zzaia zzaiaVar : this.f16006H) {
                            zzeyVar7.m15428E(0);
                            zzaiaVar.mo13551a(iM15425B, zzeyVar7);
                        }
                        if (jM15594w2 == j2) {
                            arrayDeque2.addLast(new k34(j, iM15425B, true));
                            this.f16034w += iM15425B;
                        } else if (arrayDeque2.isEmpty()) {
                            for (zzaia zzaiaVar2 : this.f16006H) {
                                zzaiaVar2.mo1098e(jM15594w2, 1, iM15425B, 0, null);
                            }
                        } else {
                            arrayDeque2.addLast(new k34(jM15594w2, iM15425B, false));
                            this.f16034w += iM15425B;
                        }
                    } catch (IOException e) {
                        rr0.m31887r(e);
                        return 0;
                    }
                }
            } else {
                zzagpVar.mo13512e(i33);
            }
            m13617f(zzagpVar.mo13509G1());
        }
        zzaia zzaiaVar3 = m34Var.f47000a;
        b13 b13Var8 = m34Var.f47001b;
        if (this.f16028q == 3) {
            this.f16000B = !m34Var.f47013n ? m34Var.f47003d.f16142d[m34Var.f47005f] : b13Var8.f1880g[m34Var.f47005f];
            String str = m34Var.f47003d.f16139a.f16126g.f26221o;
            this.f16003E = !((!Objects.equals(str, "video/avc") ? !(!Objects.equals(str, "video/hevc") || (i & 128) == 0) : (i & 64) != 0) ? false : z);
            if (m34Var.f47005f < m34Var.f47008i) {
                zzagpVar.mo13512e(this.f16000B);
                zzanf zzanfVarM29882e = m34Var.m29882e();
                if (zzanfVarM29882e != null) {
                    zzey zzeyVar8 = (zzey) b13Var8.f1890q;
                    int i35 = zzanfVarM29882e.f16137d;
                    if (i35 != 0) {
                        zzeyVar8.m15430G(i35);
                    }
                    int i36 = m34Var.f47005f;
                    if (b13Var8.f1883j && b13Var8.f1884k[i36]) {
                        zzeyVar8.m15430G(zzeyVar8.m15435L() * 6);
                    }
                }
                if (!m34Var.m29880c()) {
                    this.f15999A = null;
                }
                this.f16028q = 3;
                return 0;
            }
            if (m34Var.f47003d.f16139a.f16127h == z) {
                this.f16000B -= 8;
                zzagpVar.mo13512e(8);
            }
            boolean zEquals = "audio/ac4".equals(m34Var.f47003d.f16139a.f16126g.f26221o);
            int i37 = this.f16000B;
            if (zEquals) {
                this.f16001C = m34Var.m29881d(i37, 7);
                zzafr.m13489b(this.f16000B, zzeyVar);
                zzaiaVar3.mo13551a(7, zzeyVar);
                iM29881d = this.f16001C + 7;
                this.f16001C = iM29881d;
                i4 = 0;
            } else {
                i4 = 0;
                iM29881d = m34Var.m29881d(i37, 0);
                this.f16001C = iM29881d;
            }
            this.f16000B += iM29881d;
            this.f16028q = 4;
            this.f16002D = i4;
        }
        zzanh zzanhVar = m34Var.f47003d;
        zzane zzaneVar = zzanhVar.f16139a;
        long j24 = !m34Var.f47013n ? zzanhVar.f16144f[m34Var.f47005f] : b13Var8.f1881h[m34Var.f47005f];
        int i38 = zzaneVar.f16130k;
        zzv zzvVar = zzaneVar.f16126g;
        if (i38 == 0) {
            arrayDeque3 = arrayDeque2;
            zzv zzvVar2 = m34Var.f47011l;
            if (zzvVar2 != null && zzagn.m13525a(zzvVar.f26221o)) {
                zzv zzvVarM13529e = zzagn.m13529e(zzagpVar, this.f16000B, m34Var.f47012m);
                m34Var.f47012m = zzvVarM13529e;
                zzvVarM13529e.getClass();
                zzt zztVar = new zzt(zzvVarM13529e);
                zztVar.f26038r = zzvVar2.f26225s;
                zzaiaVar3.mo1096b(new zzv(zztVar));
                m34Var.f47011l = null;
            }
            while (true) {
                int i39 = this.f16001C;
                int i40 = this.f16000B;
                if (i39 >= i40) {
                    break;
                }
                this.f16001C += zzaiaVar3.mo13552d(zzagpVar, i40 - i39, false);
            }
        } else {
            zzey zzeyVar9 = this.f16017f;
            byte[] bArr4 = zzeyVar9.f22501a;
            bArr4[0] = 0;
            bArr4[1] = 0;
            bArr4[2] = 0;
            int i41 = 4 - i38;
            while (true) {
                int i42 = i38;
                if (this.f16001C >= this.f16000B) {
                    arrayDeque3 = arrayDeque2;
                    break;
                }
                int i43 = this.f16002D;
                if (i43 == 0) {
                    if (this.f16007I.length > 0 || !this.f16003E) {
                        int iM16106b = zzgv.m16106b(zzvVar);
                        if (i42 + iM16106b > this.f16000B - this.f16001C) {
                            i3 = 0;
                        } else {
                            i3 = iM16106b;
                        }
                    } else {
                        i3 = 0;
                    }
                    zzagpVar.mo13517o(i41, i42 + i3, bArr4);
                    zzeyVar9.m15428E(0);
                    int iM15441b9 = zzeyVar9.m15441b();
                    if (iM15441b9 < 0) {
                        throw zzat.m13702a(null, "Invalid NAL length");
                    }
                    this.f16002D = iM15441b9 - i3;
                    zzey zzeyVar10 = this.f16016e;
                    i2 = i41;
                    zzeyVar10.m15428E(0);
                    zzaiaVar3.mo13551a(4, zzeyVar10);
                    this.f16001C += 4;
                    this.f16000B += i2;
                    if (this.f16007I.length <= 0 || i3 <= 0 || (strM16116l = zzgv.m16116l(zzvVar)) == null) {
                        arrayDeque4 = arrayDeque2;
                    } else {
                        int iHashCode = strM16116l.hashCode();
                        arrayDeque4 = arrayDeque2;
                        if (iHashCode == -1662541442 ? !(!strM16116l.equals("video/hevc") || ((bArr4[4] & 126) >> 1) != 39) : !(iHashCode == 1331836730 ? !strM16116l.equals("video/avc") || (bArr4[4] & 31) != c : iHashCode != 1331856911 || !strM16116l.equals("video/vvc") || ((bArr4[5] & 248) >> 3) != 23)) {
                            z2 = true;
                        }
                        this.f16004F = z2;
                        zzaiaVar3.mo13551a(i3, zzeyVar9);
                        this.f16001C += i3;
                        if (i3 <= 0 && !this.f16003E && zzgv.m16107c(bArr4, i3, zzvVar)) {
                            this.f16003E = true;
                        }
                    }
                    z2 = false;
                    this.f16004F = z2;
                    zzaiaVar3.mo13551a(i3, zzeyVar9);
                    this.f16001C += i3;
                    if (i3 <= 0) {
                    }
                } else {
                    i2 = i41;
                    arrayDeque4 = arrayDeque2;
                    if (this.f16004F) {
                        zzey zzeyVar11 = this.f16018g;
                        zzeyVar11.m15461y(i43);
                        zzagpVar.mo13517o(0, this.f16002D, zzeyVar11.f22501a);
                        zzaiaVar3.mo13551a(this.f16002D, zzeyVar11);
                        int i44 = this.f16002D;
                        int iM16105a = zzgv.m16105a(zzeyVar11.f22503c, zzeyVar11.f22501a);
                        zzeyVar11.m15428E(0);
                        zzeyVar11.m15426C(iM16105a);
                        int i45 = zzvVar.f26223q;
                        if (i45 == -1) {
                            if (zzhgVar.f24661e != 0) {
                                zzhgVar.m16291a(0);
                            }
                        } else if (zzhgVar.f24661e != i45) {
                            zzhgVar.m16291a(i45);
                        }
                        zzhgVar.m16292b(j24, zzeyVar11);
                        if ((m34Var.m29879b() & 4) != 0) {
                            zzhgVar.m16293c(0);
                        }
                        iMo13552d = i44;
                    } else {
                        iMo13552d = zzaiaVar3.mo13552d(zzagpVar, i43, false);
                    }
                    this.f16001C += iMo13552d;
                    this.f16002D -= iMo13552d;
                }
                i41 = i2;
                i38 = i42;
                arrayDeque2 = arrayDeque4;
                c = 6;
            }
        }
        int iM29879b = m34Var.m29879b();
        if (!this.f16003E) {
            iM29879b |= 67108864;
        }
        int i46 = iM29879b;
        zzanf zzanfVarM29882e2 = m34Var.m29882e();
        long j25 = j24;
        zzaiaVar3.mo1098e(j25, i46, this.f16000B, 0, zzanfVarM29882e2 != null ? zzanfVarM29882e2.f16136c : null);
        while (!arrayDeque3.isEmpty()) {
            k34 k34Var = (k34) arrayDeque3.removeFirst();
            int i47 = k34Var.f45471c;
            this.f16034w -= i47;
            long j26 = k34Var.f45469a;
            if (k34Var.f45470b) {
                j26 += j25;
            }
            long j27 = j26;
            for (zzaia zzaiaVar4 : this.f16006H) {
                zzaiaVar4.mo1098e(j27, 1, i47, this.f16034w, null);
            }
        }
        if (!m34Var.m29880c()) {
            this.f15999A = null;
        }
        this.f16028q = 3;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        if ((this.f16013b & 32) == 0) {
            zzagrVar = new zzaoi(zzagrVar, this.f16012a);
        }
        this.f16005G = zzagrVar;
        m13616a();
        zzaia[] zzaiaVarArr = new zzaia[2];
        this.f16006H = zzaiaVarArr;
        int i = 0;
        zzaia[] zzaiaVarArr2 = (zzaia[]) zzfq.m15586o(0, zzaiaVarArr);
        this.f16006H = zzaiaVarArr2;
        for (zzaia zzaiaVar : zzaiaVarArr2) {
            zzaiaVar.mo1096b(f15998O);
        }
        List list = this.f16014c;
        this.f16007I = new zzaia[list.size()];
        int i2 = 100;
        while (i < this.f16007I.length) {
            int i3 = i2 + 1;
            zzaia zzaiaVarMo13538a = this.f16005G.mo13538a(i2, 3);
            zzaiaVarMo13538a.mo1096b((zzv) list.get(i));
            this.f16007I[i] = zzaiaVarMo13538a;
            i++;
            i2 = i3;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final /* synthetic */ List zzb() {
        return this.f16027p;
    }
}
