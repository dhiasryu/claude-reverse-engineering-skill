package com.google.android.gms.internal.ads;

import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzrk implements zznu {

    /* JADX INFO: renamed from: F */
    private static final byte[] f21218F = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: G */
    private static final zzafv f21219G;

    /* JADX INFO: renamed from: A */
    private zznx f21220A;

    /* JADX INFO: renamed from: B */
    private zzox[] f21221B;

    /* JADX INFO: renamed from: C */
    private zzox[] f21222C;

    /* JADX INFO: renamed from: D */
    private boolean f21223D;

    /* JADX INFO: renamed from: a */
    private final List<zzafv> f21224a;

    /* JADX INFO: renamed from: b */
    private final SparseArray<s11> f21225b;

    /* JADX INFO: renamed from: c */
    private final zzamf f21226c;

    /* JADX INFO: renamed from: d */
    private final zzamf f21227d;

    /* JADX INFO: renamed from: e */
    private final zzamf f21228e;

    /* JADX INFO: renamed from: f */
    private final byte[] f21229f;

    /* JADX INFO: renamed from: g */
    private final zzamf f21230g;

    /* JADX INFO: renamed from: h */
    private final zzaja f21231h;

    /* JADX INFO: renamed from: i */
    private final zzamf f21232i;

    /* JADX INFO: renamed from: j */
    private final ArrayDeque<d11> f21233j;

    /* JADX INFO: renamed from: k */
    private final ArrayDeque<r11> f21234k;

    /* JADX INFO: renamed from: l */
    private int f21235l;

    /* JADX INFO: renamed from: m */
    private int f21236m;

    /* JADX INFO: renamed from: n */
    private long f21237n;

    /* JADX INFO: renamed from: o */
    private int f21238o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private zzamf f21239p;

    /* JADX INFO: renamed from: q */
    private long f21240q;

    /* JADX INFO: renamed from: r */
    private int f21241r;

    /* JADX INFO: renamed from: s */
    private long f21242s;

    /* JADX INFO: renamed from: t */
    private long f21243t;

    /* JADX INFO: renamed from: u */
    private long f21244u;

    /* JADX INFO: renamed from: v */
    @Nullable
    private s11 f21245v;

    /* JADX INFO: renamed from: w */
    private int f21246w;

    /* JADX INFO: renamed from: x */
    private int f21247x;

    /* JADX INFO: renamed from: y */
    private int f21248y;

    /* JADX INFO: renamed from: z */
    private boolean f21249z;

    /* JADX INFO: renamed from: E */
    public static final zzoa f21217E = q11.f11678a;

    static {
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("application/x-emsg");
        f21219G = zzaftVar.m9475I();
    }

    public zzrk() {
        this(0, null);
    }

    /* JADX INFO: renamed from: a */
    private final void m15024a() {
        this.f21235l = 0;
        this.f21238o = 0;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x032c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x032e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0337  */
    /* JADX WARN: Code duplicated, block: B:116:0x0340  */
    /* JADX WARN: Code duplicated, block: B:117:0x0349  */
    /* JADX WARN: Code duplicated, block: B:120:0x0352  */
    /* JADX WARN: Code duplicated, block: B:121:0x035b  */
    /* JADX WARN: Code duplicated, block: B:123:0x035f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0361  */
    /* JADX WARN: Code duplicated, block: B:125:0x0365  */
    /* JADX WARN: Code duplicated, block: B:126:0x0366 A[PHI: r7
      0x0366: PHI (r7v35 int) = (r7v33 int), (r7v36 int) binds: [B:122:0x035d, B:125:0x0365] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x036a  */
    /* JADX WARN: Code duplicated, block: B:129:0x037f  */
    /* JADX WARN: Code duplicated, block: B:132:0x039b  */
    /* JADX WARN: Code duplicated, block: B:133:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:136:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:137:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:244:0x0636  */
    /* JADX INFO: renamed from: b */
    private final void m15025b(long j9) throws zzaha {
        zzrk zzrkVar;
        SparseArray<s11> sparseArray;
        d11 d11Var;
        int i9;
        int i10;
        byte[] bArr;
        int i11;
        byte[] bArr2;
        byte[] bArr3;
        int i12;
        boolean z8;
        int i13;
        d11 d11Var2;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        int i14;
        long j10;
        int[] iArr2;
        long j11;
        int iM9746D;
        int iM9746D2;
        int i15;
        int iM9746D3;
        long jM9842h;
        boolean z9;
        final zzrk zzrkVar2 = this;
        while (!zzrkVar2.f21233j.isEmpty() && zzrkVar2.f21233j.peek().f8504b == j9) {
            d11 d11VarPop = zzrkVar2.f21233j.pop();
            int i16 = d11VarPop.f8974a;
            int i17 = 12;
            int i18 = 8;
            if (i16 == 1836019574) {
                zzn zznVarM15028i = m15028i(d11VarPop.f8505c);
                d11 d11VarM7133f = d11VarPop.m7133f(1836475768);
                d11VarM7133f.getClass();
                SparseArray sparseArray2 = new SparseArray();
                int size = d11VarM7133f.f8505c.size();
                long jM9744B = -9223372036854775807L;
                int i19 = 0;
                while (i19 < size) {
                    e11 e11Var = d11VarM7133f.f8505c.get(i19);
                    int i20 = e11Var.f8974a;
                    if (i20 == 1953654136) {
                        zzamf zzamfVar = e11Var.f8744b;
                        zzamfVar.m9766p(i17);
                        Pair pairCreate = Pair.create(Integer.valueOf(zzamfVar.m9746D()), new o11(zzamfVar.m9746D() - 1, zzamfVar.m9746D(), zzamfVar.m9746D(), zzamfVar.m9746D()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (o11) pairCreate.second);
                    } else if (i20 == 1835362404) {
                        zzamf zzamfVar2 = e11Var.f8744b;
                        zzamfVar2.m9766p(8);
                        jM9744B = f11.m7255a(zzamfVar2.m9746D()) == 0 ? zzamfVar2.m9744B() : zzamfVar2.m9754d();
                    }
                    i19++;
                    i17 = 12;
                }
                List<b21> listM8076a = n11.m8076a(d11VarPop, new zzoj(), jM9744B, zznVarM15028i, false, false, new zzfln(zzrkVar2) { // from class: com.google.android.gms.internal.ads.p11
                    @Override // com.google.android.gms.internal.ads.zzfln
                    public final Object apply(Object obj) {
                        return (zzru) obj;
                    }
                });
                int size2 = listM8076a.size();
                if (zzrkVar2.f21225b.size() == 0) {
                    for (int i21 = 0; i21 < size2; i21++) {
                        b21 b21Var = listM8076a.get(i21);
                        zzru zzruVar = b21Var.f8056a;
                        zzrkVar2.f21225b.put(zzruVar.f21272a, new s11(zzrkVar2.f21220A.mo8644h(i21, zzruVar.f21273b), b21Var, m15029j(sparseArray2, zzruVar.f21272a)));
                        zzrkVar2.f21243t = Math.max(zzrkVar2.f21243t, zzruVar.f21276e);
                    }
                    zzrkVar2.f21220A.zzC();
                } else {
                    zzakt.m9672d(zzrkVar2.f21225b.size() == size2);
                    for (int i22 = 0; i22 < size2; i22++) {
                        b21 b21Var2 = listM8076a.get(i22);
                        zzru zzruVar2 = b21Var2.f8056a;
                        zzrkVar2.f21225b.get(zzruVar2.f21272a).m8664c(b21Var2, m15029j(sparseArray2, zzruVar2.f21272a));
                    }
                }
            } else {
                if (i16 == 1836019558) {
                    SparseArray<s11> sparseArray3 = zzrkVar2.f21225b;
                    byte[] bArr4 = zzrkVar2.f21229f;
                    int size3 = d11VarPop.f8506d.size();
                    int i23 = 0;
                    while (i23 < size3) {
                        d11 d11Var3 = d11VarPop.f8506d.get(i23);
                        if (d11Var3.f8974a == 1953653094) {
                            e11 e11VarM7132e = d11Var3.m7132e(1952868452);
                            e11VarM7132e.getClass();
                            zzamf zzamfVar3 = e11VarM7132e.f8744b;
                            zzamfVar3.m9766p(i18);
                            int iM9746D4 = zzamfVar3.m9746D() & ViewCompat.MEASURED_SIZE_MASK;
                            s11 s11Var = sparseArray3.get(zzamfVar3.m9746D());
                            if (s11Var == null) {
                                s11Var = null;
                            } else {
                                if ((iM9746D4 & 1) != 0) {
                                    long jM9754d = zzamfVar3.m9754d();
                                    a21 a21Var = s11Var.f12184b;
                                    a21Var.f7678b = jM9754d;
                                    a21Var.f7679c = jM9754d;
                                }
                                o11 o11Var = s11Var.f12187e;
                                s11Var.f12184b.f7677a = new o11((iM9746D4 & 2) != 0 ? zzamfVar3.m9746D() - 1 : o11Var.f11430a, (iM9746D4 & 8) != 0 ? zzamfVar3.m9746D() : o11Var.f11431b, (iM9746D4 & 16) != 0 ? zzamfVar3.m9746D() : o11Var.f11432c, (iM9746D4 & 32) != 0 ? zzamfVar3.m9746D() : o11Var.f11433d);
                            }
                            if (s11Var == null) {
                                sparseArray = sparseArray3;
                                d11Var = d11VarPop;
                                i9 = size3;
                                i10 = i23;
                                bArr = bArr4;
                            } else {
                                a21 a21Var2 = s11Var.f12184b;
                                long j12 = a21Var2.f7693q;
                                boolean z10 = a21Var2.f7694r;
                                s11Var.m8665d();
                                s11.m8662a(s11Var, true);
                                e11 e11VarM7132e2 = d11Var3.m7132e(1952867444);
                                if (e11VarM7132e2 != null) {
                                    zzamf zzamfVar4 = e11VarM7132e2.f8744b;
                                    zzamfVar4.m9766p(i18);
                                    a21Var2.f7693q = f11.m7255a(zzamfVar4.m9746D()) == 1 ? zzamfVar4.m9754d() : zzamfVar4.m9744B();
                                    a21Var2.f7694r = true;
                                } else {
                                    a21Var2.f7693q = j12;
                                    a21Var2.f7694r = z10;
                                }
                                List<e11> list = d11Var3.f8505c;
                                int size4 = list.size();
                                int i24 = 0;
                                int i25 = 0;
                                int i26 = 0;
                                while (true) {
                                    i11 = 1953658222;
                                    if (i24 >= size4) {
                                        break;
                                    }
                                    e11 e11Var2 = list.get(i24);
                                    SparseArray<s11> sparseArray4 = sparseArray3;
                                    if (e11Var2.f8974a == 1953658222) {
                                        zzamf zzamfVar5 = e11Var2.f8744b;
                                        zzamfVar5.m9766p(12);
                                        int iM9752b = zzamfVar5.m9752b();
                                        if (iM9752b > 0) {
                                            i26 += iM9752b;
                                            i25++;
                                        }
                                    }
                                    i24++;
                                    sparseArray3 = sparseArray4;
                                }
                                sparseArray = sparseArray3;
                                s11Var.f12190h = 0;
                                s11Var.f12189g = 0;
                                s11Var.f12188f = 0;
                                a21 a21Var3 = s11Var.f12184b;
                                a21Var3.f7680d = i25;
                                a21Var3.f7681e = i26;
                                if (a21Var3.f7683g.length < i25) {
                                    a21Var3.f7682f = new long[i25];
                                    a21Var3.f7683g = new int[i25];
                                }
                                if (a21Var3.f7684h.length < i26) {
                                    int i27 = (i26 * 125) / 100;
                                    a21Var3.f7684h = new int[i27];
                                    a21Var3.f7685i = new int[i27];
                                    a21Var3.f7686j = new long[i27];
                                    a21Var3.f7687k = new boolean[i27];
                                    a21Var3.f7689m = new boolean[i27];
                                }
                                int i28 = 0;
                                int i29 = 0;
                                int i30 = 0;
                                while (true) {
                                    long jM9842h2 = 0;
                                    if (i28 >= size4) {
                                        break;
                                    }
                                    e11 e11Var3 = list.get(i28);
                                    if (e11Var3.f8974a == i11) {
                                        int i31 = i30 + 1;
                                        zzamf zzamfVar6 = e11Var3.f8744b;
                                        zzamfVar6.m9766p(8);
                                        int iM9746D5 = zzamfVar6.m9746D() & ViewCompat.MEASURED_SIZE_MASK;
                                        zzru zzruVar3 = s11Var.f12186d.f8056a;
                                        a21 a21Var4 = s11Var.f12184b;
                                        o11 o11Var2 = a21Var4.f7677a;
                                        int i32 = zzamq.f14434a;
                                        a21Var4.f7683g[i30] = zzamfVar6.m9752b();
                                        long[] jArr2 = a21Var4.f7682f;
                                        long j13 = a21Var4.f7678b;
                                        jArr2[i30] = j13;
                                        if ((iM9746D5 & 1) != 0) {
                                            jArr2[i30] = j13 + ((long) zzamfVar6.m9746D());
                                        }
                                        int i33 = iM9746D5 & 4;
                                        int iM9746D6 = o11Var2.f11433d;
                                        if (i33 != 0) {
                                            iM9746D6 = zzamfVar6.m9746D();
                                        }
                                        int i34 = iM9746D5 & 256;
                                        int i35 = iM9746D5 & 512;
                                        int i36 = iM9746D5 & 1024;
                                        int i37 = iM9746D5 & 2048;
                                        int i38 = iM9746D6;
                                        long[] jArr3 = zzruVar3.f21279h;
                                        if (jArr3 != null) {
                                            i13 = i23;
                                            d11Var2 = d11Var3;
                                            if (jArr3.length == 1 && jArr3[0] == 0) {
                                                jM9842h2 = zzamq.m9842h(((long[]) zzamq.m9812I(zzruVar3.f21280i))[0], 1000000L, zzruVar3.f21274c);
                                            }
                                            iArr = a21Var4.f7684h;
                                            int[] iArr3 = a21Var4.f7685i;
                                            jArr = a21Var4.f7686j;
                                            zArr = a21Var4.f7687k;
                                            i14 = a21Var4.f7683g[i30] + i29;
                                            j10 = zzruVar3.f21274c;
                                            iArr2 = iArr3;
                                            j11 = a21Var4.f7693q;
                                            while (i29 < i14) {
                                                if (i34 != 0) {
                                                    iM9746D = zzamfVar6.m9746D();
                                                } else {
                                                    iM9746D = o11Var2.f11431b;
                                                }
                                                m15026c(iM9746D);
                                                if (i35 != 0) {
                                                    iM9746D2 = zzamfVar6.m9746D();
                                                } else {
                                                    iM9746D2 = o11Var2.f11432c;
                                                }
                                                m15026c(iM9746D2);
                                                if (i36 != 0) {
                                                    i15 = i33;
                                                    iM9746D3 = zzamfVar6.m9746D();
                                                } else {
                                                    i15 = i33;
                                                    if (i29 != 0) {
                                                        iM9746D3 = o11Var2.f11433d;
                                                    } else if (i33 != 0) {
                                                        iM9746D3 = i38;
                                                        i29 = 0;
                                                    } else {
                                                        i29 = 0;
                                                        iM9746D3 = o11Var2.f11433d;
                                                    }
                                                }
                                                if (i37 != 0) {
                                                    iArr2[i29] = (int) ((((long) zzamfVar6.m9746D()) * 1000000) / j10);
                                                } else {
                                                    iArr2[i29] = 0;
                                                }
                                                jM9842h = zzamq.m9842h(j11, 1000000L, j10) - jM9842h2;
                                                jArr[i29] = jM9842h;
                                                if (!a21Var4.f7694r) {
                                                    jArr[i29] = jM9842h + s11Var.f12186d.f8063h;
                                                }
                                                iArr[i29] = iM9746D2;
                                                if (1 != (((iM9746D3 >> 16) & 1) ^ 1)) {
                                                    z9 = false;
                                                } else {
                                                    z9 = true;
                                                }
                                                zArr[i29] = z9;
                                                j11 += (long) iM9746D;
                                                i29++;
                                                iArr2 = iArr2;
                                                i34 = i34;
                                                i35 = i35;
                                                i33 = i15;
                                                i14 = i14;
                                                o11Var2 = o11Var2;
                                                i37 = i37;
                                            }
                                            a21Var4.f7693q = j11;
                                            i30 = i31;
                                            i29 = i14;
                                        } else {
                                            i13 = i23;
                                            d11Var2 = d11Var3;
                                        }
                                        iArr = a21Var4.f7684h;
                                        int[] iArr4 = a21Var4.f7685i;
                                        jArr = a21Var4.f7686j;
                                        zArr = a21Var4.f7687k;
                                        i14 = a21Var4.f7683g[i30] + i29;
                                        j10 = zzruVar3.f21274c;
                                        iArr2 = iArr4;
                                        j11 = a21Var4.f7693q;
                                        while (i29 < i14) {
                                            if (i34 != 0) {
                                                iM9746D = zzamfVar6.m9746D();
                                            } else {
                                                iM9746D = o11Var2.f11431b;
                                            }
                                            m15026c(iM9746D);
                                            if (i35 != 0) {
                                                iM9746D2 = zzamfVar6.m9746D();
                                            } else {
                                                iM9746D2 = o11Var2.f11432c;
                                            }
                                            m15026c(iM9746D2);
                                            if (i36 != 0) {
                                                i15 = i33;
                                                iM9746D3 = zzamfVar6.m9746D();
                                            } else {
                                                i15 = i33;
                                                if (i29 != 0) {
                                                    iM9746D3 = o11Var2.f11433d;
                                                } else if (i33 != 0) {
                                                    iM9746D3 = i38;
                                                    i29 = 0;
                                                } else {
                                                    i29 = 0;
                                                    iM9746D3 = o11Var2.f11433d;
                                                }
                                            }
                                            if (i37 != 0) {
                                                iArr2[i29] = (int) ((((long) zzamfVar6.m9746D()) * 1000000) / j10);
                                            } else {
                                                iArr2[i29] = 0;
                                            }
                                            jM9842h = zzamq.m9842h(j11, 1000000L, j10) - jM9842h2;
                                            jArr[i29] = jM9842h;
                                            if (!a21Var4.f7694r) {
                                                jArr[i29] = jM9842h + s11Var.f12186d.f8063h;
                                            }
                                            iArr[i29] = iM9746D2;
                                            if (1 != (((iM9746D3 >> 16) & 1) ^ 1)) {
                                                z9 = false;
                                            } else {
                                                z9 = true;
                                            }
                                            zArr[i29] = z9;
                                            j11 += (long) iM9746D;
                                            i29++;
                                            iArr2 = iArr2;
                                            i34 = i34;
                                            i35 = i35;
                                            i33 = i15;
                                            i14 = i14;
                                            o11Var2 = o11Var2;
                                            i37 = i37;
                                        }
                                        a21Var4.f7693q = j11;
                                        i30 = i31;
                                        i29 = i14;
                                    } else {
                                        i28 = i28;
                                        i13 = i23;
                                        d11Var2 = d11Var3;
                                        s11Var = s11Var;
                                    }
                                    s11Var = s11Var;
                                    list = list;
                                    size3 = size3;
                                    size4 = size4;
                                    d11VarPop = d11VarPop;
                                    bArr4 = bArr4;
                                    i23 = i13;
                                    d11Var3 = d11Var2;
                                    a21Var2 = a21Var2;
                                    i11 = 1953658222;
                                    i28++;
                                }
                                d11Var = d11VarPop;
                                byte[] bArr5 = bArr4;
                                a21 a21Var5 = a21Var2;
                                i9 = size3;
                                i10 = i23;
                                d11 d11Var4 = d11Var3;
                                zzru zzruVar4 = s11Var.f12186d.f8056a;
                                o11 o11Var3 = a21Var5.f7677a;
                                o11Var3.getClass();
                                zzrv zzrvVarM15036a = zzruVar4.m15036a(o11Var3.f11430a);
                                e11 e11VarM7132e3 = d11Var4.m7132e(1935763834);
                                if (e11VarM7132e3 != null) {
                                    zzrvVarM15036a.getClass();
                                    zzamf zzamfVar7 = e11VarM7132e3.f8744b;
                                    int i39 = zzrvVarM15036a.f21286d;
                                    zzamfVar7.m9766p(8);
                                    if ((zzamfVar7.m9746D() & 1) == 1) {
                                        zzamfVar7.m9769s(8);
                                    }
                                    int iM9772v = zzamfVar7.m9772v();
                                    int iM9752b2 = zzamfVar7.m9752b();
                                    int i40 = a21Var5.f7681e;
                                    if (iM9752b2 > i40) {
                                        StringBuilder sb = new StringBuilder(78);
                                        sb.append("Saiz sample count ");
                                        sb.append(iM9752b2);
                                        sb.append(" is greater than fragment sample count");
                                        sb.append(i40);
                                        throw zzaha.m9546b(sb.toString(), null);
                                    }
                                    if (iM9772v == 0) {
                                        boolean[] zArr2 = a21Var5.f7689m;
                                        i12 = 0;
                                        for (int i41 = 0; i41 < iM9752b2; i41++) {
                                            int iM9772v2 = zzamfVar7.m9772v();
                                            i12 += iM9772v2;
                                            zArr2[i41] = iM9772v2 > i39;
                                        }
                                        z8 = false;
                                    } else {
                                        boolean z11 = iM9772v > i39;
                                        i12 = iM9772v * iM9752b2;
                                        z8 = false;
                                        Arrays.fill(a21Var5.f7689m, 0, iM9752b2, z11);
                                    }
                                    Arrays.fill(a21Var5.f7689m, iM9752b2, a21Var5.f7681e, z8);
                                    if (i12 > 0) {
                                        a21Var5.m6754a(i12);
                                    }
                                }
                                e11 e11VarM7132e4 = d11Var4.m7132e(1935763823);
                                if (e11VarM7132e4 != null) {
                                    zzamf zzamfVar8 = e11VarM7132e4.f8744b;
                                    zzamfVar8.m9766p(8);
                                    int iM9746D7 = zzamfVar8.m9746D();
                                    if ((iM9746D7 & 1) == 1) {
                                        zzamfVar8.m9769s(8);
                                    }
                                    int iM9752b3 = zzamfVar8.m9752b();
                                    if (iM9752b3 != 1) {
                                        StringBuilder sb2 = new StringBuilder(40);
                                        sb2.append("Unexpected saio entry count: ");
                                        sb2.append(iM9752b3);
                                        throw zzaha.m9546b(sb2.toString(), null);
                                    }
                                    a21Var5.f7679c += f11.m7255a(iM9746D7) == 0 ? zzamfVar8.m9744B() : zzamfVar8.m9754d();
                                }
                                e11 e11VarM7132e5 = d11Var4.m7132e(1936027235);
                                if (e11VarM7132e5 != null) {
                                    m15027d(e11VarM7132e5.f8744b, 0, a21Var5);
                                }
                                String str = zzrvVarM15036a != null ? zzrvVarM15036a.f21284b : null;
                                zzamf zzamfVar9 = null;
                                zzamf zzamfVar10 = null;
                                for (int i42 = 0; i42 < d11Var4.f8505c.size(); i42++) {
                                    e11 e11Var4 = d11Var4.f8505c.get(i42);
                                    zzamf zzamfVar11 = e11Var4.f8744b;
                                    int i43 = e11Var4.f8974a;
                                    if (i43 == 1935828848) {
                                        zzamfVar11.m9766p(12);
                                        if (zzamfVar11.m9746D() == 1936025959) {
                                            zzamfVar9 = zzamfVar11;
                                        }
                                    } else if (i43 == 1936158820) {
                                        zzamfVar11.m9766p(12);
                                        if (zzamfVar11.m9746D() == 1936025959) {
                                            zzamfVar10 = zzamfVar11;
                                        }
                                    }
                                }
                                if (zzamfVar9 != null && zzamfVar10 != null) {
                                    zzamfVar9.m9766p(8);
                                    int iM9746D8 = zzamfVar9.m9746D();
                                    zzamfVar9.m9769s(4);
                                    if (f11.m7255a(iM9746D8) == 1) {
                                        zzamfVar9.m9769s(4);
                                    }
                                    if (zzamfVar9.m9746D() != 1) {
                                        throw zzaha.m9547c("Entry count in sbgp != 1 (unsupported).");
                                    }
                                    zzamfVar10.m9766p(8);
                                    int iM7255a = f11.m7255a(zzamfVar10.m9746D());
                                    zzamfVar10.m9769s(4);
                                    if (iM7255a == 1) {
                                        if (zzamfVar10.m9744B() == 0) {
                                            throw zzaha.m9547c("Variable length description in sgpd found (unsupported)");
                                        }
                                    } else if (iM7255a >= 2) {
                                        zzamfVar10.m9769s(4);
                                    }
                                    if (zzamfVar10.m9744B() != 1) {
                                        throw zzaha.m9547c("Entry count in sgpd != 1 (unsupported).");
                                    }
                                    zzamfVar10.m9769s(1);
                                    int iM9772v3 = zzamfVar10.m9772v();
                                    int i44 = (iM9772v3 & 240) >> 4;
                                    int i45 = iM9772v3 & 15;
                                    if (zzamfVar10.m9772v() == 1) {
                                        int iM9772v4 = zzamfVar10.m9772v();
                                        byte[] bArr6 = new byte[16];
                                        zzamfVar10.m9771u(bArr6, 0, 16);
                                        if (iM9772v4 == 0) {
                                            int iM9772v5 = zzamfVar10.m9772v();
                                            byte[] bArr7 = new byte[iM9772v5];
                                            zzamfVar10.m9771u(bArr7, 0, iM9772v5);
                                            bArr3 = bArr7;
                                        } else {
                                            bArr3 = null;
                                        }
                                        a21Var5.f7688l = true;
                                        a21Var5.f7690n = new zzrv(true, str, iM9772v4, bArr6, i44, i45, bArr3);
                                    }
                                }
                                int size5 = d11Var4.f8505c.size();
                                int i46 = 0;
                                while (i46 < size5) {
                                    e11 e11Var5 = d11Var4.f8505c.get(i46);
                                    if (e11Var5.f8974a == 1970628964) {
                                        zzamf zzamfVar12 = e11Var5.f8744b;
                                        zzamfVar12.m9766p(8);
                                        bArr2 = bArr5;
                                        zzamfVar12.m9771u(bArr2, 0, 16);
                                        if (Arrays.equals(bArr2, f21218F)) {
                                            m15027d(zzamfVar12, 16, a21Var5);
                                        }
                                    } else {
                                        bArr2 = bArr5;
                                    }
                                    i46++;
                                    bArr5 = bArr2;
                                }
                                bArr = bArr5;
                            }
                        } else {
                            sparseArray = sparseArray3;
                            d11Var = d11VarPop;
                            i9 = size3;
                            i10 = i23;
                            bArr = bArr4;
                        }
                        bArr4 = bArr;
                        size3 = i9;
                        d11VarPop = d11Var;
                        i18 = 8;
                        i23 = i10 + 1;
                        sparseArray3 = sparseArray;
                    }
                    zzn zznVarM15028i2 = m15028i(d11VarPop.f8505c);
                    zzrkVar = this;
                    if (zznVarM15028i2 != null) {
                        int size6 = zzrkVar.f21225b.size();
                        for (int i47 = 0; i47 < size6; i47++) {
                            s11 s11VarValueAt = zzrkVar.f21225b.valueAt(i47);
                            int i48 = zzamq.f14434a;
                            zzrv zzrvVarM15036a2 = s11VarValueAt.f12186d.f8056a.m15036a(s11VarValueAt.f12184b.f7677a.f11430a);
                            zzn zznVarM14861a = zznVarM15028i2.m14861a(zzrvVarM15036a2 != null ? zzrvVarM15036a2.f21284b : null);
                            zzaft zzaftVarM9499a = s11VarValueAt.f12186d.f8056a.f21277f.m9499a();
                            zzaftVarM9499a.m9489q(zznVarM14861a);
                            s11VarValueAt.f12183a.mo14697d(zzaftVarM9499a.m9475I());
                        }
                    }
                    if (zzrkVar.f21242s != -9223372036854775807L) {
                        int size7 = zzrkVar.f21225b.size();
                        for (int i49 = 0; i49 < size7; i49++) {
                            s11 s11VarValueAt2 = zzrkVar.f21225b.valueAt(i49);
                            long j14 = zzrkVar.f21242s;
                            int i50 = s11VarValueAt2.f12188f;
                            while (true) {
                                a21 a21Var6 = s11VarValueAt2.f12184b;
                                if (i50 >= a21Var6.f7681e || a21Var6.m6755b(i50) >= j14) {
                                    break;
                                }
                                if (s11VarValueAt2.f12184b.f7687k[i50]) {
                                    s11VarValueAt2.f12191i = i50;
                                }
                                i50++;
                            }
                        }
                        zzrkVar.f21242s = -9223372036854775807L;
                    }
                } else {
                    zzrkVar = zzrkVar2;
                    if (!zzrkVar.f21233j.isEmpty()) {
                        zzrkVar.f21233j.peek().m7131d(d11VarPop);
                    }
                }
                zzrkVar2 = zzrkVar;
            }
        }
        m15024a();
    }

    /* JADX INFO: renamed from: c */
    private static int m15026c(int i9) throws zzaha {
        if (i9 >= 0) {
            return i9;
        }
        StringBuilder sb = new StringBuilder(38);
        sb.append("Unexpected negative value: ");
        sb.append(i9);
        throw zzaha.m9546b(sb.toString(), null);
    }

    /* JADX INFO: renamed from: d */
    private static void m15027d(zzamf zzamfVar, int i9, a21 a21Var) throws zzaha {
        zzamfVar.m9766p(i9 + 8);
        int iM9746D = zzamfVar.m9746D() & ViewCompat.MEASURED_SIZE_MASK;
        if ((iM9746D & 1) != 0) {
            throw zzaha.m9547c("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z8 = (iM9746D & 2) != 0;
        int iM9752b = zzamfVar.m9752b();
        if (iM9752b == 0) {
            Arrays.fill(a21Var.f7689m, 0, a21Var.f7681e, false);
            return;
        }
        int i10 = a21Var.f7681e;
        if (iM9752b == i10) {
            Arrays.fill(a21Var.f7689m, 0, iM9752b, z8);
            a21Var.m6754a(zzamfVar.m9762l());
            zzamfVar.m9771u(a21Var.f7691o.m9767q(), 0, a21Var.f7691o.m9763m());
            a21Var.f7691o.m9766p(0);
            a21Var.f7692p = false;
            return;
        }
        StringBuilder sb = new StringBuilder(80);
        sb.append("Senc sample count ");
        sb.append(iM9752b);
        sb.append(" is different from fragment sample count");
        sb.append(i10);
        throw zzaha.m9546b(sb.toString(), null);
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static zzn m15028i(List<e11> list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i9 = 0; i9 < size; i9++) {
            e11 e11Var = list.get(i9);
            if (e11Var.f8974a == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArrM9767q = e11Var.f8744b.m9767q();
                UUID uuidM15035a = zzrr.m15035a(bArrM9767q);
                if (uuidM15035a == null) {
                    Log.w("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new zzm(uuidM15035a, null, "video/mp4", bArrM9767q));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new zzn(arrayList);
    }

    /* JADX INFO: renamed from: j */
    private static final o11 m15029j(SparseArray<o11> sparseArray, int i9) {
        if (sparseArray.size() == 1) {
            return sparseArray.valueAt(0);
        }
        o11 o11Var = sparseArray.get(i9);
        o11Var.getClass();
        return o11Var;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01c4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        int i9;
        ?? r9;
        s11 s11Var;
        int iM14972a;
        boolean z8;
        int iM8671j;
        long j9;
        long jM9842h;
        long jM9744B;
        String str;
        String str2;
        long j10;
        long jM9754d;
        long jM9754d2;
        zznv zznvVar2 = zznvVar;
        while (true) {
            int i10 = this.f21235l;
            i9 = 1;
            r9 = 0;
            if (i10 == 0) {
                if (this.f21238o == 0) {
                    if (!zznvVar2.mo14913i(this.f21232i.m9767q(), 0, 8, true)) {
                        return -1;
                    }
                    this.f21238o = 8;
                    this.f21232i.m9766p(0);
                    this.f21237n = this.f21232i.m9744B();
                    this.f21236m = this.f21232i.m9746D();
                }
                long j11 = this.f21237n;
                if (j11 == 1) {
                    ((zznp) zznvVar2).mo14913i(this.f21232i.m9767q(), 8, 8, false);
                    this.f21238o += 8;
                    this.f21237n = this.f21232i.m9754d();
                } else if (j11 == 0) {
                    long jMo7657w = zznvVar.mo7657w();
                    if (jMo7657w == -1 && !this.f21233j.isEmpty()) {
                        jMo7657w = this.f21233j.peek().f8504b;
                    }
                    if (jMo7657w != -1) {
                        this.f21237n = (jMo7657w - zznvVar.mo7656v()) + ((long) this.f21238o);
                    }
                }
                if (this.f21237n < this.f21238o) {
                    throw zzaha.m9547c("Atom size less than header length (unsupported).");
                }
                long jMo7656v = zznvVar.mo7656v() - ((long) this.f21238o);
                int i11 = this.f21236m;
                if ((i11 == 1836019558 || i11 == 1835295092) && !this.f21223D) {
                    this.f21220A.mo8646n(new zzos(this.f21243t, jMo7656v));
                    this.f21223D = true;
                }
                if (this.f21236m == 1836019558) {
                    int size = this.f21225b.size();
                    for (int i12 = 0; i12 < size; i12++) {
                        a21 a21Var = this.f21225b.valueAt(i12).f12184b;
                        a21Var.f7679c = jMo7656v;
                        a21Var.f7678b = jMo7656v;
                    }
                }
                int i13 = this.f21236m;
                if (i13 == 1835295092) {
                    this.f21245v = null;
                    this.f21240q = jMo7656v + this.f21237n;
                    this.f21235l = 2;
                } else if (i13 == 1836019574 || i13 == 1953653099 || i13 == 1835297121 || i13 == 1835626086 || i13 == 1937007212 || i13 == 1836019558 || i13 == 1953653094 || i13 == 1836475768 || i13 == 1701082227) {
                    long jMo7656v2 = (zznvVar.mo7656v() + this.f21237n) - 8;
                    this.f21233j.push(new d11(this.f21236m, jMo7656v2));
                    if (this.f21237n == this.f21238o) {
                        m15025b(jMo7656v2);
                    } else {
                        m15024a();
                    }
                } else if (i13 == 1751411826 || i13 == 1835296868 || i13 == 1836476516 || i13 == 1936286840 || i13 == 1937011556 || i13 == 1937011827 || i13 == 1668576371 || i13 == 1937011555 || i13 == 1937011578 || i13 == 1937013298 || i13 == 1937007471 || i13 == 1668232756 || i13 == 1937011571 || i13 == 1952867444 || i13 == 1952868452 || i13 == 1953196132 || i13 == 1953654136 || i13 == 1953658222 || i13 == 1886614376 || i13 == 1935763834 || i13 == 1935763823 || i13 == 1936027235 || i13 == 1970628964 || i13 == 1935828848 || i13 == 1936158820 || i13 == 1701606260 || i13 == 1835362404 || i13 == 1701671783) {
                    if (this.f21238o != 8) {
                        throw zzaha.m9547c("Leaf atom defines extended atom size (unsupported).");
                    }
                    long j12 = this.f21237n;
                    if (j12 > 2147483647L) {
                        throw zzaha.m9547c("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    zzamf zzamfVar = new zzamf((int) j12);
                    System.arraycopy(this.f21232i.m9767q(), 0, zzamfVar.m9767q(), 0, 8);
                    this.f21239p = zzamfVar;
                    this.f21235l = 1;
                } else {
                    if (this.f21237n > 2147483647L) {
                        throw zzaha.m9547c("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.f21239p = null;
                    this.f21235l = 1;
                }
            } else if (i10 != 1) {
                long j13 = Long.MAX_VALUE;
                if (i10 != 2) {
                    s11Var = this.f21245v;
                    if (s11Var != null) {
                        break;
                    }
                    SparseArray<s11> sparseArray = this.f21225b;
                    int size2 = sparseArray.size();
                    long j14 = Long.MAX_VALUE;
                    s11 s11Var2 = null;
                    for (int i14 = 0; i14 < size2; i14++) {
                        s11 s11VarValueAt = sparseArray.valueAt(i14);
                        if ((s11VarValueAt.f12194l || s11VarValueAt.f12188f != s11VarValueAt.f12186d.f8057b) && (!s11VarValueAt.f12194l || s11VarValueAt.f12190h != s11VarValueAt.f12184b.f7680d)) {
                            long jM8667f = s11VarValueAt.m8667f();
                            if (jM8667f < j14) {
                                s11Var2 = s11VarValueAt;
                                j14 = jM8667f;
                            }
                        }
                    }
                    if (s11Var2 != null) {
                        int iM8667f = (int) (s11Var2.m8667f() - zznvVar.mo7656v());
                        if (iM8667f < 0) {
                            Log.w("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            iM8667f = 0;
                        }
                        ((zznp) zznvVar2).m14916l(iM8667f, false);
                        this.f21245v = s11Var2;
                        s11Var = s11Var2;
                        break;
                    }
                    int iMo7656v = (int) (this.f21240q - zznvVar.mo7656v());
                    if (iMo7656v < 0) {
                        throw zzaha.m9546b("Offset to end of mdat was negative.", null);
                    }
                    ((zznp) zznvVar2).m14916l(iMo7656v, false);
                    m15024a();
                } else {
                    int size3 = this.f21225b.size();
                    s11 s11VarValueAt2 = null;
                    for (int i15 = 0; i15 < size3; i15++) {
                        a21 a21Var2 = this.f21225b.valueAt(i15).f12184b;
                        if (a21Var2.f7692p) {
                            long j15 = a21Var2.f7679c;
                            if (j15 < j13) {
                                s11VarValueAt2 = this.f21225b.valueAt(i15);
                                j13 = j15;
                            }
                        }
                    }
                    if (s11VarValueAt2 == null) {
                        this.f21235l = 3;
                    } else {
                        int iMo7656v2 = (int) (j13 - zznvVar.mo7656v());
                        if (iMo7656v2 < 0) {
                            throw zzaha.m9546b("Offset to encryption data was negative.", null);
                        }
                        zznp zznpVar = (zznp) zznvVar2;
                        zznpVar.m14916l(iMo7656v2, false);
                        a21 a21Var3 = s11VarValueAt2.f12184b;
                        zznpVar.mo14913i(a21Var3.f7691o.m9767q(), 0, a21Var3.f7691o.m9763m(), false);
                        a21Var3.f7691o.m9766p(0);
                        a21Var3.f7692p = false;
                    }
                }
            } else {
                int i16 = ((int) this.f21237n) - this.f21238o;
                zzamf zzamfVar2 = this.f21239p;
                if (zzamfVar2 != null) {
                    ((zznp) zznvVar2).mo14913i(zzamfVar2.m9767q(), 8, i16, false);
                    e11 e11Var = new e11(this.f21236m, zzamfVar2);
                    long jMo7656v3 = zznvVar.mo7656v();
                    if (this.f21233j.isEmpty()) {
                        int i17 = e11Var.f8974a;
                        if (i17 == 1936286840) {
                            zzamf zzamfVar3 = e11Var.f8744b;
                            zzamfVar3.m9766p(8);
                            int iM9746D = zzamfVar3.m9746D();
                            zzamfVar3.m9769s(4);
                            long jM9744B2 = zzamfVar3.m9744B();
                            if (f11.m7255a(iM9746D) == 0) {
                                jM9754d = zzamfVar3.m9744B();
                                jM9754d2 = zzamfVar3.m9744B();
                            } else {
                                jM9754d = zzamfVar3.m9754d();
                                jM9754d2 = zzamfVar3.m9754d();
                            }
                            long j16 = jMo7656v3 + jM9754d2;
                            long jM9842h2 = zzamq.m9842h(jM9754d, 1000000L, jM9744B2);
                            zzamfVar3.m9769s(2);
                            int iM9773w = zzamfVar3.m9773w();
                            int[] iArr = new int[iM9773w];
                            long[] jArr = new long[iM9773w];
                            long[] jArr2 = new long[iM9773w];
                            long[] jArr3 = new long[iM9773w];
                            long jM9842h3 = jM9842h2;
                            int i18 = 0;
                            while (i18 < iM9773w) {
                                int iM9746D2 = zzamfVar3.m9746D();
                                if ((iM9746D2 & Integer.MIN_VALUE) != 0) {
                                    throw zzaha.m9546b("Unhandled indirect reference", null);
                                }
                                long jM9744B3 = zzamfVar3.m9744B();
                                iArr[i18] = iM9746D2 & Integer.MAX_VALUE;
                                jArr[i18] = j16;
                                jArr3[i18] = jM9842h3;
                                long j17 = jM9754d + jM9744B3;
                                long[] jArr4 = jArr3;
                                int i19 = i18;
                                long[] jArr5 = jArr2;
                                int[] iArr2 = iArr;
                                jM9842h3 = zzamq.m9842h(j17, 1000000L, jM9744B2);
                                jArr5[i19] = jM9842h3 - jArr4[i19];
                                zzamfVar3.m9769s(4);
                                j16 += (long) iArr2[i19];
                                i18 = i19 + 1;
                                iArr = iArr2;
                                jArr = jArr;
                                jArr2 = jArr5;
                                jArr3 = jArr4;
                                iM9773w = iM9773w;
                                jM9754d = j17;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jM9842h2), new zznn(iArr, jArr, jArr2, jArr3));
                            this.f21244u = ((Long) pairCreate.first).longValue();
                            this.f21220A.mo8646n((zzot) pairCreate.second);
                            this.f21223D = true;
                        } else if (i17 == 1701671783) {
                            zzamf zzamfVar4 = e11Var.f8744b;
                            if (this.f21221B.length != 0) {
                                zzamfVar4.m9766p(8);
                                int iM7255a = f11.m7255a(zzamfVar4.m9746D());
                                if (iM7255a == 0) {
                                    String strM9757g = zzamfVar4.m9757g((char) 0);
                                    strM9757g.getClass();
                                    String strM9757g2 = zzamfVar4.m9757g((char) 0);
                                    strM9757g2.getClass();
                                    long jM9744B4 = zzamfVar4.m9744B();
                                    long jM9842h4 = zzamq.m9842h(zzamfVar4.m9744B(), 1000000L, jM9744B4);
                                    long j18 = this.f21244u;
                                    j9 = j18 != -9223372036854775807L ? j18 + jM9842h4 : -9223372036854775807L;
                                    jM9842h = zzamq.m9842h(zzamfVar4.m9744B(), 1000L, jM9744B4);
                                    jM9744B = zzamfVar4.m9744B();
                                    str = strM9757g;
                                    str2 = strM9757g2;
                                    j10 = jM9842h4;
                                } else if (iM7255a != 1) {
                                    StringBuilder sb = new StringBuilder(46);
                                    sb.append("Skipping unsupported emsg version: ");
                                    sb.append(iM7255a);
                                    Log.w("FragmentedMp4Extractor", sb.toString());
                                } else {
                                    long jM9744B5 = zzamfVar4.m9744B();
                                    long jM9842h5 = zzamq.m9842h(zzamfVar4.m9754d(), 1000000L, jM9744B5);
                                    long jM9842h6 = zzamq.m9842h(zzamfVar4.m9744B(), 1000L, jM9744B5);
                                    long jM9744B6 = zzamfVar4.m9744B();
                                    String strM9757g3 = zzamfVar4.m9757g((char) 0);
                                    strM9757g3.getClass();
                                    String strM9757g4 = zzamfVar4.m9757g((char) 0);
                                    strM9757g4.getClass();
                                    jM9842h = jM9842h6;
                                    j9 = jM9842h5;
                                    jM9744B = jM9744B6;
                                    str = strM9757g3;
                                    str2 = strM9757g4;
                                    j10 = -9223372036854775807L;
                                }
                                byte[] bArr = new byte[zzamfVar4.m9762l()];
                                zzamfVar4.m9771u(bArr, 0, zzamfVar4.m9762l());
                                zzamf zzamfVar5 = new zzamf(this.f21231h.m9656a(new zzaiz(str, str2, jM9842h, jM9744B, bArr)));
                                int iM9762l = zzamfVar5.m9762l();
                                for (zzox zzoxVar : this.f21221B) {
                                    zzamfVar5.m9766p(0);
                                    zzoxVar.mo14695b(zzamfVar5, iM9762l);
                                }
                                if (j9 == -9223372036854775807L) {
                                    this.f21234k.addLast(new r11(j10, iM9762l));
                                    this.f21241r += iM9762l;
                                } else {
                                    for (zzox zzoxVar2 : this.f21221B) {
                                        zzoxVar2.mo14696c(j9, 1, iM9762l, 0, null);
                                    }
                                }
                            }
                        }
                        zznvVar2 = zznvVar;
                    } else {
                        this.f21233j.peek().m7130c(e11Var);
                    }
                } else {
                    ((zznp) zznvVar2).m14916l(i16, false);
                }
                m15025b(zznvVar.mo7656v());
            }
        }
        char c9 = 6;
        if (this.f21235l == 3) {
            int iM8668g = s11Var.m8668g();
            this.f21246w = iM8668g;
            if (s11Var.f12188f < s11Var.f12191i) {
                ((zznp) zznvVar2).m14916l(iM8668g, false);
                zzrv zzrvVarM8672k = s11Var.m8672k();
                if (zzrvVarM8672k != null) {
                    zzamf zzamfVar6 = s11Var.f12184b.f7691o;
                    int i20 = zzrvVarM8672k.f21286d;
                    if (i20 != 0) {
                        zzamfVar6.m9769s(i20);
                    }
                    if (s11Var.f12184b.m6756c(s11Var.f12188f)) {
                        zzamfVar6.m9769s(zzamfVar6.m9773w() * 6);
                    }
                }
                if (!s11Var.m8670i()) {
                    this.f21245v = null;
                }
                this.f21235l = 3;
                return 0;
            }
            if (s11Var.f12186d.f8056a.f21278g == 1) {
                this.f21246w = iM8668g - 8;
                ((zznp) zznvVar2).m14916l(8, false);
            }
            if ("audio/ac4".equals(s11Var.f12186d.f8056a.f21277f.f14090l)) {
                this.f21247x = s11Var.m8671j(this.f21246w, 7);
                zznd.m14868b(this.f21246w, this.f21230g);
                zzov.m14973b(s11Var.f12183a, this.f21230g, 7);
                iM8671j = this.f21247x + 7;
                this.f21247x = iM8671j;
            } else {
                iM8671j = s11Var.m8671j(this.f21246w, 0);
                this.f21247x = iM8671j;
            }
            this.f21246w += iM8671j;
            this.f21235l = 4;
            this.f21248y = 0;
        }
        zzru zzruVar = s11Var.f12186d.f8056a;
        zzox zzoxVar3 = s11Var.f12183a;
        long jM8666e = s11Var.m8666e();
        if (zzruVar.f21281j == 0) {
            while (true) {
                int i21 = this.f21247x;
                int i22 = this.f21246w;
                if (i21 >= i22) {
                    break;
                }
                this.f21247x += zzov.m14972a(zzoxVar3, zznvVar2, i22 - i21, false);
            }
        } else {
            byte[] bArrM9767q = this.f21227d.m9767q();
            bArrM9767q[0] = 0;
            bArrM9767q[1] = 0;
            bArrM9767q[2] = 0;
            int i23 = zzruVar.f21281j;
            int i24 = i23 + 1;
            int i25 = 4 - i23;
            while (this.f21247x < this.f21246w) {
                int i26 = this.f21248y;
                if (i26 == 0) {
                    ((zznp) zznvVar2).mo14913i(bArrM9767q, i25, i24, r9);
                    this.f21227d.m9766p(r9);
                    int iM9746D3 = this.f21227d.m9746D();
                    if (iM9746D3 <= 0) {
                        throw zzaha.m9546b("Invalid NAL length", null);
                    }
                    this.f21248y = iM9746D3 - 1;
                    this.f21226c.m9766p(r9);
                    zzov.m14973b(zzoxVar3, this.f21226c, 4);
                    zzov.m14973b(zzoxVar3, this.f21227d, i9);
                    if (this.f21222C.length > 0) {
                        String str3 = zzruVar.f21277f.f14090l;
                        byte b9 = bArrM9767q[4];
                        byte[] bArr2 = zzalw.f14401a;
                        if (("video/avc".equals(str3) && (b9 & 31) == c9) || ("video/hevc".equals(str3) && ((b9 & 126) >> i9) == 39)) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                    } else {
                        z8 = false;
                    }
                    this.f21249z = z8;
                    this.f21247x += 5;
                    this.f21246w += i25;
                } else {
                    if (this.f21249z) {
                        this.f21228e.m9759i(i26);
                        ((zznp) zznvVar2).mo14913i(this.f21228e.m9767q(), 0, this.f21248y, false);
                        zzov.m14973b(zzoxVar3, this.f21228e, this.f21248y);
                        iM14972a = this.f21248y;
                        int iM9720a = zzalw.m9720a(this.f21228e.m9767q(), this.f21228e.m9763m());
                        this.f21228e.m9766p("video/hevc".equals(zzruVar.f21277f.f14090l) ? 1 : 0);
                        this.f21228e.m9764n(iM9720a);
                        zznm.m14898a(jM8666e, this.f21228e, this.f21222C);
                    } else {
                        iM14972a = zzov.m14972a(zzoxVar3, zznvVar2, i26, false);
                    }
                    this.f21247x += iM14972a;
                    this.f21248y -= iM14972a;
                    c9 = 6;
                    i9 = 1;
                }
                r9 = 0;
            }
        }
        int iM8669h = s11Var.m8669h();
        zzrv zzrvVarM8672k2 = s11Var.m8672k();
        zzoxVar3.mo14696c(jM8666e, iM8669h, this.f21246w, 0, zzrvVarM8672k2 != null ? zzrvVarM8672k2.f21285c : null);
        while (!this.f21234k.isEmpty()) {
            r11 r11VarRemoveFirst = this.f21234k.removeFirst();
            this.f21241r -= r11VarRemoveFirst.f11895b;
            long j19 = r11VarRemoveFirst.f11894a + jM8666e;
            for (zzox zzoxVar4 : this.f21221B) {
                zzoxVar4.mo14696c(j19, 1, r11VarRemoveFirst.f11895b, this.f21241r, null);
            }
        }
        if (!s11Var.m8670i()) {
            this.f21245v = null;
        }
        this.f21235l = 3;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        return z11.m9167a(zznvVar);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21220A = zznxVar;
        m15024a();
        zzox[] zzoxVarArr = new zzox[2];
        this.f21221B = zzoxVarArr;
        int i9 = 0;
        zzox[] zzoxVarArr2 = (zzox[]) zzamq.m9814K(zzoxVarArr, 0);
        this.f21221B = zzoxVarArr2;
        for (zzox zzoxVar : zzoxVarArr2) {
            zzoxVar.mo14697d(f21219G);
        }
        this.f21222C = new zzox[this.f21224a.size()];
        int i10 = 100;
        while (i9 < this.f21222C.length) {
            int i11 = i10 + 1;
            zzox zzoxVarMo8644h = this.f21220A.mo8644h(i10, 3);
            zzoxVarMo8644h.mo14697d(this.f21224a.get(i9));
            this.f21222C[i9] = zzoxVarMo8644h;
            i9++;
            i10 = i11;
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        int size = this.f21225b.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f21225b.valueAt(i9).m8665d();
        }
        this.f21234k.clear();
        this.f21241r = 0;
        this.f21242s = j10;
        this.f21233j.clear();
        m15024a();
    }

    public zzrk(int i9, @Nullable zzamn zzamnVar) {
        this.f21224a = Collections.unmodifiableList(Collections.emptyList());
        this.f21231h = new zzaja();
        this.f21232i = new zzamf(16);
        this.f21226c = new zzamf(zzalw.f14401a);
        this.f21227d = new zzamf(5);
        this.f21228e = new zzamf();
        byte[] bArr = new byte[16];
        this.f21229f = bArr;
        this.f21230g = new zzamf(bArr);
        this.f21233j = new ArrayDeque<>();
        this.f21234k = new ArrayDeque<>();
        this.f21225b = new SparseArray<>();
        this.f21243t = -9223372036854775807L;
        this.f21242s = -9223372036854775807L;
        this.f21244u = -9223372036854775807L;
        this.f21220A = zznx.f20997Z;
        this.f21221B = new zzox[0];
        this.f21222C = new zzox[0];
    }
}
