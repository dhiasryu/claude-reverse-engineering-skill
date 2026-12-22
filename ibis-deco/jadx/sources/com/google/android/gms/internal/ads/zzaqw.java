package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.Stack;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaqw implements zzapo {

    /* JADX INFO: renamed from: v */
    private static final int f14709v;

    /* JADX INFO: renamed from: w */
    private static final byte[] f14710w;

    /* JADX INFO: renamed from: a */
    private final SparseArray<C5247w6> f14711a;

    /* JADX INFO: renamed from: b */
    private final zzaux f14712b;

    /* JADX INFO: renamed from: c */
    private final zzaux f14713c;

    /* JADX INFO: renamed from: d */
    private final zzaux f14714d;

    /* JADX INFO: renamed from: e */
    private final zzaux f14715e;

    /* JADX INFO: renamed from: f */
    private final byte[] f14716f;

    /* JADX INFO: renamed from: g */
    private final Stack<C4765j6> f14717g;

    /* JADX INFO: renamed from: h */
    private final LinkedList<C5210v6> f14718h;

    /* JADX INFO: renamed from: i */
    private int f14719i;

    /* JADX INFO: renamed from: j */
    private int f14720j;

    /* JADX INFO: renamed from: k */
    private long f14721k;

    /* JADX INFO: renamed from: l */
    private int f14722l;

    /* JADX INFO: renamed from: m */
    private zzaux f14723m;

    /* JADX INFO: renamed from: n */
    private long f14724n;

    /* JADX INFO: renamed from: o */
    private long f14725o;

    /* JADX INFO: renamed from: p */
    private C5247w6 f14726p;

    /* JADX INFO: renamed from: q */
    private int f14727q;

    /* JADX INFO: renamed from: r */
    private int f14728r;

    /* JADX INFO: renamed from: s */
    private int f14729s;

    /* JADX INFO: renamed from: t */
    private zzapp f14730t;

    /* JADX INFO: renamed from: u */
    private boolean f14731u;

    static {
        new C5173u6();
        f14709v = zzave.m10211l("seig");
        f14710w = new byte[]{-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    }

    public zzaqw() {
        this(0, null, null);
    }

    /* JADX INFO: renamed from: b */
    private final void m10049b() {
        this.f14719i = 0;
        this.f14722l = 0;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0341  */
    /* JADX WARN: Code duplicated, block: B:122:0x0348  */
    /* JADX WARN: Code duplicated, block: B:124:0x0350 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0352  */
    /* JADX WARN: Code duplicated, block: B:126:0x0357  */
    /* JADX WARN: Code duplicated, block: B:128:0x035b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0364  */
    /* JADX WARN: Code duplicated, block: B:131:0x036a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x036c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0372  */
    /* JADX WARN: Code duplicated, block: B:134:0x0373 A[DONT_INVERT, PHI: r5
      0x0373: PHI (r5v38 int) = (r5v36 int), (r5v41 int) binds: [B:130:0x0368, B:133:0x0372] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:135:0x0375  */
    /* JADX WARN: Code duplicated, block: B:136:0x037e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0384  */
    /* JADX WARN: Code duplicated, block: B:139:0x0396  */
    /* JADX WARN: Code duplicated, block: B:142:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:219:0x058f  */
    /* JADX WARN: Code duplicated, block: B:230:0x05d4  */
    /* JADX INFO: renamed from: f */
    private final void m10050f(long j9) throws zzanp {
        zzarc zzarcVarM8679a;
        zzaqw zzaqwVar;
        C4765j6 c4765j6;
        SparseArray<C5247w6> sparseArray;
        int i9;
        int i10;
        byte[] bArr;
        C4469b7 c4469b7;
        byte[] bArr2;
        int i11;
        byte[] bArr3;
        int i12;
        long jM10209j;
        int[] iArr;
        int[] iArr2;
        long[] jArr;
        boolean[] zArr;
        int i13;
        long j10;
        long j11;
        int iM10182u;
        int iM10182u2;
        int iM10179r;
        boolean z8;
        loop0: while (true) {
            zzaqw zzaqwVar2 = this;
            while (true) {
                if (zzaqwVar2.f14717g.isEmpty() || zzaqwVar2.f14717g.peek().f10216P0 != j9) {
                    break loop0;
                }
                C4765j6 c4765j6Pop = zzaqwVar2.f14717g.pop();
                int i14 = c4765j6Pop.f10771a;
                int i15 = 12;
                int i16 = 8;
                boolean z9 = true;
                if (i14 == C4839l6.f10683C) {
                    zzapk zzapkVarM10052h = m10052h(c4765j6Pop.f10217Q0);
                    C4765j6 c4765j6M7757g = c4765j6Pop.m7757g(C4839l6.f10705N);
                    SparseArray sparseArray2 = new SparseArray();
                    int size = c4765j6M7757g.f10217Q0.size();
                    long jM10177p = -9223372036854775807L;
                    int i17 = 0;
                    while (i17 < size) {
                        C4802k6 c4802k6 = c4765j6M7757g.f10217Q0.get(i17);
                        int i18 = c4802k6.f10771a;
                        if (i18 == C4839l6.f10769z) {
                            zzaux zzauxVar = c4802k6.f10435P0;
                            zzauxVar.m10170i(i15);
                            Pair pairCreate = Pair.create(Integer.valueOf(zzauxVar.m10179r()), new C5136t6(zzauxVar.m10182u() - 1, zzauxVar.m10182u(), zzauxVar.m10182u(), zzauxVar.m10179r()));
                            sparseArray2.put(((Integer) pairCreate.first).intValue(), (C5136t6) pairCreate.second);
                        } else if (i18 == C4839l6.f10707O) {
                            zzaux zzauxVar2 = c4802k6.f10435P0;
                            zzauxVar2.m10170i(8);
                            jM10177p = C4839l6.m7871a(zzauxVar2.m10179r()) == 0 ? zzauxVar2.m10177p() : zzauxVar2.m10183v();
                        }
                        i17++;
                        i15 = 12;
                    }
                    SparseArray sparseArray3 = new SparseArray();
                    int size2 = c4765j6Pop.f10218R0.size();
                    for (int i19 = 0; i19 < size2; i19++) {
                        C4765j6 c4765j7 = c4765j6Pop.f10218R0.get(i19);
                        if (c4765j7.f10771a == C4839l6.f10687E && (zzarcVarM8679a = C5099s6.m8679a(c4765j7, c4765j6Pop.m7756f(C4839l6.f10685D), jM10177p, zzapkVarM10052h, false)) != null) {
                            sparseArray3.put(zzarcVarM8679a.f14748a, zzarcVarM8679a);
                        }
                    }
                    int size3 = sparseArray3.size();
                    if (zzaqwVar2.f14711a.size() == 0) {
                        for (int i20 = 0; i20 < size3; i20++) {
                            zzarc zzarcVar = (zzarc) sparseArray3.valueAt(i20);
                            C5247w6 c5247w6 = new C5247w6(zzaqwVar2.f14730t.mo8803n(i20, zzarcVar.f14749b));
                            c5247w6.m8995a(zzarcVar, (C5136t6) sparseArray2.get(zzarcVar.f14748a));
                            zzaqwVar2.f14711a.put(zzarcVar.f14748a, c5247w6);
                            zzaqwVar2.f14725o = Math.max(zzaqwVar2.f14725o, zzarcVar.f14752e);
                        }
                        zzaqwVar2.f14730t.mo8797h();
                    } else {
                        zzaup.m10145d(zzaqwVar2.f14711a.size() == size3);
                        for (int i21 = 0; i21 < size3; i21++) {
                            zzarc zzarcVar2 = (zzarc) sparseArray3.valueAt(i21);
                            zzaqwVar2.f14711a.get(zzarcVar2.f14748a).m8995a(zzarcVar2, (C5136t6) sparseArray2.get(zzarcVar2.f14748a));
                        }
                    }
                } else {
                    if (i14 == C4839l6.f10701L) {
                        SparseArray<C5247w6> sparseArray4 = zzaqwVar2.f14711a;
                        byte[] bArr4 = zzaqwVar2.f14716f;
                        int size4 = c4765j6Pop.f10218R0.size();
                        int i22 = 0;
                        while (i22 < size4) {
                            C4765j6 c4765j8 = c4765j6Pop.f10218R0.get(i22);
                            if (c4765j8.f10771a == C4839l6.f10703M) {
                                zzaux zzauxVar3 = c4765j8.m7756f(C4839l6.f10767y).f10435P0;
                                zzauxVar3.m10170i(i16);
                                int iM7872b = C4839l6.m7872b(zzauxVar3.m10179r());
                                C5247w6 c5247w7 = sparseArray4.get(zzauxVar3.m10179r());
                                if (c5247w7 == null) {
                                    c5247w7 = null;
                                } else {
                                    if ((iM7872b & 1) != 0) {
                                        long jM10183v = zzauxVar3.m10183v();
                                        C4469b7 c4469b8 = c5247w7.f12801a;
                                        c4469b8.f8125b = jM10183v;
                                        c4469b8.f8126c = jM10183v;
                                    }
                                    C5136t6 c5136t6 = c5247w7.f12804d;
                                    c5247w7.f12801a.f8124a = new C5136t6((iM7872b & 2) != 0 ? zzauxVar3.m10182u() - 1 : c5136t6.f12380a, (iM7872b & 8) != 0 ? zzauxVar3.m10182u() : c5136t6.f12381b, (iM7872b & 16) != 0 ? zzauxVar3.m10182u() : c5136t6.f12382c, (iM7872b & 32) != 0 ? zzauxVar3.m10182u() : c5136t6.f12383d);
                                }
                                if (c5247w7 == null) {
                                    c4765j6 = c4765j6Pop;
                                    sparseArray = sparseArray4;
                                    i9 = size4;
                                    i10 = i22;
                                    bArr = bArr4;
                                } else {
                                    C4469b7 c4469b9 = c5247w7.f12801a;
                                    long jM10183v2 = c4469b9.f8141r;
                                    c5247w7.m8996b();
                                    int i23 = C4839l6.f10765x;
                                    if (c4765j8.m7756f(i23) != null) {
                                        zzaux zzauxVar4 = c4765j8.m7756f(i23).f10435P0;
                                        zzauxVar4.m10170i(i16);
                                        jM10183v2 = C4839l6.m7871a(zzauxVar4.m10179r()) == z9 ? zzauxVar4.m10183v() : zzauxVar4.m10177p();
                                    }
                                    List<C4802k6> list = c4765j8.f10217Q0;
                                    int size5 = list.size();
                                    int i24 = 0;
                                    int i25 = 0;
                                    int i26 = 0;
                                    while (i26 < size5) {
                                        SparseArray<C5247w6> sparseArray5 = sparseArray4;
                                        C4802k6 c4802k7 = list.get(i26);
                                        int i27 = size4;
                                        long j12 = jM10183v2;
                                        if (c4802k7.f10771a == C4839l6.f10679A) {
                                            zzaux zzauxVar5 = c4802k7.f10435P0;
                                            zzauxVar5.m10170i(12);
                                            int iM10182u3 = zzauxVar5.m10182u();
                                            if (iM10182u3 > 0) {
                                                i24 += iM10182u3;
                                                i25++;
                                            }
                                        }
                                        i26++;
                                        size4 = i27;
                                        sparseArray4 = sparseArray5;
                                        jM10183v2 = j12;
                                    }
                                    sparseArray = sparseArray4;
                                    i9 = size4;
                                    long j13 = jM10183v2;
                                    c5247w7.f12807g = 0;
                                    c5247w7.f12806f = 0;
                                    c5247w7.f12805e = 0;
                                    C4469b7 c4469b10 = c5247w7.f12801a;
                                    c4469b10.f8127d = i25;
                                    c4469b10.f8128e = i24;
                                    int[] iArr3 = c4469b10.f8130g;
                                    if (iArr3 == null || iArr3.length < i25) {
                                        c4469b10.f8129f = new long[i25];
                                        c4469b10.f8130g = new int[i25];
                                    }
                                    int[] iArr4 = c4469b10.f8131h;
                                    if (iArr4 == null || iArr4.length < i24) {
                                        int i28 = (i24 * 125) / 100;
                                        c4469b10.f8131h = new int[i28];
                                        c4469b10.f8132i = new int[i28];
                                        c4469b10.f8133j = new long[i28];
                                        c4469b10.f8134k = new boolean[i28];
                                        c4469b10.f8136m = new boolean[i28];
                                    }
                                    int i29 = 0;
                                    int i30 = 0;
                                    int i31 = 0;
                                    while (i29 < size5) {
                                        C4802k6 c4802k8 = list.get(i29);
                                        if (c4802k8.f10771a == C4839l6.f10679A) {
                                            int i32 = i31 + 1;
                                            zzaux zzauxVar6 = c4802k8.f10435P0;
                                            zzauxVar6.m10170i(8);
                                            int iM7872b2 = C4839l6.m7872b(zzauxVar6.m10179r());
                                            zzarc zzarcVar3 = c5247w7.f12803c;
                                            C4469b7 c4469b11 = c5247w7.f12801a;
                                            C5136t6 c5136t7 = c4469b11.f8124a;
                                            c4469b11.f8130g[i31] = zzauxVar6.m10182u();
                                            long[] jArr2 = c4469b11.f8129f;
                                            long j14 = c4469b11.f8125b;
                                            jArr2[i31] = j14;
                                            if ((iM7872b2 & 1) != 0) {
                                                jArr2[i31] = j14 + ((long) zzauxVar6.m10179r());
                                            }
                                            int i33 = iM7872b2 & 4;
                                            int iM10182u4 = c5136t7.f12383d;
                                            if (i33 != 0) {
                                                iM10182u4 = zzauxVar6.m10182u();
                                            }
                                            int i34 = iM7872b2 & 256;
                                            int i35 = iM7872b2 & 512;
                                            int i36 = iM7872b2 & 1024;
                                            int i37 = iM7872b2 & 2048;
                                            long[] jArr3 = zzarcVar3.f14756i;
                                            if (jArr3 != null) {
                                                i12 = iM10182u4;
                                                bArr3 = bArr4;
                                                if (jArr3.length == 1 && jArr3[0] == 0) {
                                                    jM10209j = zzave.m10209j(zzarcVar3.f14757j[0], 1000L, zzarcVar3.f14750c);
                                                }
                                                iArr = c4469b11.f8131h;
                                                iArr2 = c4469b11.f8132i;
                                                jArr = c4469b11.f8133j;
                                                zArr = c4469b11.f8134k;
                                                i13 = c4469b11.f8130g[i31] + i30;
                                                j10 = zzarcVar3.f14750c;
                                                if (i31 > 0) {
                                                    j11 = c4469b11.f8141r;
                                                } else {
                                                    j11 = j13;
                                                }
                                                while (i30 < i13) {
                                                    if (i34 != 0) {
                                                        iM10182u = zzauxVar6.m10182u();
                                                    } else {
                                                        iM10182u = c5136t7.f12381b;
                                                    }
                                                    if (i35 != 0) {
                                                        iM10182u2 = zzauxVar6.m10182u();
                                                    } else {
                                                        iM10182u2 = c5136t7.f12382c;
                                                    }
                                                    if (i30 != 0) {
                                                        if (i36 != 0) {
                                                            iM10179r = zzauxVar6.m10179r();
                                                        } else {
                                                            iM10179r = c5136t7.f12383d;
                                                        }
                                                    } else if (i33 != 0) {
                                                        iM10179r = i12;
                                                        i30 = 0;
                                                    } else {
                                                        i30 = 0;
                                                        if (i36 != 0) {
                                                            iM10179r = zzauxVar6.m10179r();
                                                        } else {
                                                            iM10179r = c5136t7.f12383d;
                                                        }
                                                    }
                                                    if (i37 != 0) {
                                                        iArr2[i30] = (int) (((long) (zzauxVar6.m10179r() * 1000)) / j10);
                                                    } else {
                                                        iArr2[i30] = 0;
                                                    }
                                                    jArr[i30] = zzave.m10209j(j11, 1000L, j10) - jM10209j;
                                                    iArr[i30] = iM10182u2;
                                                    if (1 != (((iM10179r >> 16) & 1) ^ 1)) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = true;
                                                    }
                                                    zArr[i30] = z8;
                                                    j11 += (long) iM10182u;
                                                    i30++;
                                                    i13 = i13;
                                                    i33 = i33;
                                                    i34 = i34;
                                                    i35 = i35;
                                                    i36 = i36;
                                                }
                                                c4469b11.f8141r = j11;
                                                i31 = i32;
                                                i30 = i13;
                                            } else {
                                                i12 = iM10182u4;
                                                bArr3 = bArr4;
                                            }
                                            jM10209j = 0;
                                            iArr = c4469b11.f8131h;
                                            iArr2 = c4469b11.f8132i;
                                            jArr = c4469b11.f8133j;
                                            zArr = c4469b11.f8134k;
                                            i13 = c4469b11.f8130g[i31] + i30;
                                            j10 = zzarcVar3.f14750c;
                                            if (i31 > 0) {
                                                j11 = c4469b11.f8141r;
                                            } else {
                                                j11 = j13;
                                            }
                                            while (i30 < i13) {
                                                if (i34 != 0) {
                                                    iM10182u = zzauxVar6.m10182u();
                                                } else {
                                                    iM10182u = c5136t7.f12381b;
                                                }
                                                if (i35 != 0) {
                                                    iM10182u2 = zzauxVar6.m10182u();
                                                } else {
                                                    iM10182u2 = c5136t7.f12382c;
                                                }
                                                if (i30 != 0) {
                                                    if (i36 != 0) {
                                                        iM10179r = zzauxVar6.m10179r();
                                                    } else {
                                                        iM10179r = c5136t7.f12383d;
                                                    }
                                                } else if (i33 != 0) {
                                                    iM10179r = i12;
                                                    i30 = 0;
                                                } else {
                                                    i30 = 0;
                                                    if (i36 != 0) {
                                                        iM10179r = zzauxVar6.m10179r();
                                                    } else {
                                                        iM10179r = c5136t7.f12383d;
                                                    }
                                                }
                                                if (i37 != 0) {
                                                    iArr2[i30] = (int) (((long) (zzauxVar6.m10179r() * 1000)) / j10);
                                                } else {
                                                    iArr2[i30] = 0;
                                                }
                                                jArr[i30] = zzave.m10209j(j11, 1000L, j10) - jM10209j;
                                                iArr[i30] = iM10182u2;
                                                if (1 != (((iM10179r >> 16) & 1) ^ 1)) {
                                                    z8 = false;
                                                } else {
                                                    z8 = true;
                                                }
                                                zArr[i30] = z8;
                                                j11 += (long) iM10182u;
                                                i30++;
                                                i13 = i13;
                                                i33 = i33;
                                                i34 = i34;
                                                i35 = i35;
                                                i36 = i36;
                                            }
                                            c4469b11.f8141r = j11;
                                            i31 = i32;
                                            i30 = i13;
                                        } else {
                                            bArr3 = bArr4;
                                            i22 = i22;
                                            c4765j8 = c4765j8;
                                            c4469b9 = c4469b9;
                                        }
                                        i29++;
                                        list = list;
                                        size5 = size5;
                                        c4765j6Pop = c4765j6Pop;
                                        i22 = i22;
                                        c4765j8 = c4765j8;
                                        c4469b9 = c4469b9;
                                        bArr4 = bArr3;
                                        c5247w7 = c5247w7;
                                    }
                                    c4765j6 = c4765j6Pop;
                                    byte[] bArr5 = bArr4;
                                    i10 = i22;
                                    C4469b7 c4469b12 = c4469b9;
                                    C5247w6 c5247w8 = c5247w7;
                                    C4802k6 c4802k6M7756f = c4765j8.m7756f(C4839l6.f10726d0);
                                    if (c4802k6M7756f != null) {
                                        c4469b7 = c4469b12;
                                        zzaux zzauxVar7 = c4802k6M7756f.f10435P0;
                                        int i38 = c5247w8.f12803c.f14755h[c4469b7.f8124a.f12380a].f14759a;
                                        zzauxVar7.m10170i(8);
                                        if ((C4839l6.m7872b(zzauxVar7.m10179r()) & 1) == 1) {
                                            zzauxVar7.m10171j(8);
                                        }
                                        int iM10173l = zzauxVar7.m10173l();
                                        int iM10182u5 = zzauxVar7.m10182u();
                                        int i39 = c4469b7.f8128e;
                                        if (iM10182u5 != i39) {
                                            StringBuilder sb = new StringBuilder(41);
                                            sb.append("Length mismatch: ");
                                            sb.append(iM10182u5);
                                            sb.append(", ");
                                            sb.append(i39);
                                            throw new zzanp(sb.toString());
                                        }
                                        if (iM10173l == 0) {
                                            boolean[] zArr2 = c4469b7.f8136m;
                                            i11 = 0;
                                            for (int i40 = 0; i40 < iM10182u5; i40++) {
                                                int iM10173l2 = zzauxVar7.m10173l();
                                                i11 += iM10173l2;
                                                zArr2[i40] = iM10173l2 > i38;
                                            }
                                        } else {
                                            i11 = iM10173l * iM10182u5;
                                            Arrays.fill(c4469b7.f8136m, 0, iM10182u5, iM10173l > i38);
                                        }
                                        c4469b7.m6968a(i11);
                                    } else {
                                        c4469b7 = c4469b12;
                                    }
                                    C4802k6 c4802k6M7756f2 = c4765j8.m7756f(C4839l6.f10728e0);
                                    if (c4802k6M7756f2 != null) {
                                        zzaux zzauxVar8 = c4802k6M7756f2.f10435P0;
                                        zzauxVar8.m10170i(8);
                                        int iM10179r2 = zzauxVar8.m10179r();
                                        if ((C4839l6.m7872b(iM10179r2) & 1) == 1) {
                                            zzauxVar8.m10171j(8);
                                        }
                                        int iM10182u6 = zzauxVar8.m10182u();
                                        if (iM10182u6 != 1) {
                                            StringBuilder sb2 = new StringBuilder(40);
                                            sb2.append("Unexpected saio entry count: ");
                                            sb2.append(iM10182u6);
                                            throw new zzanp(sb2.toString());
                                        }
                                        c4469b7.f8126c += C4839l6.m7871a(iM10179r2) == 0 ? zzauxVar8.m10177p() : zzauxVar8.m10183v();
                                    }
                                    C4802k6 c4802k6M7756f3 = c4765j8.m7756f(C4839l6.f10736i0);
                                    if (c4802k6M7756f3 != null) {
                                        m10051g(c4802k6M7756f3.f10435P0, 0, c4469b7);
                                    }
                                    C4802k6 c4802k6M7756f4 = c4765j8.m7756f(C4839l6.f10730f0);
                                    C4802k6 c4802k6M7756f5 = c4765j8.m7756f(C4839l6.f10732g0);
                                    if (c4802k6M7756f4 != null && c4802k6M7756f5 != null) {
                                        zzaux zzauxVar9 = c4802k6M7756f4.f10435P0;
                                        zzaux zzauxVar10 = c4802k6M7756f5.f10435P0;
                                        zzauxVar9.m10170i(8);
                                        int iM10179r3 = zzauxVar9.m10179r();
                                        int i41 = f14709v;
                                        if (zzauxVar9.m10179r() == i41) {
                                            if (C4839l6.m7871a(iM10179r3) == 1) {
                                                zzauxVar9.m10171j(4);
                                            }
                                            if (zzauxVar9.m10179r() != 1) {
                                                throw new zzanp("Entry count in sbgp != 1 (unsupported).");
                                            }
                                            zzauxVar10.m10170i(8);
                                            int iM10179r4 = zzauxVar10.m10179r();
                                            if (zzauxVar10.m10179r() == i41) {
                                                int iM7871a = C4839l6.m7871a(iM10179r4);
                                                if (iM7871a == 1) {
                                                    if (zzauxVar10.m10177p() == 0) {
                                                        throw new zzanp("Variable length decription in sgpd found (unsupported)");
                                                    }
                                                } else if (iM7871a >= 2) {
                                                    zzauxVar10.m10171j(4);
                                                }
                                                if (zzauxVar10.m10177p() != 1) {
                                                    throw new zzanp("Entry count in sgpd != 1 (unsupported).");
                                                }
                                                zzauxVar10.m10171j(2);
                                                if (zzauxVar10.m10173l() == 1) {
                                                    int iM10173l3 = zzauxVar10.m10173l();
                                                    byte[] bArr6 = new byte[16];
                                                    zzauxVar10.m10172k(bArr6, 0, 16);
                                                    c4469b7.f8135l = true;
                                                    c4469b7.f8137n = new zzard(true, iM10173l3, bArr6);
                                                }
                                            }
                                        }
                                    }
                                    int size6 = c4765j8.f10217Q0.size();
                                    int i42 = 0;
                                    while (i42 < size6) {
                                        C4802k6 c4802k9 = c4765j8.f10217Q0.get(i42);
                                        if (c4802k9.f10771a == C4839l6.f10734h0) {
                                            zzaux zzauxVar11 = c4802k9.f10435P0;
                                            zzauxVar11.m10170i(8);
                                            bArr2 = bArr5;
                                            zzauxVar11.m10172k(bArr2, 0, 16);
                                            if (Arrays.equals(bArr2, f14710w)) {
                                                m10051g(zzauxVar11, 16, c4469b7);
                                            }
                                        } else {
                                            bArr2 = bArr5;
                                        }
                                        i42++;
                                        bArr5 = bArr2;
                                    }
                                    bArr = bArr5;
                                    i16 = 8;
                                }
                            } else {
                                c4765j6 = c4765j6Pop;
                                sparseArray = sparseArray4;
                                i9 = size4;
                                i10 = i22;
                                bArr = bArr4;
                            }
                            bArr4 = bArr;
                            size4 = i9;
                            sparseArray4 = sparseArray;
                            c4765j6Pop = c4765j6;
                            z9 = true;
                            i22 = i10 + 1;
                        }
                        zzapk zzapkVarM10052h2 = m10052h(c4765j6Pop.f10217Q0);
                        if (zzapkVarM10052h2 != null) {
                            zzaqwVar = this;
                            int size7 = zzaqwVar.f14711a.size();
                            for (int i43 = 0; i43 < size7; i43++) {
                                C5247w6 c5247w6ValueAt = zzaqwVar.f14711a.valueAt(i43);
                                c5247w6ValueAt.f12802b.mo10028c(c5247w6ValueAt.f12803c.f14753f.m9918i(zzapkVarM10052h2));
                            }
                        }
                    } else {
                        zzaqwVar = zzaqwVar2;
                        if (!zzaqwVar.f14717g.isEmpty()) {
                            zzaqwVar.f14717g.peek().m7755e(c4765j6Pop);
                        }
                    }
                    zzaqwVar2 = zzaqwVar;
                }
            }
        }
        m10049b();
    }

    /* JADX INFO: renamed from: g */
    private static void m10051g(zzaux zzauxVar, int i9, C4469b7 c4469b7) throws zzanp {
        zzauxVar.m10170i(i9 + 8);
        int iM7872b = C4839l6.m7872b(zzauxVar.m10179r());
        if ((iM7872b & 1) != 0) {
            throw new zzanp("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z8 = (iM7872b & 2) != 0;
        int iM10182u = zzauxVar.m10182u();
        int i10 = c4469b7.f8128e;
        if (iM10182u == i10) {
            Arrays.fill(c4469b7.f8136m, 0, iM10182u, z8);
            c4469b7.m6968a(zzauxVar.m10165d());
            zzauxVar.m10172k(c4469b7.f8139p.f14934a, 0, c4469b7.f8138o);
            c4469b7.f8139p.m10170i(0);
            c4469b7.f8140q = false;
            return;
        }
        StringBuilder sb = new StringBuilder(41);
        sb.append("Length mismatch: ");
        sb.append(iM10182u);
        sb.append(", ");
        sb.append(i10);
        throw new zzanp(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002e  */
    /* JADX INFO: renamed from: h */
    private static zzapk m10052h(List<C4802k6> list) {
        Pair pairCreate;
        int size = list.size();
        ArrayList arrayList = null;
        for (int i9 = 0; i9 < size; i9++) {
            C4802k6 c4802k6 = list.get(i9);
            int i10 = C4839l6.f10715V;
            if (c4802k6.f10771a == i10) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = c4802k6.f10435P0.f14934a;
                zzaux zzauxVar = new zzaux(bArr);
                if (zzauxVar.m10166e() < 32) {
                    pairCreate = null;
                } else {
                    zzauxVar.m10170i(0);
                    if (zzauxVar.m10179r() == zzauxVar.m10165d() + 4 && zzauxVar.m10179r() == i10) {
                        int iM7871a = C4839l6.m7871a(zzauxVar.m10179r());
                        if (iM7871a > 1) {
                            StringBuilder sb = new StringBuilder(37);
                            sb.append("Unsupported pssh version: ");
                            sb.append(iM7871a);
                            Log.w("PsshAtomUtil", sb.toString());
                        } else {
                            UUID uuid = new UUID(zzauxVar.m10180s(), zzauxVar.m10180s());
                            if (iM7871a == 1) {
                                zzauxVar.m10171j(zzauxVar.m10182u() * 16);
                            }
                            int iM10182u = zzauxVar.m10182u();
                            if (iM10182u == zzauxVar.m10165d()) {
                                byte[] bArr2 = new byte[iM10182u];
                                zzauxVar.m10172k(bArr2, 0, iM10182u);
                                pairCreate = Pair.create(uuid, bArr2);
                            }
                        }
                        pairCreate = null;
                    } else {
                        pairCreate = null;
                    }
                }
                UUID uuid2 = pairCreate == null ? null : (UUID) pairCreate.first;
                if (uuid2 == null) {
                    Log.w("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new zzapj(uuid2, "video/mp4", bArr, false));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new zzapk(arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: a */
    public final void mo10020a(long j9, long j10) {
        int size = this.f14711a.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f14711a.valueAt(i9).m8996b();
        }
        this.f14718h.clear();
        this.f14717g.clear();
        m10049b();
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: c */
    public final int mo10021c(zzapn zzapnVar, zzapt zzaptVar) throws InterruptedException, IOException {
        zzard zzardVar;
        zzapw zzapwVar;
        int i9;
        long jM10183v;
        long jM10183v2;
        zzapn zzapnVar2 = zzapnVar;
        while (true) {
            int i10 = this.f14719i;
            int i11 = 0;
            if (i10 == 0) {
                if (this.f14722l == 0) {
                    if (!zzapnVar2.m10012b(this.f14715e.f14934a, 0, 8, true)) {
                        return -1;
                    }
                    this.f14722l = 8;
                    this.f14715e.m10170i(0);
                    this.f14721k = this.f14715e.m10177p();
                    this.f14720j = this.f14715e.m10179r();
                }
                long jM10183v3 = this.f14721k;
                if (jM10183v3 == 1) {
                    zzapnVar2.m10012b(this.f14715e.f14934a, 8, 8, false);
                    this.f14722l += 8;
                    jM10183v3 = this.f14715e.m10183v();
                    this.f14721k = jM10183v3;
                }
                if (jM10183v3 < this.f14722l) {
                    throw new zzanp("Atom size less than header length (unsupported).");
                }
                long jM10018h = zzapnVar.m10018h() - ((long) this.f14722l);
                if (this.f14720j == C4839l6.f10701L) {
                    int size = this.f14711a.size();
                    for (int i12 = 0; i12 < size; i12++) {
                        C4469b7 c4469b7 = this.f14711a.valueAt(i12).f12801a;
                        c4469b7.f8126c = jM10018h;
                        c4469b7.f8125b = jM10018h;
                    }
                }
                int i13 = this.f14720j;
                if (i13 == C4839l6.f10735i) {
                    this.f14726p = null;
                    this.f14724n = jM10018h + this.f14721k;
                    if (!this.f14731u) {
                        this.f14730t.mo8791b(new zzapu(this.f14725o));
                        this.f14731u = true;
                    }
                    this.f14719i = 2;
                } else if (i13 == C4839l6.f10683C || i13 == C4839l6.f10687E || i13 == C4839l6.f10689F || i13 == C4839l6.f10691G || i13 == C4839l6.f10693H || i13 == C4839l6.f10701L || i13 == C4839l6.f10703M || i13 == C4839l6.f10705N || i13 == C4839l6.f10710Q) {
                    long jM10018h2 = (zzapnVar.m10018h() + this.f14721k) - 8;
                    this.f14717g.add(new C4765j6(this.f14720j, jM10018h2));
                    if (this.f14721k == this.f14722l) {
                        m10050f(jM10018h2);
                    } else {
                        m10049b();
                    }
                } else if (i13 == C4839l6.f10713T || i13 == C4839l6.f10712S || i13 == C4839l6.f10685D || i13 == C4839l6.f10681B || i13 == C4839l6.f10714U || i13 == C4839l6.f10765x || i13 == C4839l6.f10767y || i13 == C4839l6.f10709P || i13 == C4839l6.f10769z || i13 == C4839l6.f10679A || i13 == C4839l6.f10715V || i13 == C4839l6.f10726d0 || i13 == C4839l6.f10728e0 || i13 == C4839l6.f10736i0 || i13 == C4839l6.f10734h0 || i13 == C4839l6.f10730f0 || i13 == C4839l6.f10732g0 || i13 == C4839l6.f10711R || i13 == C4839l6.f10707O || i13 == C4839l6.f10692G0) {
                    if (this.f14722l != 8) {
                        throw new zzanp("Leaf atom defines extended atom size (unsupported).");
                    }
                    long j9 = this.f14721k;
                    if (j9 > 2147483647L) {
                        throw new zzanp("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    zzaux zzauxVar = new zzaux((int) j9);
                    this.f14723m = zzauxVar;
                    System.arraycopy(this.f14715e.f14934a, 0, zzauxVar.f14934a, 0, 8);
                    this.f14719i = 1;
                } else {
                    if (this.f14721k > 2147483647L) {
                        throw new zzanp("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.f14723m = null;
                    this.f14719i = 1;
                }
            } else if (i10 != 1) {
                long j10 = Long.MAX_VALUE;
                if (i10 != 2) {
                    if (i10 == 3) {
                        if (this.f14726p == null) {
                            SparseArray<C5247w6> sparseArray = this.f14711a;
                            int size2 = sparseArray.size();
                            C5247w6 c5247w6 = null;
                            for (int i14 = 0; i14 < size2; i14++) {
                                C5247w6 c5247w6ValueAt = sparseArray.valueAt(i14);
                                int i15 = c5247w6ValueAt.f12807g;
                                C4469b7 c4469b8 = c5247w6ValueAt.f12801a;
                                if (i15 != c4469b8.f8127d) {
                                    long j11 = c4469b8.f8129f[i15];
                                    if (j11 < j10) {
                                        c5247w6 = c5247w6ValueAt;
                                        j10 = j11;
                                    }
                                }
                            }
                            if (c5247w6 == null) {
                                int iM10018h = (int) (this.f14724n - zzapnVar.m10018h());
                                if (iM10018h < 0) {
                                    throw new zzanp("Offset to end of mdat was negative.");
                                }
                                zzapnVar2.m10014d(iM10018h, false);
                                m10049b();
                            } else {
                                int iM10018h2 = (int) (c5247w6.f12801a.f8129f[c5247w6.f12807g] - zzapnVar.m10018h());
                                if (iM10018h2 < 0) {
                                    Log.w("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                    iM10018h2 = 0;
                                }
                                zzapnVar2.m10014d(iM10018h2, false);
                                this.f14726p = c5247w6;
                            }
                        }
                        C5247w6 c5247w7 = this.f14726p;
                        C4469b7 c4469b9 = c5247w7.f12801a;
                        int[] iArr = c4469b9.f8131h;
                        int i16 = c5247w7.f12805e;
                        int i17 = iArr[i16];
                        this.f14727q = i17;
                        if (c4469b9.f8135l) {
                            zzaux zzauxVar2 = c4469b9.f8139p;
                            int i18 = c4469b9.f8124a.f12380a;
                            zzard zzardVar2 = c4469b9.f8137n;
                            if (zzardVar2 == null) {
                                zzardVar2 = c5247w7.f12803c.f14755h[i18];
                            }
                            int i19 = zzardVar2.f14759a;
                            boolean z8 = c4469b9.f8136m[i16];
                            zzaux zzauxVar3 = this.f14714d;
                            zzauxVar3.f14934a[0] = (byte) ((true != z8 ? 0 : 128) | i19);
                            zzauxVar3.m10170i(0);
                            zzapx zzapxVar = c5247w7.f12802b;
                            zzapxVar.mo10029d(this.f14714d, 1);
                            zzapxVar.mo10029d(zzauxVar2, i19);
                            if (z8) {
                                int iM10174m = zzauxVar2.m10174m();
                                zzauxVar2.m10171j(-2);
                                int i20 = (iM10174m * 6) + 2;
                                zzapxVar.mo10029d(zzauxVar2, i20);
                                i9 = i19 + 1 + i20;
                            } else {
                                i9 = i19 + 1;
                            }
                            this.f14728r = i9;
                            i17 = this.f14727q + i9;
                            this.f14727q = i17;
                        } else {
                            this.f14728r = 0;
                        }
                        if (this.f14726p.f12803c.f14754g == 1) {
                            this.f14727q = i17 - 8;
                            zzapnVar2.m10014d(8, false);
                        }
                        this.f14719i = 4;
                        this.f14729s = 0;
                    }
                    C5247w6 c5247w8 = this.f14726p;
                    C4469b7 c4469b10 = c5247w8.f12801a;
                    zzarc zzarcVar = c5247w8.f12803c;
                    zzapx zzapxVar2 = c5247w8.f12802b;
                    int i21 = c5247w8.f12805e;
                    int i22 = zzarcVar.f14758k;
                    if (i22 == 0) {
                        while (true) {
                            int i23 = this.f14728r;
                            int i24 = this.f14727q;
                            if (i23 >= i24) {
                                break;
                            }
                            this.f14728r += zzapxVar2.mo10027b(zzapnVar2, i24 - i23, false);
                        }
                    } else {
                        byte[] bArr = this.f14713c.f14934a;
                        bArr[0] = 0;
                        bArr[1] = 0;
                        bArr[2] = 0;
                        int i25 = i22 + 1;
                        int i26 = 4 - i22;
                        while (this.f14728r < this.f14727q) {
                            int i27 = this.f14729s;
                            if (i27 == 0) {
                                zzapnVar2.m10012b(bArr, i26, i25, false);
                                this.f14713c.m10170i(0);
                                this.f14729s = this.f14713c.m10182u() - 1;
                                this.f14712b.m10170i(0);
                                zzapxVar2.mo10029d(this.f14712b, 4);
                                zzapxVar2.mo10029d(this.f14713c, 1);
                                this.f14728r += 5;
                                this.f14727q += i26;
                            } else {
                                int iMo10027b = zzapxVar2.mo10027b(zzapnVar2, i27, false);
                                this.f14728r += iMo10027b;
                                this.f14729s -= iMo10027b;
                            }
                        }
                    }
                    long j12 = (c4469b10.f8133j[i21] + ((long) c4469b10.f8132i[i21])) * 1000;
                    boolean z9 = c4469b10.f8135l;
                    int i28 = (true != z9 ? 0 : 1073741824) | (c4469b10.f8134k[i21] ? 1 : 0);
                    if (z9) {
                        zzardVar = c4469b10.f8137n;
                        if (zzardVar == null) {
                            zzardVar = zzarcVar.f14755h[c4469b10.f8124a.f12380a];
                        }
                        C5247w6 c5247w9 = this.f14726p;
                        zzapwVar = zzardVar != c5247w9.f12809i ? new zzapw(1, zzardVar.f14760b) : c5247w9.f12808h;
                    } else {
                        zzardVar = null;
                        zzapwVar = null;
                    }
                    C5247w6 c5247w10 = this.f14726p;
                    c5247w10.f12808h = zzapwVar;
                    c5247w10.f12809i = zzardVar;
                    zzapxVar2.mo10026a(j12, i28, this.f14727q, 0, zzapwVar);
                    if (!this.f14718h.isEmpty()) {
                        int i29 = this.f14718h.removeFirst().f12631a;
                        throw null;
                    }
                    C5247w6 c5247w11 = this.f14726p;
                    c5247w11.f12805e++;
                    int i30 = c5247w11.f12806f + 1;
                    c5247w11.f12806f = i30;
                    int[] iArr2 = c4469b10.f8130g;
                    int i31 = c5247w11.f12807g;
                    if (i30 == iArr2[i31]) {
                        c5247w11.f12807g = i31 + 1;
                        c5247w11.f12806f = 0;
                        this.f14726p = null;
                    }
                    this.f14719i = 3;
                    return 0;
                }
                int size3 = this.f14711a.size();
                C5247w6 c5247w6ValueAt2 = null;
                for (int i32 = 0; i32 < size3; i32++) {
                    C4469b7 c4469b11 = this.f14711a.valueAt(i32).f12801a;
                    if (c4469b11.f8140q) {
                        long j13 = c4469b11.f8126c;
                        if (j13 < j10) {
                            c5247w6ValueAt2 = this.f14711a.valueAt(i32);
                            j10 = j13;
                        }
                    }
                }
                if (c5247w6ValueAt2 == null) {
                    this.f14719i = 3;
                } else {
                    int iM10018h3 = (int) (j10 - zzapnVar.m10018h());
                    if (iM10018h3 < 0) {
                        throw new zzanp("Offset to encryption data was negative.");
                    }
                    zzapnVar2.m10014d(iM10018h3, false);
                    C4469b7 c4469b12 = c5247w6ValueAt2.f12801a;
                    zzapnVar2.m10012b(c4469b12.f8139p.f14934a, 0, c4469b12.f8138o, false);
                    c4469b12.f8139p.m10170i(0);
                    c4469b12.f8140q = false;
                }
            } else {
                int i33 = ((int) this.f14721k) - this.f14722l;
                zzaux zzauxVar4 = this.f14723m;
                if (zzauxVar4 != null) {
                    zzapnVar2.m10012b(zzauxVar4.f14934a, 8, i33, false);
                    C4802k6 c4802k6 = new C4802k6(this.f14720j, this.f14723m);
                    long jM10018h3 = zzapnVar.m10018h();
                    if (this.f14717g.isEmpty()) {
                        if (c4802k6.f10771a == C4839l6.f10681B) {
                            zzaux zzauxVar5 = c4802k6.f10435P0;
                            zzauxVar5.m10170i(8);
                            int iM10179r = zzauxVar5.m10179r();
                            zzauxVar5.m10171j(4);
                            long jM10177p = zzauxVar5.m10177p();
                            if (C4839l6.m7871a(iM10179r) == 0) {
                                jM10183v = zzauxVar5.m10177p();
                                jM10183v2 = zzauxVar5.m10177p();
                            } else {
                                jM10183v = zzauxVar5.m10183v();
                                jM10183v2 = zzauxVar5.m10183v();
                            }
                            long j14 = jM10018h3 + jM10183v2;
                            long j15 = jM10183v;
                            long jM10209j = zzave.m10209j(j15, 1000000L, jM10177p);
                            zzauxVar5.m10171j(2);
                            int iM10174m2 = zzauxVar5.m10174m();
                            int[] iArr3 = new int[iM10174m2];
                            long[] jArr = new long[iM10174m2];
                            long[] jArr2 = new long[iM10174m2];
                            long[] jArr3 = new long[iM10174m2];
                            long jM10209j2 = jM10209j;
                            while (i11 < iM10174m2) {
                                int iM10179r2 = zzauxVar5.m10179r();
                                if ((iM10179r2 & Integer.MIN_VALUE) != 0) {
                                    throw new zzanp("Unhandled indirect reference");
                                }
                                long jM10177p2 = zzauxVar5.m10177p();
                                iArr3[i11] = iM10179r2 & Integer.MAX_VALUE;
                                jArr[i11] = j14;
                                jArr3[i11] = jM10209j2;
                                j15 += jM10177p2;
                                int i34 = iM10174m2;
                                long[] jArr4 = jArr2;
                                long[] jArr5 = jArr3;
                                jM10209j2 = zzave.m10209j(j15, 1000000L, jM10177p);
                                jArr4[i11] = jM10209j2 - jArr5[i11];
                                zzauxVar5.m10171j(4);
                                j14 += (long) iArr3[i11];
                                i11++;
                                jArr = jArr;
                                jArr3 = jArr5;
                                jArr2 = jArr4;
                                iM10174m2 = i34;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jM10209j), new zzapm(iArr3, jArr, jArr2, jArr3));
                            ((Long) pairCreate.first).longValue();
                            this.f14730t.mo8791b((zzapv) pairCreate.second);
                            this.f14731u = true;
                        }
                        zzapnVar2 = zzapnVar;
                    } else {
                        this.f14717g.peek().m7754d(c4802k6);
                    }
                } else {
                    zzapnVar2.m10014d(i33, false);
                }
                m10050f(zzapnVar.m10018h());
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: d */
    public final boolean mo10022d(zzapn zzapnVar) throws InterruptedException, IOException {
        return C4432a7.m6768a(zzapnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: e */
    public final void mo10023e(zzapp zzappVar) {
        this.f14730t = zzappVar;
    }

    public zzaqw(int i9, zzavb zzavbVar, zzarc zzarcVar) {
        this.f14715e = new zzaux(16);
        this.f14712b = new zzaux(zzauv.f14928a);
        this.f14713c = new zzaux(5);
        new zzaux();
        this.f14714d = new zzaux(1);
        this.f14716f = new byte[16];
        this.f14717g = new Stack<>();
        this.f14718h = new LinkedList<>();
        this.f14711a = new SparseArray<>();
        this.f14725o = -9223372036854775807L;
        m10049b();
    }
}
