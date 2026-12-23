package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import java.io.EOFException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import p000.C5271oa;
import p000.b34;
import p000.c34;
import p000.d34;
import p000.e34;
import p000.f34;
import p000.g34;
import p000.ml0;
import p000.qq4;
import p000.s80;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzali implements zzago {

    /* JADX INFO: renamed from: e */
    public zzagr f15947e;

    /* JADX INFO: renamed from: f */
    public zzaia f15948f;

    /* JADX INFO: renamed from: h */
    public int f15950h;

    /* JADX INFO: renamed from: i */
    public zzap f15951i;

    /* JADX INFO: renamed from: j */
    public zzap f15952j;

    /* JADX INFO: renamed from: l */
    public long f15954l;

    /* JADX INFO: renamed from: m */
    public long f15955m;

    /* JADX INFO: renamed from: o */
    public int f15957o;

    /* JADX INFO: renamed from: p */
    public d34 f15958p;

    /* JADX INFO: renamed from: q */
    public boolean f15959q;

    /* JADX INFO: renamed from: a */
    public final zzey f15943a = new zzey(10);

    /* JADX INFO: renamed from: b */
    public final zzahl f15944b = new zzahl();

    /* JADX INFO: renamed from: c */
    public final zzahh f15945c = new zzahh();

    /* JADX INFO: renamed from: k */
    public long f15953k = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public final zzahj f15946d = new zzahj();

    /* JADX INFO: renamed from: g */
    public zzaia f15949g = new zzagl();

    /* JADX INFO: renamed from: n */
    public long f15956n = -1;

    static {
        int i = s80.f52257p;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13596a(zzagp zzagpVar, boolean z) throws EOFException {
        int iMo13508F1;
        int i;
        int iM13558a;
        zzagpVar.mo13507D1();
        if (zzagpVar.mo13509G1() == 0) {
            zzap zzapVarM13556a = this.f15946d.m13556a(zzagpVar, null, 131072);
            this.f15951i = zzapVarM13556a;
            if (zzapVarM13556a != null) {
                this.f15945c.m13553a(zzapVarM13556a);
            }
            iMo13508F1 = (int) zzagpVar.mo13508F1();
            if (!z) {
                zzagpVar.mo13512e(iMo13508F1);
            }
            i = 0;
        } else {
            iMo13508F1 = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (m13597f(zzagpVar)) {
                if (i2 > 0) {
                    break;
                }
                m13598g();
                C5271oa.m30738h();
                return false;
            }
            zzey zzeyVar = this.f15943a;
            zzeyVar.m15428E(0);
            int iM15441b = zzeyVar.m15441b();
            if ((i == 0 || ((-128000) & iM15441b) == (((long) i) & (-128000))) && (iM13558a = zzahm.m13558a(iM15441b)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.f15944b.m13557a(iM15441b);
                    i = iM15441b;
                }
                zzagpVar.mo13516n(iM13558a - 4);
            } else {
                int i4 = i3 + 1;
                if (i3 == 131072) {
                    if (z) {
                        return false;
                    }
                    m13598g();
                    C5271oa.m30738h();
                    return false;
                }
                if (z) {
                    zzagpVar.mo13507D1();
                    zzagpVar.mo13516n(iMo13508F1 + i4);
                } else {
                    zzagpVar.mo13512e(1);
                }
                i2 = 0;
                i3 = i4;
                i = 0;
            }
        }
        if (z) {
            zzagpVar.mo13512e(iMo13508F1 + i3);
        } else {
            zzagpVar.mo13507D1();
        }
        this.f15950h = i;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x001b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final boolean m13597f(zzagp zzagpVar) {
        d34 d34Var = this.f15958p;
        if (d34Var != null) {
            long jMo1084C1 = d34Var.mo1084C1();
            if (jMo1084C1 == -1 || zzagpVar.mo13508F1() <= jMo1084C1 - 4) {
                try {
                    if (!zzagpVar.mo13521s(this.f15943a.f22501a, 0, 4, true)) {
                        return false;
                    }
                } catch (EOFException unused) {
                }
            }
        } else if (!zzagpVar.mo13521s(this.f15943a.f22501a, 0, 4, true)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m13598g() {
        Object obj = this.f15958p;
        if ((obj instanceof b34) && ((zzage) obj).zzb()) {
            long j = this.f15956n;
            if (j == -1 || j == this.f15958p.mo1084C1()) {
                return;
            }
            b34 b34Var = (b34) this.f15958p;
            this.f15958p = new b34(this.f15956n, b34Var.f15513b, b34Var.f15516e, b34Var.f15514c, false, b34Var.f1948h);
            zzagr zzagrVar = this.f15947e;
            zzagrVar.getClass();
            zzagrVar.mo13539h(this.f15958p);
            this.f15948f.getClass();
            this.f15958p.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f15950h = 0;
        this.f15953k = -9223372036854775807L;
        this.f15954l = 0L;
        this.f15957o = 0;
        this.f15956n = -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        return m13596a(zzagpVar, true);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0262  */
    /* JADX WARN: Code duplicated, block: B:111:0x0297  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:126:0x0315  */
    /* JADX WARN: Code duplicated, block: B:128:0x0321  */
    /* JADX WARN: Code duplicated, block: B:129:0x0324  */
    /* JADX WARN: Code duplicated, block: B:131:0x0328  */
    /* JADX WARN: Code duplicated, block: B:133:0x0331  */
    /* JADX WARN: Code duplicated, block: B:135:0x0335  */
    /* JADX WARN: Code duplicated, block: B:139:0x0347  */
    /* JADX WARN: Code duplicated, block: B:142:0x036b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0392  */
    /* JADX WARN: Code duplicated, block: B:165:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d5 A[LOOP:4: B:76:0x01d3->B:77:0x01d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x0225  */
    /* JADX WARN: Code duplicated, block: B:98:0x024e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v30, types: [com.google.android.gms.internal.ads.zzahr] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32, types: [com.google.android.gms.internal.ads.zzahr, d34] */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v50 */
    /* JADX WARN: Type inference failed for: r12v51 */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        zzey zzeyVar;
        int iM15441b;
        int iM15441b2;
        int iM15447h;
        long jMin;
        long[] jArr;
        zzalk zzalkVar;
        int i;
        int i2;
        long j;
        f34 f34Var;
        long j2;
        zzahh zzahhVar;
        int i3;
        int i4;
        int i5;
        zzap zzapVar;
        long jMo13509G1;
        zzahl zzahlVar;
        long jMo13510H1;
        long jM26058a;
        long j3;
        long j4;
        int iM32943K;
        d34 b34Var;
        long jMo13510H2;
        long jM26058a2;
        String strM15450k;
        float fIntBitsToFloat;
        zzalj zzaljVarM13599a;
        zzalj zzaljVarM13599a2;
        zzalk zzalkVar2;
        int i6;
        int iMax;
        long[] jArr2;
        int i7;
        zzao zzaoVar;
        char c;
        long jM15592u;
        zzahh zzahhVar2;
        zzao zzaoVar2;
        ?? b34Var2;
        ?? zzalmVar;
        zzahh zzahhVar3;
        int iM15434K;
        this.f15948f.getClass();
        String str = zzfq.f23342a;
        if (this.f15950h == 0) {
            try {
                m13596a(zzagpVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        zzey zzeyVar2 = this.f15943a;
        zzahl zzahlVar2 = this.f15944b;
        if (this.f15958p == null) {
            zzey zzeyVar3 = new zzey(zzahlVar2.f15592c);
            zzagpVar.mo13519q(0, zzahlVar2.f15592c, zzeyVar3.f22501a);
            int i8 = zzahlVar2.f15590a & 1;
            int i9 = zzahlVar2.f15594e;
            int i10 = 21;
            if (i8 != 0) {
                if (i9 != 1) {
                    i10 = 36;
                }
            } else if (i9 == 1) {
                i10 = 13;
            }
            if (zzeyVar3.f22503c >= i10 + 4) {
                zzeyVar3.m15428E(i10);
                iM15441b = zzeyVar3.m15441b();
                if (iM15441b != 1483304551) {
                    if (iM15441b == 1231971951) {
                        iM15441b = 1231971951;
                    } else if (zzeyVar3.f22503c >= 40) {
                        zzeyVar3.m15428E(36);
                        if (zzeyVar3.m15441b() == 1447187017) {
                            iM15441b = 1447187017;
                        } else {
                            iM15441b = 0;
                        }
                    } else {
                        iM15441b = 0;
                    }
                }
            } else if (zzeyVar3.f22503c >= 40) {
                zzeyVar3.m15428E(36);
                if (zzeyVar3.m15441b() == 1447187017) {
                    iM15441b = 1447187017;
                } else {
                    iM15441b = 0;
                }
            } else {
                iM15441b = 0;
            }
            zzahh zzahhVar4 = this.f15945c;
            Object c34Var = null;
            if (iM15441b == 1231971951) {
                zzeyVar2 = zzeyVar2;
                iM15441b2 = zzeyVar3.m15441b();
                if ((iM15441b2 & 1) != 0) {
                    iM15447h = zzeyVar3.m15447h();
                } else {
                    iM15447h = -1;
                }
                if ((iM15441b2 & 2) != 0) {
                    jMin = zzeyVar3.m15439P();
                } else {
                    jMin = -1;
                }
                if ((iM15441b2 & 4) == 4) {
                    jArr2 = new long[100];
                    for (i7 = 0; i7 < 100; i7++) {
                        jArr2[i7] = zzeyVar3.m15434K();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iM15441b2 & 8) != 0) {
                    zzeyVar3.m15430G(4);
                }
                if (zzeyVar3.m15425B() >= 24) {
                    strM15450k = zzeyVar3.m15450k(9, StandardCharsets.UTF_8);
                    zzeyVar3.m15430G(2);
                    fIntBitsToFloat = Float.intBitsToFloat(zzeyVar3.m15441b());
                    int iM15435L = zzeyVar3.m15435L();
                    int iM15435L2 = zzeyVar3.m15435L();
                    zzaljVarM13599a = zzalj.m13599a(iM15435L);
                    zzaljVarM13599a2 = zzalj.m13599a(iM15435L2);
                    if (!(fIntBitsToFloat <= 0.0f) && zzaljVarM13599a == null && zzaljVarM13599a2 == null) {
                        zzalkVar2 = null;
                    } else {
                        zzalkVar2 = new zzalk(fIntBitsToFloat, zzaljVarM13599a, zzaljVarM13599a2);
                    }
                    zzeyVar3.m15430G(2);
                    int iM15438O = zzeyVar3.m15438O();
                    i6 = iM15438O >> 12;
                    iMax = iM15438O & 4095;
                    if (strM15450k.startsWith("LAME") || strM15450k.startsWith("Lavf") || strM15450k.startsWith("Lavc")) {
                        i6 += 529;
                        iMax = Math.max(0, iMax - 529);
                    }
                    i2 = iMax;
                    zzalkVar = zzalkVar2;
                    i = i6;
                } else {
                    zzalkVar = null;
                    i = -1;
                    i2 = -1;
                }
                j = iM15447h;
                j2 = -9223372036854775807L;
                zzahhVar = zzahhVar4;
                i3 = 1;
                f34Var = new f34(zzahlVar2, j, jMin, jArr, zzalkVar, i, i2);
                i4 = i;
                zzahlVar2 = zzahlVar2;
                i5 = i2;
                if ((zzahhVar.f15569a != -1 || zzahhVar.f15570b == -1) && i4 != -1 && i5 != -1) {
                    zzahhVar.f15569a = i4;
                    zzahhVar.f15570b = i5;
                }
                if (zzalkVar != null) {
                    zzapVar = new zzap(zzalkVar);
                } else {
                    zzapVar = null;
                }
                this.f15952j = zzapVar;
                jMo13509G1 = zzagpVar.mo13509G1();
                zzagpVar.mo13512e(zzahlVar2.f15592c);
                zzahlVar = f34Var.f38775a;
                if (iM15441b == 1483304551) {
                    jMo13510H2 = zzagpVar.mo13510H1();
                    jM26058a2 = f34Var.m26058a();
                    if (jM26058a2 == -9223372036854775807L) {
                        b34Var = null;
                    } else {
                        if (jMin != -1 && jMo13510H2 != -1 && jMo13509G1 + jMin != jMo13510H2) {
                            long j5 = jMo13510H2 - jMo13509G1;
                            StringBuilder sb = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j5).length() + 53 + 23);
                            ml0.m30059z(sb, "Data size mismatch between stream (", j5, ") and Xing frame (");
                            sb.append(jMin);
                            sb.append("), using smaller value.");
                            zzeh.m15273b(sb.toString());
                            jMin = Math.min(jMin, j5);
                        }
                        b34Var = new g34(jMo13509G1, zzahlVar.f15592c, jM26058a2, jMin, jArr);
                    }
                } else {
                    jMo13510H1 = zzagpVar.mo13510H1();
                    jM26058a = f34Var.m26058a();
                    if (jM26058a != -9223372036854775807L) {
                        if (jMin != -1) {
                            jMo13510H1 = jMo13509G1 + jMin;
                            j3 = jMin - ((long) zzahlVar.f15592c);
                        } else if (jMo13510H1 != -1) {
                            j3 = (jMo13510H1 - jMo13509G1) - ((long) zzahlVar.f15592c);
                        } else {
                            b34Var = null;
                        }
                        j4 = jMo13510H1;
                        iM32943K = va1.m32943K(j3, jM26058a);
                        if (iM32943K == -2147483647) {
                            b34Var = null;
                        } else {
                            b34Var = new b34(j4, jMo13509G1 + ((long) zzahlVar.f15592c), iM32943K, zzhcr.m16222a(zzhcl.m16216a(j3, j, RoundingMode.HALF_UP)), true, jM26058a);
                        }
                    } else {
                        b34Var = null;
                    }
                }
            } else {
                if (iM15441b == 1447187017) {
                    long jMo13510H3 = zzagpVar.mo13510H1();
                    long jMo13509G2 = zzagpVar.mo13509G1();
                    zzeyVar3.m15430G(6);
                    int iM15441b3 = zzeyVar3.m15441b();
                    long j6 = zzahlVar2.f15592c;
                    long j7 = iM15441b3;
                    int iM15441b4 = zzeyVar3.m15441b();
                    if (iM15441b4 <= 0) {
                        zzahhVar3 = zzahhVar4;
                    } else {
                        long jM15593v = zzfq.m15593v(zzahlVar2.f15593d, (((long) iM15441b4) * ((long) zzahlVar2.f15596g)) - 1);
                        int iM15435L3 = zzeyVar3.m15435L();
                        int iM15435L4 = zzeyVar3.m15435L();
                        int iM15435L5 = zzeyVar3.m15435L();
                        zzeyVar3.m15430G(2);
                        long j8 = jMo13509G2 + ((long) zzahlVar2.f15592c);
                        long[] jArr3 = new long[iM15435L3];
                        long[] jArr4 = new long[iM15435L3];
                        int i11 = 0;
                        while (true) {
                            if (i11 >= iM15435L3) {
                                long[] jArr5 = jArr3;
                                zzahhVar3 = zzahhVar4;
                                long j9 = jMo13509G2 + j6;
                                long jMax = j7 + j9;
                                if (jMo13510H3 != -1 && jMo13510H3 != jMax) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jMo13510H3).length() + 27 + String.valueOf(jMax).length());
                                    ml0.m30059z(sb2, "VBRI data size mismatch: ", jMo13510H3, ", ");
                                    sb2.append(jMax);
                                    zzeh.m15274c(sb2.toString());
                                }
                                if (jMax != j8) {
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(j8).length() + String.valueOf(jMax).length() + 43 + 28);
                                    ml0.m30059z(sb3, "VBRI bytes and ToC mismatch (using max): ", jMax, ", ");
                                    sb3.append(j8);
                                    sb3.append("\nSeeking will be inaccurate.");
                                    zzeh.m15274c(sb3.toString());
                                    jMax = Math.max(jMax, j8);
                                }
                                b34Var = new e34(jArr5, jArr4, jM15593v, j9, jMax);
                                break;
                            }
                            long[] jArr6 = jArr3;
                            zzahhVar3 = zzahhVar4;
                            jArr6[i11] = (((long) i11) * jM15593v) / ((long) iM15435L3);
                            jArr4[i11] = j8;
                            if (iM15435L5 == 1) {
                                iM15434K = zzeyVar3.m15434K();
                            } else if (iM15435L5 == 2) {
                                iM15434K = zzeyVar3.m15435L();
                            } else if (iM15435L5 == 3) {
                                iM15434K = zzeyVar3.m15438O();
                            } else if (iM15435L5 == 4) {
                                iM15434K = zzeyVar3.m15447h();
                            }
                            j8 += ((long) iM15434K) * ((long) iM15435L4);
                            i11++;
                            iM15435L3 = iM15435L3;
                            jArr3 = jArr6;
                            zzahhVar4 = zzahhVar3;
                        }
                        zzagpVar.mo13512e(zzahlVar2.f15592c);
                        zzahhVar = zzahhVar3;
                        i3 = 1;
                    }
                    b34Var = null;
                    zzagpVar.mo13512e(zzahlVar2.f15592c);
                    zzahhVar = zzahhVar3;
                    i3 = 1;
                } else if (iM15441b != 1483304551) {
                    zzagpVar.mo13507D1();
                    i3 = 1;
                    zzahhVar = zzahhVar4;
                    b34Var = null;
                } else {
                    zzeyVar2 = zzeyVar2;
                    iM15441b2 = zzeyVar3.m15441b();
                    if ((iM15441b2 & 1) != 0) {
                        iM15447h = zzeyVar3.m15447h();
                    } else {
                        iM15447h = -1;
                    }
                    if ((iM15441b2 & 2) != 0) {
                        jMin = zzeyVar3.m15439P();
                    } else {
                        jMin = -1;
                    }
                    if ((iM15441b2 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i7 < 100) {
                            jArr2[i7] = zzeyVar3.m15434K();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iM15441b2 & 8) != 0) {
                        zzeyVar3.m15430G(4);
                    }
                    if (zzeyVar3.m15425B() >= 24) {
                        strM15450k = zzeyVar3.m15450k(9, StandardCharsets.UTF_8);
                        zzeyVar3.m15430G(2);
                        fIntBitsToFloat = Float.intBitsToFloat(zzeyVar3.m15441b());
                        int iM15435L6 = zzeyVar3.m15435L();
                        int iM15435L7 = zzeyVar3.m15435L();
                        zzaljVarM13599a = zzalj.m13599a(iM15435L6);
                        zzaljVarM13599a2 = zzalj.m13599a(iM15435L7);
                        if (!(fIntBitsToFloat <= 0.0f)) {
                            zzalkVar2 = new zzalk(fIntBitsToFloat, zzaljVarM13599a, zzaljVarM13599a2);
                        } else {
                            zzalkVar2 = new zzalk(fIntBitsToFloat, zzaljVarM13599a, zzaljVarM13599a2);
                        }
                        zzeyVar3.m15430G(2);
                        int iM15438O2 = zzeyVar3.m15438O();
                        i6 = iM15438O2 >> 12;
                        iMax = iM15438O2 & 4095;
                        if (strM15450k.startsWith("LAME")) {
                            i6 += 529;
                            iMax = Math.max(0, iMax - 529);
                        } else {
                            i6 += 529;
                            iMax = Math.max(0, iMax - 529);
                        }
                        i2 = iMax;
                        zzalkVar = zzalkVar2;
                        i = i6;
                    } else {
                        zzalkVar = null;
                        i = -1;
                        i2 = -1;
                    }
                    j = iM15447h;
                    j2 = -9223372036854775807L;
                    zzahhVar = zzahhVar4;
                    i3 = 1;
                    f34Var = new f34(zzahlVar2, j, jMin, jArr, zzalkVar, i, i2);
                    i4 = i;
                    zzahlVar2 = zzahlVar2;
                    i5 = i2;
                    if (zzahhVar.f15569a != -1) {
                        zzahhVar.f15569a = i4;
                        zzahhVar.f15570b = i5;
                    } else {
                        zzahhVar.f15569a = i4;
                        zzahhVar.f15570b = i5;
                    }
                    if (zzalkVar != null) {
                        zzapVar = new zzap(zzalkVar);
                    } else {
                        zzapVar = null;
                    }
                    this.f15952j = zzapVar;
                    jMo13509G1 = zzagpVar.mo13509G1();
                    zzagpVar.mo13512e(zzahlVar2.f15592c);
                    zzahlVar = f34Var.f38775a;
                    if (iM15441b == 1483304551) {
                        jMo13510H2 = zzagpVar.mo13510H1();
                        jM26058a2 = f34Var.m26058a();
                        if (jM26058a2 == -9223372036854775807L) {
                            b34Var = null;
                        } else {
                            if (jMin != -1) {
                                long j10 = jMo13510H2 - jMo13509G1;
                                StringBuilder sb4 = new StringBuilder(String.valueOf(jMin).length() + String.valueOf(j10).length() + 53 + 23);
                                ml0.m30059z(sb4, "Data size mismatch between stream (", j10, ") and Xing frame (");
                                sb4.append(jMin);
                                sb4.append("), using smaller value.");
                                zzeh.m15273b(sb4.toString());
                                jMin = Math.min(jMin, j10);
                            }
                            b34Var = new g34(jMo13509G1, zzahlVar.f15592c, jM26058a2, jMin, jArr);
                        }
                    } else {
                        jMo13510H1 = zzagpVar.mo13510H1();
                        jM26058a = f34Var.m26058a();
                        if (jM26058a != -9223372036854775807L) {
                            if (jMin != -1) {
                                jMo13510H1 = jMo13509G1 + jMin;
                                j3 = jMin - ((long) zzahlVar.f15592c);
                            } else if (jMo13510H1 != -1) {
                                j3 = (jMo13510H1 - jMo13509G1) - ((long) zzahlVar.f15592c);
                            } else {
                                b34Var = null;
                            }
                            j4 = jMo13510H1;
                            iM32943K = va1.m32943K(j3, jM26058a);
                            if (iM32943K == -2147483647) {
                                b34Var = null;
                            } else {
                                b34Var = new b34(j4, jMo13509G1 + ((long) zzahlVar.f15592c), iM32943K, zzhcr.m16222a(zzhcl.m16216a(j3, j, RoundingMode.HALF_UP)), true, jM26058a);
                            }
                        } else {
                            b34Var = null;
                        }
                    }
                }
                j2 = -9223372036854775807L;
            }
            zzap zzapVar2 = this.f15951i;
            long jMo13509G3 = zzagpVar.mo13509G1();
            if (zzapVar2 == null) {
                zzahhVar2 = zzahhVar;
            } else {
                zzao[] zzaoVarArr = zzapVar2.f16184a;
                int length = zzaoVarArr.length;
                int i12 = 0;
                while (true) {
                    if (i12 >= length) {
                        zzaoVar = null;
                        break;
                    }
                    zzao zzaoVar3 = zzaoVarArr[i12];
                    if (zzakj.class.isAssignableFrom(zzaoVar3.getClass())) {
                        zzaoVar = (zzao) zzakj.class.cast(zzaoVar3);
                        if (!qq4.f51095a.mo1016b(zzaoVar)) {
                            zzaoVar = null;
                        }
                    } else {
                        zzaoVar = null;
                    }
                    if (zzaoVar != null) {
                        break;
                    }
                    i12++;
                }
                zzakj zzakjVar = (zzakj) zzaoVar;
                if (zzakjVar == null) {
                    zzahhVar2 = zzahhVar;
                } else {
                    for (zzao zzaoVar4 : zzapVar2.f16184a) {
                        if (zzakl.class.isAssignableFrom(zzaoVar4.getClass())) {
                            zzaoVar2 = (zzao) zzakl.class.cast(zzaoVar4);
                            if (!((zzakl) zzaoVar2).f15775a.equals("TLEN")) {
                                zzaoVar2 = null;
                            }
                        } else {
                            zzaoVar2 = null;
                        }
                        if (zzaoVar2 != null) {
                            c34Var = zzaoVar2;
                            break;
                        }
                    }
                    zzakl zzaklVar = (zzakl) c34Var;
                    if (zzaklVar == null) {
                        jM15592u = j2;
                        c = 0;
                    } else {
                        c = 0;
                        jM15592u = zzfq.m15592u(Long.parseLong((String) zzaklVar.f15788c.get(0)));
                    }
                    int[] iArr = zzakjVar.f15783e;
                    int length2 = iArr.length;
                    int i13 = length2 + 1;
                    long[] jArr7 = new long[i13];
                    long[] jArr8 = new long[i13];
                    jArr7[c] = jMo13509G3;
                    jArr8[c] = 0;
                    int i14 = i3;
                    long j11 = 0;
                    while (i14 <= length2) {
                        int i15 = i14 - 1;
                        jMo13509G3 += (long) (zzakjVar.f15781c + iArr[i15]);
                        j11 += (long) (zzakjVar.f15782d + zzakjVar.f15784f[i15]);
                        jArr7[i14] = jMo13509G3;
                        jArr8[i14] = j11;
                        i14++;
                        zzahhVar = zzahhVar;
                    }
                    zzahhVar2 = zzahhVar;
                    c34Var = new c34(jArr7, jArr8, jM15592u);
                }
            }
            if (this.f15959q) {
                zzalmVar = new zzalm(j2, 0L);
                zzeyVar = zzeyVar2;
            } else {
                if (c34Var != null) {
                    b34Var2 = c34Var;
                    zzeyVar = zzeyVar2;
                } else {
                    zzeyVar = zzeyVar2;
                    if (b34Var == null) {
                        zzagpVar.mo13519q(0, 4, zzeyVar.f22501a);
                        zzeyVar.m15428E(0);
                        zzahlVar2.m13557a(zzeyVar.m15441b());
                        b34Var2 = new b34(zzagpVar.mo13510H1(), zzagpVar.mo13509G1(), zzahlVar2.f15595f, zzahlVar2.f15592c, true, -9223372036854775807L);
                    } else {
                        b34Var2 = b34Var;
                    }
                }
                boolean z = b34Var2 instanceof b34;
                zzalmVar = b34Var2;
                if (!z) {
                    b34Var2.zzb();
                    zzalmVar = b34Var2;
                }
            }
            this.f15958p = zzalmVar;
            zzaia zzaiaVar = this.f15948f;
            zzalmVar.zza();
            zzaiaVar.getClass();
            this.f15947e.mo13539h(this.f15958p);
            zzap zzapVarM13642a = this.f15951i;
            zzap zzapVar3 = this.f15952j;
            if (zzapVarM13642a == null) {
                zzapVarM13642a = zzapVar3;
            } else if (zzapVar3 != null) {
                zzapVarM13642a = zzapVarM13642a.m13642a(zzapVar3);
            }
            zzt zztVar = new zzt();
            zztVar.m17242d("audio/mpeg");
            zztVar.m17243e(zzahlVar2.f15591b);
            zztVar.f26035o = Buffer.SEGMENTING_THRESHOLD;
            zztVar.f26012G = zzahlVar2.f15594e;
            zztVar.f26014I = zzahlVar2.f15593d;
            zzahh zzahhVar5 = zzahhVar2;
            zztVar.f26016K = zzahhVar5.f15569a;
            zztVar.f26017L = zzahhVar5.f15570b;
            zztVar.f26031k = zzapVarM13642a;
            if (this.f15958p.zzk() != -2147483647) {
                zztVar.f26028h = this.f15958p.zzk();
            }
            this.f15949g.mo1096b(new zzv(zztVar));
            this.f15955m = zzagpVar.mo13509G1();
        } else {
            zzeyVar = zzeyVar2;
            zzahlVar2 = zzahlVar2;
            long j12 = this.f15955m;
            if (j12 != 0) {
                long jMo13509G4 = zzagpVar.mo13509G1();
                if (jMo13509G4 < j12) {
                    zzagpVar.mo13512e((int) (j12 - jMo13509G4));
                }
            }
        }
        int i16 = this.f15957o;
        if (i16 == 0) {
            zzagpVar.mo13507D1();
            if (m13597f(zzagpVar)) {
                return -1;
            }
            zzeyVar.m15428E(0);
            int iM15441b5 = zzeyVar.m15441b();
            if (((-128000) & iM15441b5) != (((long) this.f15950h) & (-128000)) || zzahm.m13558a(iM15441b5) == -1) {
                zzagpVar.mo13512e(1);
                this.f15950h = 0;
                return 0;
            }
            zzahlVar2.m13557a(iM15441b5);
            if (this.f15953k == -9223372036854775807L) {
                this.f15953k = this.f15958p.mo1085a(zzagpVar.mo13509G1());
            }
            i16 = zzahlVar2.f15592c;
            this.f15957o = i16;
            this.f15956n = zzagpVar.mo13509G1() + ((long) i16);
        }
        int iMo13552d = this.f15949g.mo13552d(zzagpVar, i16, true);
        if (iMo13552d == -1) {
            return -1;
        }
        int i17 = this.f15957o - iMo13552d;
        this.f15957o = i17;
        if (i17 > 0) {
            return 0;
        }
        this.f15949g.mo1098e(((this.f15954l * 1000000) / ((long) zzahlVar2.f15593d)) + this.f15953k, 1, zzahlVar2.f15592c, 0, null);
        this.f15954l += (long) zzahlVar2.f15596g;
        this.f15957o = 0;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15947e = zzagrVar;
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(0, 1);
        this.f15948f = zzaiaVarMo13538a;
        this.f15949g = zzaiaVarMo13538a;
        this.f15947e.mo13540k();
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
