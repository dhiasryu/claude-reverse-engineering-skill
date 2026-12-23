package com.google.android.gms.internal.ads;

import android.util.LongSparseArray;
import android.util.SparseArray;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import p000.AbstractC5618wx;
import p000.a83;
import p000.ab0;
import p000.l12;
import p000.n24;
import p000.pc4;
import p000.sx1;
import p000.t24;
import p000.u24;
import p000.v24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzala implements zzago {

    /* JADX INFO: renamed from: w0 */
    public static final Map f15873w0;

    /* JADX INFO: renamed from: A */
    public zzakz f15874A;

    /* JADX INFO: renamed from: B */
    public boolean f15875B;

    /* JADX INFO: renamed from: C */
    public int f15876C;

    /* JADX INFO: renamed from: D */
    public long f15877D;

    /* JADX INFO: renamed from: E */
    public final SparseArray f15878E;

    /* JADX INFO: renamed from: F */
    public boolean f15879F;

    /* JADX INFO: renamed from: G */
    public long f15880G;

    /* JADX INFO: renamed from: H */
    public int f15881H;

    /* JADX INFO: renamed from: I */
    public long f15882I;

    /* JADX INFO: renamed from: J */
    public long f15883J;

    /* JADX INFO: renamed from: K */
    public int f15884K;

    /* JADX INFO: renamed from: L */
    public boolean f15885L;

    /* JADX INFO: renamed from: M */
    public long f15886M;

    /* JADX INFO: renamed from: N */
    public long f15887N;

    /* JADX INFO: renamed from: O */
    public long f15888O;

    /* JADX INFO: renamed from: P */
    public boolean f15889P;

    /* JADX INFO: renamed from: Q */
    public long f15890Q;

    /* JADX INFO: renamed from: R */
    public boolean f15891R;

    /* JADX INFO: renamed from: S */
    public long f15892S;

    /* JADX INFO: renamed from: T */
    public boolean f15893T;

    /* JADX INFO: renamed from: U */
    public int f15894U;

    /* JADX INFO: renamed from: V */
    public long f15895V;

    /* JADX INFO: renamed from: W */
    public long f15896W;

    /* JADX INFO: renamed from: X */
    public int f15897X;

    /* JADX INFO: renamed from: Y */
    public int f15898Y;

    /* JADX INFO: renamed from: Z */
    public int[] f15899Z;

    /* JADX INFO: renamed from: a */
    public final a83 f15900a;

    /* JADX INFO: renamed from: a0 */
    public int f15901a0;

    /* JADX INFO: renamed from: b */
    public final SparseArray f15902b;

    /* JADX INFO: renamed from: b0 */
    public int f15903b0;

    /* JADX INFO: renamed from: c */
    public final LongSparseArray f15904c;

    /* JADX INFO: renamed from: c0 */
    public int f15905c0;

    /* JADX INFO: renamed from: d */
    public final boolean f15906d;

    /* JADX INFO: renamed from: d0 */
    public int f15907d0;

    /* JADX INFO: renamed from: e */
    public final boolean f15908e;

    /* JADX INFO: renamed from: e0 */
    public boolean f15909e0;

    /* JADX INFO: renamed from: f */
    public final boolean f15910f;

    /* JADX INFO: renamed from: f0 */
    public long f15911f0;

    /* JADX INFO: renamed from: g */
    public final zzaof f15912g;

    /* JADX INFO: renamed from: g0 */
    public int f15913g0;

    /* JADX INFO: renamed from: h */
    public final zzey f15914h;

    /* JADX INFO: renamed from: h0 */
    public int f15915h0;

    /* JADX INFO: renamed from: i */
    public final zzey f15916i;

    /* JADX INFO: renamed from: i0 */
    public int f15917i0;

    /* JADX INFO: renamed from: j */
    public final zzey f15918j;

    /* JADX INFO: renamed from: j0 */
    public boolean f15919j0;

    /* JADX INFO: renamed from: k */
    public final zzey f15920k;

    /* JADX INFO: renamed from: k0 */
    public boolean f15921k0;

    /* JADX INFO: renamed from: l */
    public final zzey f15922l;

    /* JADX INFO: renamed from: l0 */
    public boolean f15923l0;

    /* JADX INFO: renamed from: m */
    public final zzey f15924m;

    /* JADX INFO: renamed from: m0 */
    public int f15925m0;

    /* JADX INFO: renamed from: n */
    public final zzey f15926n;

    /* JADX INFO: renamed from: n0 */
    public byte f15927n0;

    /* JADX INFO: renamed from: o */
    public final zzey f15928o;

    /* JADX INFO: renamed from: o0 */
    public boolean f15929o0;

    /* JADX INFO: renamed from: p */
    public final zzey f15930p;

    /* JADX INFO: renamed from: p0 */
    public zzagr f15931p0;

    /* JADX INFO: renamed from: q */
    public final zzey f15932q;

    /* JADX INFO: renamed from: q0 */
    public final ab0 f15933q0;

    /* JADX INFO: renamed from: r */
    public ByteBuffer f15934r;

    /* JADX INFO: renamed from: s */
    public long f15935s;

    /* JADX INFO: renamed from: t */
    public long f15936t;

    /* JADX INFO: renamed from: u */
    public long f15937u;

    /* JADX INFO: renamed from: v */
    public long f15938v;

    /* JADX INFO: renamed from: w */
    public long f15939w;

    /* JADX INFO: renamed from: x */
    public boolean f15940x;

    /* JADX INFO: renamed from: y */
    public boolean f15941y;

    /* JADX INFO: renamed from: z */
    public zzaku f15942z;

    /* JADX INFO: renamed from: r0 */
    public static final byte[] f15868r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: s0 */
    public static final byte[] f15869s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);

    /* JADX INFO: renamed from: t0 */
    public static final byte[] f15870t0 = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};

    /* JADX INFO: renamed from: u0 */
    public static final byte[] f15871u0 = {87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};

    /* JADX INFO: renamed from: v0 */
    public static final UUID f15872v0 = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        String str = zzfq.f23342a;
        HashMap map = new HashMap();
        AbstractC5618wx.m33260s(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        AbstractC5618wx.m33260s(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f15873w0 = Collections.unmodifiableMap(map);
    }

    public zzala(ab0 ab0Var, int i, zzaof zzaofVar) {
        this.f15936t = -1L;
        this.f15937u = -9223372036854775807L;
        this.f15938v = -9223372036854775807L;
        this.f15939w = -9223372036854775807L;
        this.f15880G = -9223372036854775807L;
        this.f15881H = -1;
        this.f15882I = -1L;
        this.f15883J = -1L;
        this.f15884K = -1;
        this.f15886M = -1L;
        this.f15887N = -1L;
        this.f15888O = -1L;
        this.f15890Q = -1L;
        this.f15892S = -9223372036854775807L;
        this.f15933q0 = ab0Var;
        ab0Var.f272g = new l12(this);
        this.f15912g = zzaofVar;
        this.f15878E = new SparseArray();
        this.f15906d = true;
        this.f15910f = (i & 2) == 0;
        this.f15908e = true;
        this.f15900a = new a83(2, false);
        this.f15904c = new LongSparseArray();
        this.f15902b = new SparseArray();
        this.f15918j = new zzey(4);
        this.f15920k = new zzey(ByteBuffer.allocate(4).putInt(-1).array());
        this.f15922l = new zzey(4);
        this.f15914h = new zzey(zzgv.f24572a);
        this.f15916i = new zzey(4);
        this.f15924m = new zzey();
        this.f15926n = new zzey();
        this.f15928o = new zzey(8);
        this.f15930p = new zzey();
        this.f15932q = new zzey();
        this.f15899Z = new int[1];
        this.f15941y = true;
    }

    /* JADX INFO: renamed from: q */
    public static byte[] m13583q(String str, long j, long j2) {
        zzgvz.m16127a(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = zzfq.f23342a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    /* JADX INFO: renamed from: a */
    public final long m13584a(long j) throws zzat {
        long j2 = this.f15937u;
        if (j2 != -9223372036854775807L) {
            return zzfq.m15594w(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw zzat.m13702a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    /* JADX INFO: renamed from: f */
    public final void m13585f() {
        if (!this.f15941y) {
            return;
        }
        if (this.f15888O != -1 && !this.f15891R) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f15902b;
            if (i >= sparseArray.size()) {
                zzagr zzagrVar = this.f15931p0;
                zzagrVar.getClass();
                zzagrVar.mo13540k();
                this.f15941y = false;
                return;
            }
            if (((zzakz) sparseArray.valueAt(i)).f15831X) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:75:0x019e  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public final void m13586g(zzakz zzakzVar) {
        long j;
        char c;
        int i;
        long j2;
        long j3;
        long j4;
        zzap zzapVar;
        zzajr zzajrVar;
        zzap zzapVarM13643b;
        long j5 = -9223372036854775807L;
        char c2 = 0;
        if (zzakzVar.f15832Y) {
            j = -9223372036854775807L;
        } else {
            LongSparseArray longSparseArray = this.f15904c;
            if (longSparseArray.size() == 0) {
                j = -9223372036854775807L;
            } else {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                int i2 = 0;
                while (i2 < longSparseArray.size()) {
                    zzaku zzakuVar = (zzaku) longSparseArray.valueAt(i2);
                    long j6 = zzakuVar.f15803e;
                    if (j6 == 0 || j6 == zzakzVar.f15842e) {
                        zzajm zzajmVar = new zzajm();
                        long j7 = zzakuVar.f15800b;
                        String str = zzfq.f23342a;
                        if (j7 != j5 && j7 != Long.MIN_VALUE) {
                            j7 /= 1000000;
                        }
                        zzajmVar.f15719a = j7;
                        long j8 = zzakuVar.f15801c;
                        if (j8 != j5 && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        zzajmVar.f15720b = j8;
                        zzajmVar.f15721c = zzakuVar.f15802d;
                        if (zzakuVar.f15804f != null) {
                            zzajmVar.f15722d = new zzx(zzakuVar.f15805g, zzakuVar.f15804f);
                        }
                        arrayList.add(new n24(zzajmVar.f15719a, zzajmVar.f15720b, zzajmVar.f15721c, zzajmVar.f15722d));
                    }
                    i2++;
                    j5 = j5;
                }
                j = j5;
                if (!arrayList.isEmpty()) {
                    zzv zzvVar = zzakzVar.f15843e0;
                    zzvVar.getClass();
                    zzt zztVar = new zzt(zzvVar);
                    zzap zzapVar2 = zzvVar.f26218l;
                    zztVar.f26031k = zzapVar2 != null ? zzapVar2.m13643b((zzao[]) arrayList.toArray(new zzajn[0])) : new zzap(arrayList);
                    zzakzVar.f15843e0 = new zzv(zztVar);
                    zzakzVar.f15832Y = true;
                }
            }
        }
        long j9 = this.f15939w;
        long j10 = this.f15936t;
        long j11 = this.f15935s;
        if (zzakzVar.f15844f != 2) {
            return;
        }
        List list = (List) this.f15878E.get(zzakzVar.f15840d);
        if (zzakzVar.f15833Z || list == null || list.isEmpty()) {
            return;
        }
        if (!list.isEmpty()) {
            int iMin = Math.min(list.size(), 20);
            double d = 0.0d;
            int i3 = 0;
            int i4 = -1;
            while (true) {
                if (i3 >= iMin) {
                    c = c2;
                    i = -1;
                    break;
                }
                c = c2;
                u24 u24Var = (u24) list.get(i3);
                double d2 = d;
                long j12 = u24Var.f53656a;
                long j13 = j9;
                long j14 = u24Var.f53658c;
                long j15 = u24Var.f53657b;
                if (j12 > 10000000) {
                    i = -1;
                    break;
                }
                int i5 = i3 + 1;
                if (i3 < list.size() - 1) {
                    u24 u24Var2 = (u24) list.get(i5);
                    long j16 = u24Var2.f53657b + u24Var2.f53658c;
                    long j17 = j15 + j14;
                    j4 = u24Var2.f53656a - j12;
                    j3 = j16 - j17;
                } else {
                    j3 = (j10 + j11) - (j15 + j14);
                    j4 = j13 - j12;
                }
                if (j4 > 0) {
                    double d3 = j3 / j4;
                    if (d3 > d2) {
                        i4 = i3;
                        d2 = d3;
                    }
                }
                i3 = i5;
                c2 = c;
                d = d2;
                j9 = j13;
                iMin = iMin;
            }
            if (i4 != i) {
                j2 = ((u24) list.get(i4)).f53656a;
            }
            if (j2 != j) {
                zzv zzvVar2 = zzakzVar.f15843e0;
                zzvVar2.getClass();
                zzapVar = zzvVar2.f26218l;
                zzajrVar = new zzajr(j2);
                if (zzapVar == null) {
                    zzao[] zzaoVarArr = new zzao[1];
                    zzaoVarArr[c] = zzajrVar;
                    zzapVarM13643b = new zzap(zzaoVarArr);
                } else {
                    zzao[] zzaoVarArr2 = new zzao[1];
                    zzaoVarArr2[c] = zzajrVar;
                    zzapVarM13643b = zzapVar.m13643b(zzaoVarArr2);
                }
                zzv zzvVar3 = zzakzVar.f15843e0;
                zzvVar3.getClass();
                zzt zztVar2 = new zzt(zzvVar3);
                zztVar2.f26031k = zzapVarM13643b;
                zzakzVar.f15843e0 = new zzv(zztVar2);
                zzakzVar.f15833Z = true;
            }
        }
        c = 0;
        j2 = j;
        if (j2 != j) {
            zzv zzvVar4 = zzakzVar.f15843e0;
            zzvVar4.getClass();
            zzapVar = zzvVar4.f26218l;
            zzajrVar = new zzajr(j2);
            if (zzapVar == null) {
                zzao[] zzaoVarArr3 = new zzao[1];
                zzaoVarArr3[c] = zzajrVar;
                zzapVarM13643b = new zzap(zzaoVarArr3);
            } else {
                zzao[] zzaoVarArr4 = new zzao[1];
                zzaoVarArr4[c] = zzajrVar;
                zzapVarM13643b = zzapVar.m13643b(zzaoVarArr4);
            }
            zzv zzvVar5 = zzakzVar.f15843e0;
            zzvVar5.getClass();
            zzt zztVar3 = new zzt(zzvVar5);
            zztVar3.f26031k = zzapVarM13643b;
            zzakzVar.f15843e0 = new zzv(zztVar3);
            zzakzVar.f15833Z = true;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m13587h(int i, long j) throws zzat {
        boolean z;
        if (i == 136) {
            z = j == 1;
            m13589j(i);
            this.f15874A.f15837b0 = z;
            return;
        }
        if (i == 137) {
            m13588i(i);
            this.f15942z.f15803e = j;
            return;
        }
        if (i == 145) {
            m13588i(i);
            this.f15942z.f15800b = j;
            return;
        }
        if (i == 146) {
            m13588i(i);
            this.f15942z.f15801c = j;
            return;
        }
        if (i == 240) {
            if (this.f15875B) {
                return;
            }
            m13590k(i);
            if (this.f15883J == -1) {
                this.f15883J = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (this.f15875B) {
                return;
            }
            m13590k(i);
            if (this.f15882I == -1) {
                this.f15882I = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
            sb.append("ContentEncodingOrder ");
            sb.append(j);
            sb.append(" not supported");
            throw zzat.m13702a(null, sb.toString());
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 35);
            sb2.append("ContentEncodingScope ");
            sb2.append(j);
            sb2.append(" not supported");
            throw zzat.m13702a(null, sb2.toString());
        }
        if (i == 29636) {
            m13588i(i);
            this.f15942z.f15799a = j;
            return;
        }
        if (i == 29637) {
            m13589j(i);
            this.f15874A.f15842e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    m13589j(i);
                    this.f15874A.f15844f = 2;
                    return;
                }
                if (i2 == 2) {
                    m13589j(i);
                    this.f15874A.f15844f = 1;
                    return;
                } else if (i2 == 17) {
                    m13589j(i);
                    this.f15874A.f15844f = 3;
                    return;
                } else if (i2 != 33) {
                    m13589j(i);
                    this.f15874A.f15844f = -1;
                    return;
                } else {
                    m13589j(i);
                    this.f15874A.f15844f = 5;
                    return;
                }
            case 152:
                z = j == 1;
                m13588i(i);
                this.f15942z.f15802d = z;
                return;
            case 155:
                this.f15896W = m13584a(j);
                return;
            case 159:
                m13589j(i);
                this.f15874A.f15824Q = (int) j;
                return;
            case 176:
                m13589j(i);
                this.f15874A.f15854o = (int) j;
                return;
            case 179:
                if (this.f15875B) {
                    return;
                }
                m13590k(i);
                this.f15880G = m13584a(j);
                return;
            case 186:
                m13589j(i);
                this.f15874A.f15855p = (int) j;
                return;
            case 215:
                m13589j(i);
                this.f15874A.f15840d = (int) j;
                return;
            case 231:
                this.f15892S = m13584a(j);
                return;
            case 238:
                this.f15907d0 = (int) j;
                return;
            case 247:
                if (this.f15875B) {
                    return;
                }
                m13590k(i);
                this.f15881H = (int) j;
                return;
            case 251:
                this.f15909e0 = true;
                return;
            case 16871:
                m13589j(i);
                this.f15874A.f15848i = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 30);
                sb3.append("ContentCompAlgo ");
                sb3.append(j);
                sb3.append(" not supported");
                throw zzat.m13702a(null, sb3.toString());
            case 17029:
                if (j < 1 || j > 2) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 33);
                    sb4.append("DocTypeReadVersion ");
                    sb4.append(j);
                    sb4.append(" not supported");
                    throw zzat.m13702a(null, sb4.toString());
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 30);
                sb5.append("EBMLReadVersion ");
                sb5.append(j);
                sb5.append(" not supported");
                throw zzat.m13702a(null, sb5.toString());
            case 18401:
                if (j == 5) {
                    return;
                }
                StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 29);
                sb6.append("ContentEncAlgo ");
                sb6.append(j);
                sb6.append(" not supported");
                throw zzat.m13702a(null, sb6.toString());
            case 18408:
                if (j == 1) {
                    return;
                }
                StringBuilder sb7 = new StringBuilder(String.valueOf(j).length() + 36);
                sb7.append("AESSettingsCipherMode ");
                sb7.append(j);
                sb7.append(" not supported");
                throw zzat.m13702a(null, sb7.toString());
            case 21420:
                this.f15877D = j + this.f15936t;
                return;
            case 21432:
                int i3 = (int) j;
                m13589j(i);
                if (i3 == 0) {
                    this.f15874A.f15865z = 0;
                    return;
                }
                if (i3 == 1) {
                    this.f15874A.f15865z = 2;
                    return;
                } else if (i3 == 3) {
                    this.f15874A.f15865z = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    this.f15874A.f15865z = 3;
                    return;
                }
            case 21680:
                m13589j(i);
                this.f15874A.f15857r = (int) j;
                return;
            case 21682:
                m13589j(i);
                this.f15874A.f15859t = (int) j;
                return;
            case 21690:
                m13589j(i);
                this.f15874A.f15858s = (int) j;
                return;
            case 21930:
                z = j == 1;
                m13589j(i);
                this.f15874A.f15835a0 = z;
                return;
            case 21938:
                m13589j(i);
                this.f15874A.f15856q = (int) j;
                return;
            case 21998:
                m13589j(i);
                this.f15874A.f15847h = (int) j;
                return;
            case 22186:
                m13589j(i);
                this.f15874A.f15828U = j;
                return;
            case 22203:
                m13589j(i);
                this.f15874A.f15829V = j;
                return;
            case 25188:
                m13589j(i);
                this.f15874A.f15825R = (int) j;
                return;
            case 30114:
                this.f15911f0 = j;
                return;
            case 30321:
                int i4 = (int) j;
                m13589j(i);
                if (i4 == 0) {
                    this.f15874A.f15860u = 0;
                    return;
                }
                if (i4 == 1) {
                    this.f15874A.f15860u = 1;
                    return;
                } else if (i4 == 2) {
                    this.f15874A.f15860u = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.f15874A.f15860u = 3;
                    return;
                }
            case 2352003:
                m13589j(i);
                this.f15874A.f15846g = (int) j;
                return;
            case 2807729:
                this.f15937u = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i5 = (int) j;
                        m13589j(i);
                        if (i5 == 1) {
                            this.f15874A.f15810C = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            this.f15874A.f15810C = 1;
                            return;
                        }
                    case 21946:
                        m13589j(i);
                        int iM16845c = zzi.m16845c((int) j);
                        if (iM16845c != -1) {
                            this.f15874A.f15809B = iM16845c;
                            return;
                        }
                        return;
                    case 21947:
                        m13589j(i);
                        int iM16844b = zzi.m16844b((int) j);
                        if (iM16844b != -1) {
                            this.f15874A.f15808A = iM16844b;
                            return;
                        }
                        return;
                    case 21948:
                        m13589j(i);
                        this.f15874A.f15811D = (int) j;
                        return;
                    case 21949:
                        m13589j(i);
                        this.f15874A.f15812E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m13588i(int i) throws zzat {
        if (this.f15942z != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw zzat.m13702a(null, sb.toString());
    }

    /* JADX INFO: renamed from: j */
    public final void m13589j(int i) throws zzat {
        if (this.f15874A != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw zzat.m13702a(null, sb.toString());
    }

    /* JADX INFO: renamed from: k */
    public final void m13590k(int i) throws zzat {
        if (this.f15879F) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw zzat.m13702a(null, sb.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b4 A[LOOP:0: B:36:0x00a6->B:41:0x00b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008d, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        r2 = m13583q("%01d:%02d:%02d:%02d", r10, 10000);
        r3 = 21;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13591l(zzakz zzakzVar, long j, int i, int i2, int i3) {
        byte[] bArrM13583q;
        int i4;
        int i5;
        int i6;
        zzaib zzaibVar = zzakzVar.f15830W;
        if (zzaibVar != null) {
            zzaibVar.m13560b(zzakzVar.f15841d0, j, i, i2, i3, zzakzVar.f15851l);
        } else {
            String str = zzakzVar.f15838c;
            if ("S_TEXT/UTF8".equals(str) || "S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str) || "S_TEXT/WEBVTT".equals(str)) {
                if (this.f15898Y > 1) {
                    zzeh.m15274c("Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.f15896W;
                    if (j2 != -9223372036854775807L) {
                        zzey zzeyVar = this.f15926n;
                        byte[] bArr = zzeyVar.f22501a;
                        switch (str.hashCode()) {
                            case 738597099:
                                break;
                            case 738614379:
                                break;
                            case 1045209816:
                                if (str.equals("S_TEXT/WEBVTT")) {
                                    bArrM13583q = m13583q("%02d:%02d:%02d.%03d", j2, 1000L);
                                    i4 = 25;
                                    System.arraycopy(bArrM13583q, 0, bArr, i4, bArrM13583q.length);
                                    for (i5 = zzeyVar.f22502b; i5 < zzeyVar.f22503c; i5++) {
                                        if (zzeyVar.f22501a[i5] == 0) {
                                            zzeyVar.m15426C(i5);
                                            zzakzVar.f15841d0.mo13551a(zzeyVar.f22503c, zzeyVar);
                                            i6 = i2 + zzeyVar.f22503c;
                                        }
                                        break;
                                    }
                                    zzakzVar.f15841d0.mo13551a(zzeyVar.f22503c, zzeyVar);
                                    i6 = i2 + zzeyVar.f22503c;
                                }
                                sx1.m32209a();
                                break;
                            case 1422270023:
                                if (str.equals("S_TEXT/UTF8")) {
                                    bArrM13583q = m13583q("%02d:%02d:%02d,%03d", j2, 1000L);
                                    i4 = 19;
                                    System.arraycopy(bArrM13583q, 0, bArr, i4, bArrM13583q.length);
                                    while (i5 < zzeyVar.f22503c) {
                                        if (zzeyVar.f22501a[i5] == 0) {
                                            zzeyVar.m15426C(i5);
                                            zzakzVar.f15841d0.mo13551a(zzeyVar.f22503c, zzeyVar);
                                            i6 = i2 + zzeyVar.f22503c;
                                        }
                                        break;
                                    }
                                    zzakzVar.f15841d0.mo13551a(zzeyVar.f22503c, zzeyVar);
                                    i6 = i2 + zzeyVar.f22503c;
                                }
                                sx1.m32209a();
                                break;
                            default:
                                sx1.m32209a();
                                break;
                        }
                    }
                    zzeh.m15274c("Skipping subtitle sample with no duration.");
                }
                i6 = i2;
            } else {
                i6 = i2;
            }
            if ((i & 268435456) != 0) {
                zzey zzeyVar2 = this.f15932q;
                if (this.f15898Y > 1) {
                    zzeyVar2.m15461y(0);
                } else {
                    int i7 = zzeyVar2.f22503c;
                    zzakzVar.f15841d0.mo1099f(zzeyVar2, i7, 2);
                    i6 += i7;
                }
            }
            zzakzVar.f15841d0.mo1098e(j, i, i6, i3, zzakzVar.f15851l);
        }
        this.f15893T = true;
    }

    /* JADX INFO: renamed from: m */
    public final void m13592m(zzagp zzagpVar, int i) {
        zzey zzeyVar = this.f15918j;
        if (zzeyVar.f22503c >= i) {
            return;
        }
        byte[] bArr = zzeyVar.f22501a;
        if (bArr.length < i) {
            int length = bArr.length;
            zzeyVar.m15424A(Math.max(length + length, i));
        }
        byte[] bArr2 = zzeyVar.f22501a;
        int i2 = zzeyVar.f22503c;
        zzagpVar.mo13517o(i2, i - i2, bArr2);
        zzeyVar.m15426C(i);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0179  */
    /* JADX INFO: renamed from: n */
    public final int m13593n(zzagp zzagpVar, zzakz zzakzVar, int i, boolean z) throws zzat {
        int iMo13552d;
        int iMo13552d2;
        int i2;
        int i3;
        String str = zzakzVar.f15838c;
        if ("S_TEXT/UTF8".equals(str)) {
            m13595p(zzagpVar, f15868r0, i);
            int i4 = this.f15915h0;
            m13594o();
            return i4;
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            m13595p(zzagpVar, f15870t0, i);
            int i5 = this.f15915h0;
            m13594o();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            m13595p(zzagpVar, f15871u0, i);
            int i6 = this.f15915h0;
            m13594o();
            return i6;
        }
        if (zzakzVar.f15831X) {
            zzv zzvVar = zzakzVar.f15843e0;
            zzvVar.getClass();
            zzv zzvVarM13529e = zzagn.m13529e(zzagpVar, i, zzvVar);
            zzakzVar.f15843e0 = zzvVarM13529e;
            zzakzVar.f15841d0.mo1096b(zzvVarM13529e);
            zzakzVar.f15831X = false;
            m13585f();
        }
        zzaia zzaiaVar = zzakzVar.f15841d0;
        zzey zzeyVar = this.f15924m;
        int i7 = 2;
        if (!this.f15919j0) {
            zzey zzeyVar2 = this.f15918j;
            if (zzakzVar.f15849j) {
                this.f15905c0 &= -1073741825;
                if (!this.f15921k0) {
                    zzagpVar.mo13517o(0, 1, zzeyVar2.f22501a);
                    this.f15913g0++;
                    byte b = zzeyVar2.f22501a[0];
                    if ((b & 128) == 128) {
                        throw zzat.m13702a(null, "Extension bit is set in signal byte");
                    }
                    this.f15927n0 = b;
                    this.f15921k0 = true;
                }
                byte b2 = this.f15927n0;
                if ((b2 & 1) == 1) {
                    int i8 = b2 & 2;
                    this.f15905c0 |= 1073741824;
                    if (!this.f15929o0) {
                        zzey zzeyVar3 = this.f15928o;
                        zzagpVar.mo13517o(0, 8, zzeyVar3.f22501a);
                        this.f15913g0 += 8;
                        this.f15929o0 = true;
                        zzeyVar2.f22501a[0] = (byte) ((i8 != 2 ? 0 : 128) | 8);
                        zzeyVar2.m15428E(0);
                        zzaiaVar.mo1099f(zzeyVar2, 1, 1);
                        this.f15915h0++;
                        zzeyVar3.m15428E(0);
                        zzaiaVar.mo1099f(zzeyVar3, 8, 1);
                        this.f15915h0 += 8;
                    }
                    if (i8 == 2) {
                        if (!this.f15923l0) {
                            zzagpVar.mo13517o(0, 1, zzeyVar2.f22501a);
                            this.f15913g0++;
                            zzeyVar2.m15428E(0);
                            this.f15925m0 = zzeyVar2.m15434K();
                            this.f15923l0 = true;
                        }
                        int i9 = this.f15925m0 * 4;
                        zzeyVar2.m15461y(i9);
                        zzagpVar.mo13517o(0, i9, zzeyVar2.f22501a);
                        this.f15913g0 += i9;
                        int i10 = (this.f15925m0 >> 1) + 1;
                        int i11 = (i10 * 6) + 2;
                        ByteBuffer byteBuffer = this.f15934r;
                        if (byteBuffer == null || byteBuffer.capacity() < i11) {
                            this.f15934r = ByteBuffer.allocate(i11);
                        }
                        this.f15934r.position(0);
                        this.f15934r.putShort((short) i10);
                        int i12 = 0;
                        int i13 = 0;
                        while (true) {
                            i3 = this.f15925m0;
                            if (i12 >= i3) {
                                break;
                            }
                            int iM15447h = zzeyVar2.m15447h();
                            int i14 = iM15447h - i13;
                            int i15 = i12 % 2;
                            int i16 = i7;
                            ByteBuffer byteBuffer2 = this.f15934r;
                            if (i15 == 0) {
                                byteBuffer2.putShort((short) i14);
                            } else {
                                byteBuffer2.putInt(i14);
                            }
                            i12++;
                            i13 = iM15447h;
                            i7 = i16;
                        }
                        i2 = i7;
                        int i17 = (i - this.f15913g0) - i13;
                        int i18 = i3 & 1;
                        ByteBuffer byteBuffer3 = this.f15934r;
                        if (i18 == 1) {
                            byteBuffer3.putInt(i17);
                        } else {
                            byteBuffer3.putShort((short) i17);
                            this.f15934r.putInt(0);
                        }
                        zzey zzeyVar4 = this.f15930p;
                        zzeyVar4.m15462z(i11, this.f15934r.array());
                        zzaiaVar.mo1099f(zzeyVar4, i11, 1);
                        this.f15915h0 += i11;
                    } else {
                        i2 = 2;
                    }
                } else {
                    i2 = 2;
                }
            } else {
                i2 = 2;
                byte[] bArr = zzakzVar.f15850k;
                if (bArr != null) {
                    zzeyVar.m15462z(bArr.length, bArr);
                }
            }
            if (!"A_OPUS".equals(zzakzVar.f15838c) ? zzakzVar.f15847h > 0 : z) {
                this.f15905c0 |= 268435456;
                this.f15932q.m15461y(0);
                int i19 = (zzeyVar.f22503c + i) - this.f15913g0;
                zzeyVar2.m15461y(4);
                byte[] bArr2 = zzeyVar2.f22501a;
                bArr2[0] = (byte) ((i19 >> 24) & 255);
                bArr2[1] = (byte) ((i19 >> 16) & 255);
                bArr2[i2] = (byte) ((i19 >> 8) & 255);
                bArr2[3] = (byte) (i19 & 255);
                zzaiaVar.mo1099f(zzeyVar2, 4, i2);
                this.f15915h0 += 4;
            }
            this.f15919j0 = true;
        }
        int i20 = i + zzeyVar.f22503c;
        String str2 = zzakzVar.f15838c;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (zzakzVar.f15830W != null) {
                zzgvz.m16132f(zzeyVar.f22503c == 0);
                zzakzVar.f15830W.m13559a(zzagpVar);
            }
            while (true) {
                int i21 = this.f15913g0;
                if (i21 >= i20) {
                    break;
                }
                int i22 = i20 - i21;
                int iM15425B = zzeyVar.m15425B();
                if (iM15425B > 0) {
                    iMo13552d2 = Math.min(i22, iM15425B);
                    zzaiaVar.mo13551a(iMo13552d2, zzeyVar);
                } else {
                    iMo13552d2 = zzaiaVar.mo13552d(zzagpVar, i22, false);
                }
                this.f15913g0 += iMo13552d2;
                this.f15915h0 += iMo13552d2;
            }
        } else {
            zzey zzeyVar5 = this.f15916i;
            byte[] bArr3 = zzeyVar5.f22501a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i23 = zzakzVar.f15845f0;
            int i24 = 4 - i23;
            while (this.f15913g0 < i20) {
                int i25 = this.f15917i0;
                if (i25 == 0) {
                    int iMin = Math.min(i23, zzeyVar.m15425B());
                    zzagpVar.mo13517o(i24 + iMin, i23 - iMin, bArr3);
                    if (iMin > 0) {
                        zzeyVar.m15431H(i24, iMin, bArr3);
                    }
                    this.f15913g0 += i23;
                    zzeyVar5.m15428E(0);
                    this.f15917i0 = zzeyVar5.m15447h();
                    zzey zzeyVar6 = this.f15914h;
                    zzeyVar6.m15428E(0);
                    zzaiaVar.mo13551a(4, zzeyVar6);
                    this.f15915h0 += 4;
                } else {
                    int iM15425B2 = zzeyVar.m15425B();
                    if (iM15425B2 > 0) {
                        iMo13552d = Math.min(i25, iM15425B2);
                        zzaiaVar.mo13551a(iMo13552d, zzeyVar);
                    } else {
                        iMo13552d = zzaiaVar.mo13552d(zzagpVar, i25, false);
                    }
                    this.f15913g0 += iMo13552d;
                    this.f15915h0 += iMo13552d;
                    this.f15917i0 -= iMo13552d;
                }
            }
        }
        if ("A_VORBIS".equals(zzakzVar.f15838c)) {
            zzey zzeyVar7 = this.f15920k;
            zzeyVar7.m15428E(0);
            zzaiaVar.mo13551a(4, zzeyVar7);
            this.f15915h0 += 4;
        }
        int i26 = this.f15915h0;
        m13594o();
        return i26;
    }

    /* JADX INFO: renamed from: o */
    public final void m13594o() {
        this.f15913g0 = 0;
        this.f15915h0 = 0;
        this.f15917i0 = 0;
        this.f15919j0 = false;
        this.f15921k0 = false;
        this.f15923l0 = false;
        this.f15925m0 = 0;
        this.f15927n0 = (byte) 0;
        this.f15929o0 = false;
        this.f15924m.m15461y(0);
    }

    /* JADX INFO: renamed from: p */
    public final void m13595p(zzagp zzagpVar, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = length + i;
        zzey zzeyVar = this.f15926n;
        byte[] bArr2 = zzeyVar.f22501a;
        if (bArr2.length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            zzeyVar.m15462z(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        zzagpVar.mo13517o(length, i, zzeyVar.f22501a);
        zzeyVar.m15428E(0);
        zzeyVar.m15426C(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f15892S = -9223372036854775807L;
        this.f15894U = 0;
        ab0 ab0Var = this.f15933q0;
        ab0Var.f268c = 0;
        ab0Var.f267b.clear();
        a83 a83Var = (a83) ab0Var.f271f;
        a83Var.f230b = 0;
        a83Var.f231c = 0;
        a83 a83Var2 = this.f15900a;
        a83Var2.f230b = 0;
        a83Var2.f231c = 0;
        m13594o();
        this.f15879F = false;
        this.f15880G = -9223372036854775807L;
        this.f15881H = -1;
        this.f15882I = -1L;
        this.f15883J = -1L;
        if (!this.f15875B) {
            this.f15878E.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f15902b;
            if (i >= sparseArray.size()) {
                return;
            }
            zzaib zzaibVar = ((zzakz) sparseArray.valueAt(i)).f15830W;
            if (zzaibVar != null) {
                zzaibVar.f15628b = false;
                zzaibVar.f15629c = 0;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        pc4 pc4Var = new pc4(10, false);
        zzagf zzagfVar = (zzagf) zzagpVar;
        long j = zzagfVar.f15521c;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        zzey zzeyVar = (zzey) pc4Var.f49899b;
        zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
        pc4Var.f49898a = 4;
        for (long jM15439P = zzeyVar.m15439P(); jM15439P != 440786851; jM15439P = ((long) (zzeyVar.f22501a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) | ((jM15439P << 8) & (-256))) {
            int i = (int) j2;
            int i2 = pc4Var.f49898a + 1;
            pc4Var.f49898a = i2;
            if (i2 == i) {
                return false;
            }
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 1, false);
        }
        long jM31138h = pc4Var.m31138h(zzagfVar);
        long j3 = pc4Var.f49898a;
        if (jM31138h != Long.MIN_VALUE) {
            long j4 = j3 + jM31138h;
            if (j == -1 || j4 < j) {
                while (true) {
                    long j5 = pc4Var.f49898a;
                    if (j5 < j4) {
                        if (pc4Var.m31138h(zzagfVar) == Long.MIN_VALUE) {
                            break;
                        }
                        long jM31138h2 = pc4Var.m31138h(zzagfVar);
                        if (jM31138h2 < 0) {
                            break;
                        }
                        if (jM31138h2 != 0) {
                            int i3 = (int) jM31138h2;
                            zzagfVar.m13511d(i3, false);
                            pc4Var.f49898a += i3;
                        }
                    } else if (j5 == j4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:270:0x0402  */
    /* JADX WARN: Code duplicated, block: B:350:0x0576 A[LOOP:1: B:6:0x001a->B:350:0x0576, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:360:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:361:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:364:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:366:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:367:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:368:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:370:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:371:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:372:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:373:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:374:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:375:0x0601  */
    /* JADX WARN: Code duplicated, block: B:376:0x060a  */
    /* JADX WARN: Code duplicated, block: B:377:0x0613  */
    /* JADX WARN: Code duplicated, block: B:378:0x061c  */
    /* JADX WARN: Code duplicated, block: B:379:0x0625  */
    /* JADX WARN: Code duplicated, block: B:380:0x062e  */
    /* JADX WARN: Code duplicated, block: B:381:0x0637  */
    /* JADX WARN: Code duplicated, block: B:382:0x0640  */
    /* JADX WARN: Code duplicated, block: B:383:0x0649  */
    /* JADX WARN: Code duplicated, block: B:384:0x064d  */
    /* JADX WARN: Code duplicated, block: B:439:0x0775  */
    /* JADX WARN: Code duplicated, block: B:441:0x0779  */
    /* JADX WARN: Code duplicated, block: B:442:0x0799  */
    /* JADX WARN: Code duplicated, block: B:445:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:447:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:449:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:451:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:453:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:454:0x07da  */
    /* JADX WARN: Code duplicated, block: B:457:0x07de  */
    /* JADX WARN: Code duplicated, block: B:459:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:461:0x0805  */
    /* JADX WARN: Code duplicated, block: B:462:0x0808  */
    /* JADX WARN: Code duplicated, block: B:465:0x080c  */
    /* JADX WARN: Code duplicated, block: B:468:0x0818  */
    /* JADX WARN: Code duplicated, block: B:469:0x0826  */
    /* JADX WARN: Code duplicated, block: B:471:0x082a  */
    /* JADX WARN: Code duplicated, block: B:474:0x0838  */
    /* JADX WARN: Code duplicated, block: B:478:0x0854 A[LOOP:9: B:475:0x083a->B:478:0x0854, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:480:0x0861 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:481:0x0863  */
    /* JADX WARN: Code duplicated, block: B:484:0x0871  */
    /* JADX WARN: Code duplicated, block: B:486:0x0880  */
    /* JADX WARN: Code duplicated, block: B:489:0x0885  */
    /* JADX WARN: Code duplicated, block: B:493:0x08a3 A[LOOP:12: B:492:0x08a1->B:493:0x08a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:496:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:498:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:499:0x08d5 A[LOOP:11: B:487:0x0881->B:499:0x08d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:503:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:516:0x0948  */
    /* JADX WARN: Code duplicated, block: B:518:0x094c  */
    /* JADX WARN: Code duplicated, block: B:520:0x0956  */
    /* JADX WARN: Code duplicated, block: B:522:0x095a  */
    /* JADX WARN: Code duplicated, block: B:523:0x095c  */
    /* JADX WARN: Code duplicated, block: B:524:0x095f  */
    /* JADX WARN: Code duplicated, block: B:528:0x0973  */
    /* JADX WARN: Code duplicated, block: B:530:0x0976 A[LOOP:6: B:530:0x0976->B:532:0x097c, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:532:0x097c A[LOOP:6: B:530:0x0976->B:532:0x097c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:534:0x09ad A[LOOP:7: B:534:0x09ad->B:536:0x09b4, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:536:0x09b4 A[LOOP:7: B:534:0x09ad->B:536:0x09b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:541:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:543:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:544:0x09dc  */
    /* JADX WARN: Code duplicated, block: B:546:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:548:0x09e9 A[LOOP:13: B:545:0x09e1->B:548:0x09e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:552:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:554:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:556:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:558:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:560:0x0a08  */
    /* JADX WARN: Code duplicated, block: B:563:0x0a0f  */
    /* JADX WARN: Code duplicated, block: B:564:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:565:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:566:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:574:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:575:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:581:0x0a9c  */
    /* JADX WARN: Code duplicated, block: B:586:0x0aee  */
    /* JADX WARN: Code duplicated, block: B:588:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:590:0x0af6  */
    /* JADX WARN: Code duplicated, block: B:592:0x0afa  */
    /* JADX WARN: Code duplicated, block: B:594:0x0afe  */
    /* JADX WARN: Code duplicated, block: B:596:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:598:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b0c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:601:0x0b0e  */
    /* JADX WARN: Code duplicated, block: B:603:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:611:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:616:0x0b4d  */
    /* JADX WARN: Code duplicated, block: B:619:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:624:0x0b61  */
    /* JADX WARN: Code duplicated, block: B:625:0x0b70  */
    /* JADX WARN: Code duplicated, block: B:627:0x0b75  */
    /* JADX WARN: Code duplicated, block: B:628:0x0b78  */
    /* JADX WARN: Code duplicated, block: B:636:0x0b92  */
    /* JADX WARN: Code duplicated, block: B:637:0x0b9b  */
    /* JADX WARN: Code duplicated, block: B:638:0x0ba3  */
    /* JADX WARN: Code duplicated, block: B:640:0x0ba7  */
    /* JADX WARN: Code duplicated, block: B:641:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:642:0x0c1a  */
    /* JADX WARN: Code duplicated, block: B:643:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:646:0x0c38  */
    /* JADX WARN: Code duplicated, block: B:650:0x0c4b  */
    /* JADX WARN: Code duplicated, block: B:652:0x0c51  */
    /* JADX WARN: Code duplicated, block: B:660:0x0c70  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:670:0x0c8c  */
    /* JADX WARN: Code duplicated, block: B:672:0x0c9b  */
    /* JADX WARN: Code duplicated, block: B:676:0x0ca8 A[LOOP:0: B:3:0x0009->B:676:0x0ca8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:688:0x096b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:0x0916 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:690:0x090e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0a75 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:0x0aa9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:0x0c40 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:0x0c59 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:0x0c66 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x0c7c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:0x0c83 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:0x0581 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:0x09cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x0a96 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:0x0aca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:0x0ca5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:0x0ca2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:0x09a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:0x09c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:0x0857 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:0x091e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:0x08e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:0x0892 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:0x09eb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        boolean z;
        boolean z2;
        int i;
        SparseArray sparseArray;
        zzakz zzakzVar;
        zzaib zzaibVar;
        long jMo13509G1;
        long jMo13509G2;
        long j;
        long j2;
        String str;
        boolean z3;
        int i2;
        zzala zzalaVar;
        long jMo13509G3;
        int i3;
        long j3;
        zzala zzalaVar2;
        zzagr zzagrVar;
        int i4;
        long j4;
        boolean z4;
        long j5;
        int i5;
        long j6;
        int i6;
        byte[] bArr;
        String str2;
        int i7;
        int i8;
        zzey zzeyVar;
        SparseArray sparseArray2;
        int i9;
        long j7;
        zzakz zzakzVar2;
        int i10;
        int i11;
        int i12;
        int i13;
        byte b;
        int i14;
        int[] iArr;
        int length;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int[] iArr2;
        int i20;
        int i21;
        int i22;
        int i23;
        long j8;
        int i24;
        int i25;
        int i26;
        long j9;
        int i27;
        int i28;
        int i29;
        int i30;
        int[] iArr3;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int[] iArr4;
        int length2;
        int i36;
        long j10;
        int i37;
        long jM157c;
        double dLongBitsToDouble;
        long j11;
        int i38;
        char c;
        int i39;
        String str3;
        int i40;
        int i41;
        int i42 = 0;
        this.f15893T = false;
        while (!this.f15893T) {
            ab0 ab0Var = this.f15933q0;
            a83 a83Var = (a83) ab0Var.f271f;
            ((l12) ab0Var.f272g).getClass();
            while (true) {
                ArrayDeque arrayDeque = ab0Var.f267b;
                t24 t24Var = (t24) arrayDeque.peek();
                int i43 = 8;
                RuntimeException runtimeException = null;
                if (t24Var == null || zzagpVar.mo13509G1() < t24Var.f52925b) {
                    String str4 = "V_VP9";
                    int i44 = ab0Var.f268c;
                    if (i44 != 0) {
                        str = str4;
                        z3 = true;
                        if (i44 == 1) {
                        }
                        l12 l12Var = (l12) ab0Var.f272g;
                        i2 = ab0Var.f269d;
                        zzalaVar = (zzala) l12Var.f46214a;
                        switch (i2) {
                            case 128:
                            case 143:
                            case 160:
                            case 166:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                jMo13509G3 = zzagpVar.mo13509G1();
                                arrayDeque.push(new t24(i2, ab0Var.f270e + jMo13509G3));
                                l12 l12Var2 = (l12) ab0Var.f272g;
                                i3 = ab0Var.f269d;
                                j3 = ab0Var.f270e;
                                zzalaVar2 = (zzala) l12Var2.f46214a;
                                zzagrVar = zzalaVar2.f15931p0;
                                zzagrVar.getClass();
                                if (i3 != 128) {
                                    i4 = 0;
                                    zzalaVar2.m13588i(i3);
                                    zzalaVar2.f15942z.f15806h = null;
                                    zzalaVar2.m13588i(i3);
                                    zzalaVar2.f15942z.f15807i = null;
                                } else if (i3 != 160) {
                                    i4 = 0;
                                    zzalaVar2.f15909e0 = false;
                                    zzalaVar2.f15911f0 = 0L;
                                } else if (i3 != 174) {
                                    if (i3 != 187) {
                                        if (i3 != 19899) {
                                            zzalaVar2.f15876C = -1;
                                            zzalaVar2.f15877D = -1L;
                                        } else if (i3 != 20533) {
                                            zzalaVar2.m13589j(i3);
                                            zzalaVar2.f15874A.f15849j = true;
                                        } else if (i3 != 408125543) {
                                            j4 = zzalaVar2.f15936t;
                                            if (j4 == -1 && j4 != jMo13509G3) {
                                                throw zzat.m13702a(null, "Multiple Segment elements not supported");
                                            }
                                            zzalaVar2.f15936t = jMo13509G3;
                                            zzalaVar2.f15935s = j3;
                                        } else if (i3 != 475249515) {
                                            if (i3 != 524531317) {
                                                if (zzalaVar2.f15888O != -1 || zzalaVar2.f15891R) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                    zzalaVar2.f15889P = true;
                                                }
                                                if (!zzalaVar2.f15875B) {
                                                    if (zzalaVar2.f15906d || zzalaVar2.f15886M == -1) {
                                                        zzagrVar.mo13539h(new zzahq(zzalaVar2.f15939w, 0L));
                                                        zzalaVar2.f15875B = z4;
                                                    } else {
                                                        zzalaVar2.f15885L = z4;
                                                    }
                                                }
                                            } else if (i3 != 182) {
                                                zzaku zzakuVar = new zzaku();
                                                zzakuVar.f15800b = -9223372036854775807L;
                                                zzakuVar.f15801c = -9223372036854775807L;
                                                zzalaVar2.f15942z = zzakuVar;
                                            } else if (i3 == 183 && !zzalaVar2.f15875B) {
                                                zzalaVar2.m13590k(i3);
                                                zzalaVar2.f15881H = -1;
                                                zzalaVar2.f15882I = -1L;
                                                zzalaVar2.f15883J = -1L;
                                            }
                                        } else if (!zzalaVar2.f15875B) {
                                            zzalaVar2.f15879F = true;
                                        }
                                    } else if (!zzalaVar2.f15875B) {
                                        zzalaVar2.m13590k(i3);
                                        zzalaVar2.f15880G = -9223372036854775807L;
                                    }
                                    i4 = 0;
                                } else {
                                    zzakz zzakzVar3 = new zzakz();
                                    zzakzVar3.f15854o = -1;
                                    zzakzVar3.f15855p = -1;
                                    zzakzVar3.f15856q = -1;
                                    zzakzVar3.f15857r = -1;
                                    zzakzVar3.f15858s = -1;
                                    zzakzVar3.f15859t = 0;
                                    zzakzVar3.f15860u = -1;
                                    zzakzVar3.f15861v = 0.0f;
                                    zzakzVar3.f15862w = 0.0f;
                                    zzakzVar3.f15863x = 0.0f;
                                    zzakzVar3.f15864y = null;
                                    zzakzVar3.f15865z = -1;
                                    zzakzVar3.f15808A = -1;
                                    zzakzVar3.f15809B = -1;
                                    zzakzVar3.f15810C = -1;
                                    zzakzVar3.f15811D = 1000;
                                    zzakzVar3.f15812E = 200;
                                    zzakzVar3.f15813F = -1.0f;
                                    zzakzVar3.f15814G = -1.0f;
                                    zzakzVar3.f15815H = -1.0f;
                                    zzakzVar3.f15816I = -1.0f;
                                    zzakzVar3.f15817J = -1.0f;
                                    zzakzVar3.f15818K = -1.0f;
                                    zzakzVar3.f15819L = -1.0f;
                                    zzakzVar3.f15820M = -1.0f;
                                    zzakzVar3.f15821N = -1.0f;
                                    zzakzVar3.f15822O = -1.0f;
                                    zzakzVar3.f15824Q = 1;
                                    zzakzVar3.f15825R = -1;
                                    zzakzVar3.f15826S = -1;
                                    zzakzVar3.f15827T = 8000;
                                    zzakzVar3.f15828U = 0L;
                                    zzakzVar3.f15829V = 0L;
                                    i4 = 0;
                                    zzakzVar3.f15831X = false;
                                    zzakzVar3.f15837b0 = true;
                                    zzakzVar3.f15839c0 = "eng";
                                    zzalaVar2.f15874A = zzakzVar3;
                                    zzakzVar3.f15834a = zzalaVar2.f15940x;
                                }
                                ab0Var.f268c = i4 == true ? 1 : 0;
                                i36 = i4;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jMo13509G1 = zzagpVar.mo13509G1();
                                    if (this.f15889P) {
                                        this.f15890Q = jMo13509G1;
                                        zzahoVar.f15604a = this.f15888O;
                                        this.f15889P = z2;
                                        return 1;
                                    }
                                    if (this.f15891R) {
                                        j2 = this.f15890Q;
                                        if (j2 != -1) {
                                            zzahoVar.f15604a = j2;
                                            this.f15890Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jMo13509G2 = zzagpVar.mo13509G1();
                                    if (this.f15885L) {
                                        this.f15887N = jMo13509G2;
                                        zzahoVar.f15604a = this.f15886M;
                                        this.f15885L = false;
                                        return 1;
                                    }
                                    if (this.f15875B) {
                                        j = this.f15887N;
                                        if (j != -1) {
                                            zzahoVar.f15604a = j;
                                            this.f15887N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.f15902b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.f15841d0.getClass();
                                        zzaibVar = zzakzVar.f15830W;
                                        if (zzaibVar != null) {
                                            zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                            case 131:
                            case 136:
                            case 137:
                            case 145:
                            case 146:
                            case 152:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                j5 = ab0Var.f270e;
                                if (j5 <= 8) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 22);
                                    sb.append("Invalid integer size: ");
                                    sb.append(j5);
                                    throw zzat.m13702a(null, sb.toString());
                                }
                                zzalaVar.m13587h(i2, ab0Var.m157c(zzagpVar, (int) j5));
                                i5 = 0;
                                ab0Var.f268c = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jMo13509G1 = zzagpVar.mo13509G1();
                                    if (this.f15889P) {
                                        this.f15890Q = jMo13509G1;
                                        zzahoVar.f15604a = this.f15888O;
                                        this.f15889P = z2;
                                        return 1;
                                    }
                                    if (this.f15891R) {
                                        j2 = this.f15890Q;
                                        if (j2 != -1) {
                                            zzahoVar.f15604a = j2;
                                            this.f15890Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jMo13509G2 = zzagpVar.mo13509G1();
                                    if (this.f15885L) {
                                        this.f15887N = jMo13509G2;
                                        zzahoVar.f15604a = this.f15886M;
                                        this.f15885L = false;
                                        return 1;
                                    }
                                    if (this.f15875B) {
                                        j = this.f15887N;
                                        if (j != -1) {
                                            zzahoVar.f15604a = j;
                                            this.f15887N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.f15902b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.f15841d0.getClass();
                                        zzaibVar = zzakzVar.f15830W;
                                        if (zzaibVar != null) {
                                            zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            case 133:
                            case 134:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                j6 = ab0Var.f270e;
                                if (j6 <= 2147483647L) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 21);
                                    sb2.append("String element size: ");
                                    sb2.append(j6);
                                    throw zzat.m13702a(null, sb2.toString());
                                }
                                i6 = (int) j6;
                                if (i6 == 0) {
                                    str2 = "";
                                } else {
                                    bArr = new byte[i6];
                                    zzagpVar.mo13517o(0, i6, bArr);
                                    while (i6 > 0) {
                                        i7 = i6 - 1;
                                        if (bArr[i7] == 0) {
                                            i6 = i7;
                                        } else {
                                            str2 = new String(bArr, 0, i6);
                                        }
                                    }
                                    str2 = new String(bArr, 0, i6);
                                }
                                zzalaVar.getClass();
                                if (i2 != 133) {
                                    zzalaVar.m13588i(i2);
                                    zzalaVar.f15942z.f15806h = str2;
                                } else if (i2 != 134) {
                                    zzalaVar.m13589j(i2);
                                    zzalaVar.f15874A.f15838c = str2;
                                } else if (i2 != 17026) {
                                    if ("webm".equals(str2) && !"matroska".equals(str2)) {
                                        StringBuilder sb3 = new StringBuilder(str2.length() + 22);
                                        sb3.append("DocType ");
                                        sb3.append(str2);
                                        sb3.append(" not supported");
                                        throw zzat.m13702a(null, sb3.toString());
                                    }
                                    zzalaVar.f15940x = str2.equals("webm");
                                } else if (i2 != 17276) {
                                    zzalaVar.m13588i(i2);
                                    zzalaVar.f15942z.f15807i = str2;
                                } else if (i2 != 21358) {
                                    zzalaVar.m13589j(i2);
                                    zzalaVar.f15874A.f15836b = str2;
                                } else if (i2 == 2274716) {
                                    zzalaVar.m13589j(i2);
                                    zzalaVar.f15874A.f15839c0 = str2;
                                }
                                i5 = 0;
                                ab0Var.f268c = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jMo13509G1 = zzagpVar.mo13509G1();
                                    if (this.f15889P) {
                                        this.f15890Q = jMo13509G1;
                                        zzahoVar.f15604a = this.f15888O;
                                        this.f15889P = z2;
                                        return 1;
                                    }
                                    if (this.f15891R) {
                                        j2 = this.f15890Q;
                                        if (j2 != -1) {
                                            zzahoVar.f15604a = j2;
                                            this.f15890Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jMo13509G2 = zzagpVar.mo13509G1();
                                    if (this.f15885L) {
                                        this.f15887N = jMo13509G2;
                                        zzahoVar.f15604a = this.f15886M;
                                        this.f15885L = false;
                                        return 1;
                                    }
                                    if (this.f15875B) {
                                        j = this.f15887N;
                                        if (j != -1) {
                                            zzahoVar.f15604a = j;
                                            this.f15887N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.f15902b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.f15841d0.getClass();
                                        zzaibVar = zzakzVar.f15830W;
                                        if (zzaibVar != null) {
                                            zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i8 = (int) ab0Var.f270e;
                                zzeyVar = zzalaVar.f15918j;
                                sparseArray2 = zzalaVar.f15902b;
                                if (i2 != 161 || i2 == 163) {
                                    if (zzalaVar.f15894U == 0) {
                                        a83 a83Var2 = zzalaVar.f15900a;
                                        i9 = 0;
                                        j7 = 2147483647L;
                                        zzalaVar.f15901a0 = (int) a83Var2.m104G(zzagpVar, false, true, 8);
                                        zzalaVar.f15903b0 = a83Var2.f231c;
                                        zzalaVar.f15896W = -9223372036854775807L;
                                        zzalaVar.f15894U = 1;
                                        zzeyVar.m15461y(0);
                                    } else {
                                        i9 = 0;
                                        j7 = 2147483647L;
                                    }
                                    zzakzVar2 = (zzakz) sparseArray2.get(zzalaVar.f15901a0);
                                    if (zzakzVar2 == null) {
                                        zzagpVar.mo13512e(i8 - zzalaVar.f15903b0);
                                        zzalaVar.f15894U = i9;
                                        i5 = i9;
                                    } else {
                                        zzakzVar2.f15841d0.getClass();
                                        if (zzalaVar.f15894U == 1) {
                                            zzalaVar.m13592m(zzagpVar, 3);
                                            i13 = (zzeyVar.f22501a[2] & 6) >> 1;
                                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (i13 == 0) {
                                                zzalaVar.f15898Y = 1;
                                                iArr4 = zzalaVar.f15899Z;
                                                if (iArr4 == null) {
                                                    iArr4 = new int[1];
                                                } else {
                                                    length2 = iArr4.length;
                                                    if (length2 < 1) {
                                                        iArr4 = new int[Math.max(length2 + length2, 1)];
                                                    }
                                                }
                                                zzalaVar.f15899Z = iArr4;
                                                iArr4[0] = (i8 - zzalaVar.f15903b0) - 3;
                                            } else {
                                                zzalaVar.m13592m(zzagpVar, 4);
                                                i14 = (zzeyVar.f22501a[3] & 255) + 1;
                                                zzalaVar.f15898Y = i14;
                                                iArr = zzalaVar.f15899Z;
                                                if (iArr == null) {
                                                    iArr = new int[i14];
                                                } else {
                                                    length = iArr.length;
                                                    if (length < i14) {
                                                        iArr = new int[Math.max(length + length, i14)];
                                                    }
                                                }
                                                zzalaVar.f15899Z = iArr;
                                                if (i13 == 2) {
                                                    int i45 = (i8 - zzalaVar.f15903b0) - 4;
                                                    int i46 = zzalaVar.f15898Y;
                                                    Arrays.fill(iArr, 0, i46, i45 / i46);
                                                } else {
                                                    i15 = 0;
                                                    if (i13 == 1) {
                                                        i27 = 0;
                                                        i28 = 0;
                                                        i29 = 4;
                                                        while (true) {
                                                            i30 = zzalaVar.f15898Y - 1;
                                                            iArr3 = zzalaVar.f15899Z;
                                                            if (i27 < i30) {
                                                                iArr3[i27] = i15;
                                                                while (true) {
                                                                    i31 = i29 + 1;
                                                                    zzalaVar.m13592m(zzagpVar, i31);
                                                                    i32 = zzeyVar.f22501a[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                    int[] iArr5 = zzalaVar.f15899Z;
                                                                    i33 = iArr5[i27] + i32;
                                                                    iArr5[i27] = i33;
                                                                    if (i32 != 255) {
                                                                    }
                                                                    i29 = i31;
                                                                    break;
                                                                }
                                                                i28 += i33;
                                                                i27++;
                                                                i29 = i31;
                                                                i15 = 0;
                                                            } else {
                                                                iArr3[i30] = ((i8 - zzalaVar.f15903b0) - i29) - i28;
                                                            }
                                                        }
                                                    } else {
                                                        if (i13 != 3) {
                                                            throw zzat.m13702a(null, "Unexpected lacing value: 2");
                                                        }
                                                        i16 = 0;
                                                        i17 = 0;
                                                        i18 = 4;
                                                        while (true) {
                                                            i19 = zzalaVar.f15898Y - 1;
                                                            iArr2 = zzalaVar.f15899Z;
                                                            if (i16 < i19) {
                                                                iArr2[i16] = 0;
                                                                i20 = i18 + 1;
                                                                zzalaVar.m13592m(zzagpVar, i20);
                                                                if (zzeyVar.f22501a[i18] == 0) {
                                                                    throw zzat.m13702a(runtimeException, "No valid varint length mask found");
                                                                }
                                                                i21 = 0;
                                                                while (true) {
                                                                    if (i21 < 8) {
                                                                        i24 = 1 << (7 - i21);
                                                                        if ((zzeyVar.f22501a[i18] & i24) != 0) {
                                                                            i25 = i20 + i21;
                                                                            zzalaVar.m13592m(zzagpVar, i25);
                                                                            i26 = i21;
                                                                            j9 = zzeyVar.f22501a[i18] & b & (~i24);
                                                                            while (i20 < i25) {
                                                                                j9 = (j9 << 8) | ((long) (zzeyVar.f22501a[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                                i20++;
                                                                                i8 = i8;
                                                                                i16 = i16;
                                                                            }
                                                                            i22 = i16;
                                                                            i23 = i8;
                                                                            if (i22 > 0) {
                                                                                j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                            } else {
                                                                                j8 = j9;
                                                                            }
                                                                            i18 = i25;
                                                                        } else {
                                                                            i21++;
                                                                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                        }
                                                                    } else {
                                                                        i22 = i16;
                                                                        i23 = i8;
                                                                        i18 = i20;
                                                                        j8 = 0;
                                                                    }
                                                                }
                                                                if (j8 >= -2147483648L || j8 > j7) {
                                                                    throw zzat.m13702a(null, "EBML lacing sample size out of range.");
                                                                }
                                                                int[] iArr6 = zzalaVar.f15899Z;
                                                                int i47 = (int) j8;
                                                                if (i22 != 0) {
                                                                    i47 += iArr6[i22 - 1];
                                                                }
                                                                iArr6[i22] = i47;
                                                                i17 += i47;
                                                                i16 = i22 + 1;
                                                                i8 = i23;
                                                                runtimeException = null;
                                                                b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                            } else {
                                                                iArr2[i19] = ((i8 - zzalaVar.f15903b0) - i18) - i17;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            byte[] bArr2 = zzeyVar.f22501a;
                                            zzalaVar.f15895V = zzalaVar.m13584a((bArr2[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr2[0] << 8)) + zzalaVar.f15892S;
                                            if (zzakzVar2.f15844f == 1) {
                                                i34 = 2;
                                                i35 = 1;
                                            } else if (i2 == 163) {
                                                i34 = 2;
                                                if ((zzeyVar.f22501a[2] & 128) == 128) {
                                                    i35 = 1;
                                                } else {
                                                    i35 = 0;
                                                }
                                                i2 = 163;
                                            } else {
                                                i34 = 2;
                                                i35 = 0;
                                            }
                                            zzalaVar.f15905c0 = i35;
                                            zzalaVar.f15894U = i34;
                                            zzalaVar.f15897X = 0;
                                            i10 = 163;
                                        } else {
                                            i10 = 163;
                                        }
                                        if (i2 == i10) {
                                            while (true) {
                                                i12 = zzalaVar.f15897X;
                                                if (i12 < zzalaVar.f15898Y) {
                                                    zzalaVar.m13591l(zzakzVar2, zzalaVar.f15895V + ((long) ((zzalaVar.f15897X * zzakzVar2.f15846g) / 1000)), zzalaVar.f15905c0, zzalaVar.m13593n(zzagpVar, zzakzVar2, zzalaVar.f15899Z[i12], false), 0);
                                                    zzalaVar.f15897X++;
                                                } else {
                                                    zzalaVar.f15894U = 0;
                                                    i5 = 0;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i11 = zzalaVar.f15897X;
                                                if (i11 < zzalaVar.f15898Y) {
                                                    int[] iArr7 = zzalaVar.f15899Z;
                                                    iArr7[i11] = zzalaVar.m13593n(zzagpVar, zzakzVar2, iArr7[i11], true);
                                                    zzalaVar.f15897X++;
                                                } else {
                                                    ab0Var = ab0Var;
                                                    i5 = 0;
                                                }
                                            }
                                        }
                                    }
                                    ab0Var = ab0Var;
                                } else if (i2 == 165) {
                                    if (zzalaVar.f15894U == 2) {
                                        zzakz zzakzVar4 = (zzakz) sparseArray2.get(zzalaVar.f15901a0);
                                        if (zzalaVar.f15907d0 == 4) {
                                            if (str.equals(zzakzVar4.f15838c)) {
                                                zzey zzeyVar2 = zzalaVar.f15932q;
                                                zzeyVar2.m15461y(i8);
                                                zzagpVar.mo13517o(0, i8, zzeyVar2.f22501a);
                                                if (!zzalaVar.f15908e) {
                                                    byte[] bArr3 = zzeyVar2.f22501a;
                                                    byte[] bArr4 = zzdr.f20703e;
                                                    int length3 = bArr4.length;
                                                    if (i8 >= 5) {
                                                        int i48 = 0;
                                                        while (true) {
                                                            if (i48 >= 5) {
                                                                zzeyVar2.m15461y(0);
                                                                i5 = 0;
                                                            } else if (bArr3[i48] == bArr4[i48]) {
                                                                i48++;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        zzagpVar.mo13512e(i8);
                                        i5 = 0;
                                    }
                                    ab0Var = ab0Var;
                                    ab0Var = ab0Var;
                                    i5 = 0;
                                } else if (i2 == 16877) {
                                    zzalaVar.m13589j(i2);
                                    zzakz zzakzVar5 = zzalaVar.f15874A;
                                    int i49 = zzakzVar5.f15848i;
                                    if (i49 == 1685485123 || i49 == 1685480259) {
                                        byte[] bArr5 = new byte[i8];
                                        zzakzVar5.f15823P = bArr5;
                                        i5 = 0;
                                        zzagpVar.mo13517o(0, i8, bArr5);
                                    } else {
                                        zzagpVar.mo13512e(i8);
                                        i5 = 0;
                                    }
                                } else if (i2 == 16981) {
                                    i5 = 0;
                                    zzalaVar.m13589j(i2);
                                    zzakz zzakzVar6 = zzalaVar.f15874A;
                                    byte[] bArr6 = new byte[i8];
                                    zzakzVar6.f15850k = bArr6;
                                    zzagpVar.mo13517o(0, i8, bArr6);
                                } else if (i2 == 18402) {
                                    i5 = 0;
                                    byte[] bArr7 = new byte[i8];
                                    zzagpVar.mo13517o(0, i8, bArr7);
                                    zzalaVar.m13589j(i2);
                                    zzalaVar.f15874A.f15851l = new zzahz(1, 0, bArr7, 0);
                                } else if (i2 == 21419) {
                                    i5 = 0;
                                    zzey zzeyVar3 = zzalaVar.f15922l;
                                    Arrays.fill(zzeyVar3.f22501a, (byte) 0);
                                    zzagpVar.mo13517o(4 - i8, i8, zzeyVar3.f22501a);
                                    zzeyVar3.m15428E(0);
                                    zzalaVar.f15876C = (int) zzeyVar3.m15439P();
                                } else if (i2 == 25506) {
                                    zzalaVar.m13589j(i2);
                                    byte[] bArr8 = new byte[i8];
                                    zzalaVar.f15874A.f15852m = bArr8;
                                    i5 = 0;
                                    zzagpVar.mo13517o(0, i8, bArr8);
                                } else {
                                    if (i2 != 30322) {
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + 15);
                                        sb4.append("Unexpected id: ");
                                        sb4.append(i2);
                                        throw zzat.m13702a(null, sb4.toString());
                                    }
                                    zzalaVar.m13589j(i2);
                                    byte[] bArr9 = new byte[i8];
                                    zzalaVar.f15874A.f15864y = bArr9;
                                    i5 = 0;
                                    zzagpVar.mo13517o(0, i8, bArr9);
                                }
                                ab0Var.f268c = i5;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jMo13509G1 = zzagpVar.mo13509G1();
                                    if (this.f15889P) {
                                        this.f15890Q = jMo13509G1;
                                        zzahoVar.f15604a = this.f15888O;
                                        this.f15889P = z2;
                                        return 1;
                                    }
                                    if (this.f15891R) {
                                        j2 = this.f15890Q;
                                        if (j2 != -1) {
                                            zzahoVar.f15604a = j2;
                                            this.f15890Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jMo13509G2 = zzagpVar.mo13509G1();
                                    if (this.f15885L) {
                                        this.f15887N = jMo13509G2;
                                        zzahoVar.f15604a = this.f15886M;
                                        this.f15885L = false;
                                        return 1;
                                    }
                                    if (this.f15875B) {
                                        j = this.f15887N;
                                        if (j != -1) {
                                            zzahoVar.f15604a = j;
                                            this.f15887N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.f15902b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.f15841d0.getClass();
                                        zzaibVar = zzakzVar.f15830W;
                                        if (zzaibVar != null) {
                                            zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                j10 = ab0Var.f270e;
                                if (j10 == 4 && j10 != 8) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j10).length() + 20);
                                    sb5.append("Invalid float size: ");
                                    sb5.append(j10);
                                    throw zzat.m13702a(null, sb5.toString());
                                }
                                i37 = (int) j10;
                                jM157c = ab0Var.m157c(zzagpVar, i37);
                                if (i37 == 4) {
                                    dLongBitsToDouble = Float.intBitsToFloat((int) jM157c);
                                } else {
                                    dLongBitsToDouble = Double.longBitsToDouble(jM157c);
                                }
                                if (i2 != 181) {
                                    zzalaVar.m13589j(i2);
                                    zzalaVar.f15874A.f15827T = (int) dLongBitsToDouble;
                                } else if (i2 != 17545) {
                                    switch (i2) {
                                        case 21969:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15813F = (float) dLongBitsToDouble;
                                            break;
                                        case 21970:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15814G = (float) dLongBitsToDouble;
                                            break;
                                        case 21971:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15815H = (float) dLongBitsToDouble;
                                            break;
                                        case 21972:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15816I = (float) dLongBitsToDouble;
                                            break;
                                        case 21973:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15817J = (float) dLongBitsToDouble;
                                            break;
                                        case 21974:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15818K = (float) dLongBitsToDouble;
                                            break;
                                        case 21975:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15819L = (float) dLongBitsToDouble;
                                            break;
                                        case 21976:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15820M = (float) dLongBitsToDouble;
                                            break;
                                        case 21977:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15821N = (float) dLongBitsToDouble;
                                            break;
                                        case 21978:
                                            zzalaVar.m13589j(i2);
                                            zzalaVar.f15874A.f15822O = (float) dLongBitsToDouble;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 30323:
                                                    zzalaVar.m13589j(i2);
                                                    zzalaVar.f15874A.f15861v = (float) dLongBitsToDouble;
                                                    break;
                                                case 30324:
                                                    zzalaVar.m13589j(i2);
                                                    zzalaVar.f15874A.f15862w = (float) dLongBitsToDouble;
                                                    break;
                                                case 30325:
                                                    zzalaVar.m13589j(i2);
                                                    zzalaVar.f15874A.f15863x = (float) dLongBitsToDouble;
                                                    break;
                                                default:
                                                    zzalaVar.getClass();
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    zzalaVar.f15938v = (long) dLongBitsToDouble;
                                }
                                i5 = 0;
                                ab0Var.f268c = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jMo13509G1 = zzagpVar.mo13509G1();
                                    if (this.f15889P) {
                                        this.f15890Q = jMo13509G1;
                                        zzahoVar.f15604a = this.f15888O;
                                        this.f15889P = z2;
                                        return 1;
                                    }
                                    if (this.f15891R) {
                                        j2 = this.f15890Q;
                                        if (j2 != -1) {
                                            zzahoVar.f15604a = j2;
                                            this.f15890Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jMo13509G2 = zzagpVar.mo13509G1();
                                    if (this.f15885L) {
                                        this.f15887N = jMo13509G2;
                                        zzahoVar.f15604a = this.f15886M;
                                        this.f15885L = false;
                                        return 1;
                                    }
                                    if (this.f15875B) {
                                        j = this.f15887N;
                                        if (j != -1) {
                                            zzahoVar.f15604a = j;
                                            this.f15887N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.f15902b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.f15841d0.getClass();
                                        zzaibVar = zzakzVar.f15830W;
                                        if (zzaibVar != null) {
                                            zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            default:
                                zzagpVar.mo13512e((int) ab0Var.f270e);
                                ab0Var.f268c = 0;
                                break;
                        }
                    } else {
                        int i50 = 0;
                        long jM104G = a83Var.m104G(zzagpVar, true, false, 4);
                        if (jM104G == -2) {
                            zzagpVar.mo13507D1();
                            while (true) {
                                byte[] bArr10 = ab0Var.f266a;
                                zzagpVar.mo13519q(i50, 4, bArr10);
                                byte b2 = bArr10[i50];
                                int i51 = i43;
                                int i52 = 0;
                                while (true) {
                                    if (i52 < i51) {
                                        i38 = i52 + 1;
                                        str = str4;
                                        if ((a83.f228f[i52] & ((long) b2)) == 0) {
                                            i52 = i38;
                                            str4 = str;
                                            i51 = 8;
                                        }
                                    } else {
                                        str = str4;
                                        i38 = -1;
                                    }
                                }
                                if (i38 == -1 || i38 > 4) {
                                    c = 44651;
                                } else {
                                    int iM95H = (int) a83.m95H(i38, bArr10, false);
                                    Object obj = ((l12) ab0Var.f272g).f46214a;
                                    if (iM95H == 357149030 || iM95H == 272869232 || iM95H == 524531317 || iM95H == 475249515) {
                                        i39 = iM95H;
                                    } else {
                                        c = 44651;
                                        if (iM95H == 374648427) {
                                            i39 = 374648427;
                                        }
                                    }
                                }
                                zzagpVar.mo13512e(1);
                                str4 = str;
                                i50 = 0;
                                i43 = 8;
                            }
                            zzagpVar.mo13512e(i38);
                            j11 = i39;
                        } else {
                            str = str4;
                            j11 = jM104G;
                        }
                        z3 = true;
                        if (j11 == -1) {
                            z = false;
                        } else {
                            ab0Var.f269d = (int) j11;
                            ab0Var.f268c = 1;
                        }
                    }
                    ab0Var.f270e = a83Var.m104G(zzagpVar, false, z3, 8);
                    ab0Var.f268c = 2;
                    l12 l12Var3 = (l12) ab0Var.f272g;
                    i2 = ab0Var.f269d;
                    zzalaVar = (zzala) l12Var3.f46214a;
                    switch (i2) {
                        case 128:
                        case 143:
                        case 160:
                        case 166:
                        case 174:
                        case 182:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 17849:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 272869232:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            jMo13509G3 = zzagpVar.mo13509G1();
                            arrayDeque.push(new t24(i2, ab0Var.f270e + jMo13509G3));
                            l12 l12Var4 = (l12) ab0Var.f272g;
                            i3 = ab0Var.f269d;
                            j3 = ab0Var.f270e;
                            zzalaVar2 = (zzala) l12Var4.f46214a;
                            zzagrVar = zzalaVar2.f15931p0;
                            zzagrVar.getClass();
                            if (i3 != 128) {
                                i4 = 0;
                                zzalaVar2.m13588i(i3);
                                zzalaVar2.f15942z.f15806h = null;
                                zzalaVar2.m13588i(i3);
                                zzalaVar2.f15942z.f15807i = null;
                            } else if (i3 != 160) {
                                i4 = 0;
                                zzalaVar2.f15909e0 = false;
                                zzalaVar2.f15911f0 = 0L;
                            } else if (i3 != 174) {
                                if (i3 != 187) {
                                    if (i3 != 19899) {
                                        zzalaVar2.f15876C = -1;
                                        zzalaVar2.f15877D = -1L;
                                    } else if (i3 != 20533) {
                                        zzalaVar2.m13589j(i3);
                                        zzalaVar2.f15874A.f15849j = true;
                                    } else if (i3 != 408125543) {
                                        j4 = zzalaVar2.f15936t;
                                        if (j4 == -1) {
                                        }
                                        zzalaVar2.f15936t = jMo13509G3;
                                        zzalaVar2.f15935s = j3;
                                        break;
                                    } else if (i3 != 475249515) {
                                        if (i3 != 524531317) {
                                            if (zzalaVar2.f15888O != -1) {
                                                z4 = true;
                                            } else {
                                                z4 = true;
                                            }
                                            if (!zzalaVar2.f15875B) {
                                                if (zzalaVar2.f15906d) {
                                                    zzagrVar.mo13539h(new zzahq(zzalaVar2.f15939w, 0L));
                                                    zzalaVar2.f15875B = z4;
                                                } else {
                                                    zzagrVar.mo13539h(new zzahq(zzalaVar2.f15939w, 0L));
                                                    zzalaVar2.f15875B = z4;
                                                }
                                            }
                                        } else if (i3 != 182) {
                                            zzaku zzakuVar2 = new zzaku();
                                            zzakuVar2.f15800b = -9223372036854775807L;
                                            zzakuVar2.f15801c = -9223372036854775807L;
                                            zzalaVar2.f15942z = zzakuVar2;
                                        } else if (i3 == 183) {
                                            zzalaVar2.m13590k(i3);
                                            zzalaVar2.f15881H = -1;
                                            zzalaVar2.f15882I = -1L;
                                            zzalaVar2.f15883J = -1L;
                                        }
                                    } else if (!zzalaVar2.f15875B) {
                                        zzalaVar2.f15879F = true;
                                    }
                                } else if (!zzalaVar2.f15875B) {
                                    zzalaVar2.m13590k(i3);
                                    zzalaVar2.f15880G = -9223372036854775807L;
                                }
                                i4 = 0;
                            } else {
                                zzakz zzakzVar7 = new zzakz();
                                zzakzVar7.f15854o = -1;
                                zzakzVar7.f15855p = -1;
                                zzakzVar7.f15856q = -1;
                                zzakzVar7.f15857r = -1;
                                zzakzVar7.f15858s = -1;
                                zzakzVar7.f15859t = 0;
                                zzakzVar7.f15860u = -1;
                                zzakzVar7.f15861v = 0.0f;
                                zzakzVar7.f15862w = 0.0f;
                                zzakzVar7.f15863x = 0.0f;
                                zzakzVar7.f15864y = null;
                                zzakzVar7.f15865z = -1;
                                zzakzVar7.f15808A = -1;
                                zzakzVar7.f15809B = -1;
                                zzakzVar7.f15810C = -1;
                                zzakzVar7.f15811D = 1000;
                                zzakzVar7.f15812E = 200;
                                zzakzVar7.f15813F = -1.0f;
                                zzakzVar7.f15814G = -1.0f;
                                zzakzVar7.f15815H = -1.0f;
                                zzakzVar7.f15816I = -1.0f;
                                zzakzVar7.f15817J = -1.0f;
                                zzakzVar7.f15818K = -1.0f;
                                zzakzVar7.f15819L = -1.0f;
                                zzakzVar7.f15820M = -1.0f;
                                zzakzVar7.f15821N = -1.0f;
                                zzakzVar7.f15822O = -1.0f;
                                zzakzVar7.f15824Q = 1;
                                zzakzVar7.f15825R = -1;
                                zzakzVar7.f15826S = -1;
                                zzakzVar7.f15827T = 8000;
                                zzakzVar7.f15828U = 0L;
                                zzakzVar7.f15829V = 0L;
                                i4 = 0;
                                zzakzVar7.f15831X = false;
                                zzakzVar7.f15837b0 = true;
                                zzakzVar7.f15839c0 = "eng";
                                zzalaVar2.f15874A = zzakzVar7;
                                zzakzVar7.f15834a = zzalaVar2.f15940x;
                            }
                            ab0Var.f268c = i4 == true ? 1 : 0;
                            i36 = i4;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jMo13509G1 = zzagpVar.mo13509G1();
                                if (this.f15889P) {
                                    this.f15890Q = jMo13509G1;
                                    zzahoVar.f15604a = this.f15888O;
                                    this.f15889P = z2;
                                    return 1;
                                }
                                if (this.f15891R) {
                                    j2 = this.f15890Q;
                                    if (j2 != -1) {
                                        zzahoVar.f15604a = j2;
                                        this.f15890Q = -1L;
                                        return 1;
                                    }
                                }
                                jMo13509G2 = zzagpVar.mo13509G1();
                                if (this.f15885L) {
                                    this.f15887N = jMo13509G2;
                                    zzahoVar.f15604a = this.f15886M;
                                    this.f15885L = false;
                                    return 1;
                                }
                                if (this.f15875B) {
                                    j = this.f15887N;
                                    if (j != -1) {
                                        zzahoVar.f15604a = j;
                                        this.f15887N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.f15902b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.f15841d0.getClass();
                                    zzaibVar = zzakzVar.f15830W;
                                    if (zzaibVar != null) {
                                        zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                    }
                                    i++;
                                }
                            }
                            break;
                        case 131:
                        case 136:
                        case 137:
                        case 145:
                        case 146:
                        case 152:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 29636:
                        case 29637:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            j5 = ab0Var.f270e;
                            if (j5 <= 8) {
                                StringBuilder sb6 = new StringBuilder(String.valueOf(j5).length() + 22);
                                sb6.append("Invalid integer size: ");
                                sb6.append(j5);
                                throw zzat.m13702a(null, sb6.toString());
                            }
                            zzalaVar.m13587h(i2, ab0Var.m157c(zzagpVar, (int) j5));
                            i5 = 0;
                            ab0Var.f268c = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jMo13509G1 = zzagpVar.mo13509G1();
                                if (this.f15889P) {
                                    this.f15890Q = jMo13509G1;
                                    zzahoVar.f15604a = this.f15888O;
                                    this.f15889P = z2;
                                    return 1;
                                }
                                if (this.f15891R) {
                                    j2 = this.f15890Q;
                                    if (j2 != -1) {
                                        zzahoVar.f15604a = j2;
                                        this.f15890Q = -1L;
                                        return 1;
                                    }
                                }
                                jMo13509G2 = zzagpVar.mo13509G1();
                                if (this.f15885L) {
                                    this.f15887N = jMo13509G2;
                                    zzahoVar.f15604a = this.f15886M;
                                    this.f15885L = false;
                                    return 1;
                                }
                                if (this.f15875B) {
                                    j = this.f15887N;
                                    if (j != -1) {
                                        zzahoVar.f15604a = j;
                                        this.f15887N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.f15902b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.f15841d0.getClass();
                                    zzaibVar = zzakzVar.f15830W;
                                    if (zzaibVar != null) {
                                        zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                    }
                                    i++;
                                }
                            }
                            break;
                            break;
                        case 133:
                        case 134:
                        case 17026:
                        case 17276:
                        case 21358:
                        case 2274716:
                            j6 = ab0Var.f270e;
                            if (j6 <= 2147483647L) {
                                StringBuilder sb7 = new StringBuilder(String.valueOf(j6).length() + 21);
                                sb7.append("String element size: ");
                                sb7.append(j6);
                                throw zzat.m13702a(null, sb7.toString());
                            }
                            i6 = (int) j6;
                            if (i6 == 0) {
                                str2 = "";
                            } else {
                                bArr = new byte[i6];
                                zzagpVar.mo13517o(0, i6, bArr);
                                while (i6 > 0) {
                                    i7 = i6 - 1;
                                    if (bArr[i7] == 0) {
                                        i6 = i7;
                                    } else {
                                        str2 = new String(bArr, 0, i6);
                                    }
                                }
                                str2 = new String(bArr, 0, i6);
                            }
                            zzalaVar.getClass();
                            if (i2 != 133) {
                                zzalaVar.m13588i(i2);
                                zzalaVar.f15942z.f15806h = str2;
                            } else if (i2 != 134) {
                                zzalaVar.m13589j(i2);
                                zzalaVar.f15874A.f15838c = str2;
                            } else if (i2 != 17026) {
                                if ("webm".equals(str2)) {
                                }
                                zzalaVar.f15940x = str2.equals("webm");
                                break;
                            } else if (i2 != 17276) {
                                zzalaVar.m13588i(i2);
                                zzalaVar.f15942z.f15807i = str2;
                            } else if (i2 != 21358) {
                                zzalaVar.m13589j(i2);
                                zzalaVar.f15874A.f15836b = str2;
                            } else if (i2 == 2274716) {
                                zzalaVar.m13589j(i2);
                                zzalaVar.f15874A.f15839c0 = str2;
                            }
                            i5 = 0;
                            ab0Var.f268c = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jMo13509G1 = zzagpVar.mo13509G1();
                                if (this.f15889P) {
                                    this.f15890Q = jMo13509G1;
                                    zzahoVar.f15604a = this.f15888O;
                                    this.f15889P = z2;
                                    return 1;
                                }
                                if (this.f15891R) {
                                    j2 = this.f15890Q;
                                    if (j2 != -1) {
                                        zzahoVar.f15604a = j2;
                                        this.f15890Q = -1L;
                                        return 1;
                                    }
                                }
                                jMo13509G2 = zzagpVar.mo13509G1();
                                if (this.f15885L) {
                                    this.f15887N = jMo13509G2;
                                    zzahoVar.f15604a = this.f15886M;
                                    this.f15885L = false;
                                    return 1;
                                }
                                if (this.f15875B) {
                                    j = this.f15887N;
                                    if (j != -1) {
                                        zzahoVar.f15604a = j;
                                        this.f15887N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.f15902b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.f15841d0.getClass();
                                    zzaibVar = zzakzVar.f15830W;
                                    if (zzaibVar != null) {
                                        zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                    }
                                    i++;
                                }
                            }
                            break;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i8 = (int) ab0Var.f270e;
                            zzeyVar = zzalaVar.f15918j;
                            sparseArray2 = zzalaVar.f15902b;
                            if (i2 != 161) {
                                if (zzalaVar.f15894U == 0) {
                                    a83 a83Var3 = zzalaVar.f15900a;
                                    i9 = 0;
                                    j7 = 2147483647L;
                                    zzalaVar.f15901a0 = (int) a83Var3.m104G(zzagpVar, false, true, 8);
                                    zzalaVar.f15903b0 = a83Var3.f231c;
                                    zzalaVar.f15896W = -9223372036854775807L;
                                    zzalaVar.f15894U = 1;
                                    zzeyVar.m15461y(0);
                                } else {
                                    i9 = 0;
                                    j7 = 2147483647L;
                                }
                                zzakzVar2 = (zzakz) sparseArray2.get(zzalaVar.f15901a0);
                                if (zzakzVar2 == null) {
                                    zzagpVar.mo13512e(i8 - zzalaVar.f15903b0);
                                    zzalaVar.f15894U = i9;
                                    i5 = i9;
                                } else {
                                    zzakzVar2.f15841d0.getClass();
                                    if (zzalaVar.f15894U == 1) {
                                        zzalaVar.m13592m(zzagpVar, 3);
                                        i13 = (zzeyVar.f22501a[2] & 6) >> 1;
                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        if (i13 == 0) {
                                            zzalaVar.f15898Y = 1;
                                            iArr4 = zzalaVar.f15899Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 + length2, 1)];
                                                }
                                            }
                                            zzalaVar.f15899Z = iArr4;
                                            iArr4[0] = (i8 - zzalaVar.f15903b0) - 3;
                                        } else {
                                            zzalaVar.m13592m(zzagpVar, 4);
                                            i14 = (zzeyVar.f22501a[3] & 255) + 1;
                                            zzalaVar.f15898Y = i14;
                                            iArr = zzalaVar.f15899Z;
                                            if (iArr == null) {
                                                iArr = new int[i14];
                                            } else {
                                                length = iArr.length;
                                                if (length < i14) {
                                                    iArr = new int[Math.max(length + length, i14)];
                                                }
                                            }
                                            zzalaVar.f15899Z = iArr;
                                            if (i13 == 2) {
                                                int i410 = (i8 - zzalaVar.f15903b0) - 4;
                                                int i411 = zzalaVar.f15898Y;
                                                Arrays.fill(iArr, 0, i411, i410 / i411);
                                            } else {
                                                i15 = 0;
                                                if (i13 == 1) {
                                                    i27 = 0;
                                                    i28 = 0;
                                                    i29 = 4;
                                                    while (true) {
                                                        i30 = zzalaVar.f15898Y - 1;
                                                        iArr3 = zzalaVar.f15899Z;
                                                        if (i27 < i30) {
                                                            iArr3[i27] = i15;
                                                            while (true) {
                                                                i31 = i29 + 1;
                                                                zzalaVar.m13592m(zzagpVar, i31);
                                                                i32 = zzeyVar.f22501a[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                int[] iArr8 = zzalaVar.f15899Z;
                                                                i33 = iArr8[i27] + i32;
                                                                iArr8[i27] = i33;
                                                                if (i32 != 255) {
                                                                }
                                                                i29 = i31;
                                                                break;
                                                            }
                                                            i28 += i33;
                                                            i27++;
                                                            i29 = i31;
                                                            i15 = 0;
                                                        } else {
                                                            iArr3[i30] = ((i8 - zzalaVar.f15903b0) - i29) - i28;
                                                        }
                                                    }
                                                } else {
                                                    if (i13 != 3) {
                                                        throw zzat.m13702a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i16 = 0;
                                                    i17 = 0;
                                                    i18 = 4;
                                                    while (true) {
                                                        i19 = zzalaVar.f15898Y - 1;
                                                        iArr2 = zzalaVar.f15899Z;
                                                        if (i16 < i19) {
                                                            iArr2[i16] = 0;
                                                            i20 = i18 + 1;
                                                            zzalaVar.m13592m(zzagpVar, i20);
                                                            if (zzeyVar.f22501a[i18] == 0) {
                                                                throw zzat.m13702a(runtimeException, "No valid varint length mask found");
                                                            }
                                                            i21 = 0;
                                                            while (true) {
                                                                if (i21 < 8) {
                                                                    i24 = 1 << (7 - i21);
                                                                    if ((zzeyVar.f22501a[i18] & i24) != 0) {
                                                                        i25 = i20 + i21;
                                                                        zzalaVar.m13592m(zzagpVar, i25);
                                                                        i26 = i21;
                                                                        j9 = zzeyVar.f22501a[i18] & b & (~i24);
                                                                        while (i20 < i25) {
                                                                            j9 = (j9 << 8) | ((long) (zzeyVar.f22501a[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                            i20++;
                                                                            i8 = i8;
                                                                            i16 = i16;
                                                                        }
                                                                        i22 = i16;
                                                                        i23 = i8;
                                                                        if (i22 > 0) {
                                                                            j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                        } else {
                                                                            j8 = j9;
                                                                        }
                                                                        i18 = i25;
                                                                    } else {
                                                                        i21++;
                                                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                    }
                                                                } else {
                                                                    i22 = i16;
                                                                    i23 = i8;
                                                                    i18 = i20;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw zzat.m13702a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i19] = ((i8 - zzalaVar.f15903b0) - i18) - i17;
                                                        iArr6[i22] = i47;
                                                        i17 += i47;
                                                        i16 = i22 + 1;
                                                        i8 = i23;
                                                        runtimeException = null;
                                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr11 = zzeyVar.f22501a;
                                        zzalaVar.f15895V = zzalaVar.m13584a((bArr11[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr11[0] << 8)) + zzalaVar.f15892S;
                                        if (zzakzVar2.f15844f == 1) {
                                            i34 = 2;
                                            i35 = 1;
                                        } else if (i2 == 163) {
                                            i34 = 2;
                                            if ((zzeyVar.f22501a[2] & 128) == 128) {
                                                i35 = 1;
                                            } else {
                                                i35 = 0;
                                            }
                                            i2 = 163;
                                        } else {
                                            i34 = 2;
                                            i35 = 0;
                                        }
                                        zzalaVar.f15905c0 = i35;
                                        zzalaVar.f15894U = i34;
                                        zzalaVar.f15897X = 0;
                                        i10 = 163;
                                    } else {
                                        i10 = 163;
                                    }
                                    if (i2 == i10) {
                                        while (true) {
                                            i12 = zzalaVar.f15897X;
                                            if (i12 < zzalaVar.f15898Y) {
                                                zzalaVar.m13591l(zzakzVar2, zzalaVar.f15895V + ((long) ((zzalaVar.f15897X * zzakzVar2.f15846g) / 1000)), zzalaVar.f15905c0, zzalaVar.m13593n(zzagpVar, zzakzVar2, zzalaVar.f15899Z[i12], false), 0);
                                                zzalaVar.f15897X++;
                                            } else {
                                                zzalaVar.f15894U = 0;
                                                i5 = 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i11 = zzalaVar.f15897X;
                                            if (i11 < zzalaVar.f15898Y) {
                                                int[] iArr9 = zzalaVar.f15899Z;
                                                iArr9[i11] = zzalaVar.m13593n(zzagpVar, zzakzVar2, iArr9[i11], true);
                                                zzalaVar.f15897X++;
                                            } else {
                                                ab0Var = ab0Var;
                                                i5 = 0;
                                            }
                                        }
                                    }
                                }
                                ab0Var = ab0Var;
                            } else {
                                if (zzalaVar.f15894U == 0) {
                                    a83 a83Var4 = zzalaVar.f15900a;
                                    i9 = 0;
                                    j7 = 2147483647L;
                                    zzalaVar.f15901a0 = (int) a83Var4.m104G(zzagpVar, false, true, 8);
                                    zzalaVar.f15903b0 = a83Var4.f231c;
                                    zzalaVar.f15896W = -9223372036854775807L;
                                    zzalaVar.f15894U = 1;
                                    zzeyVar.m15461y(0);
                                } else {
                                    i9 = 0;
                                    j7 = 2147483647L;
                                }
                                zzakzVar2 = (zzakz) sparseArray2.get(zzalaVar.f15901a0);
                                if (zzakzVar2 == null) {
                                    zzagpVar.mo13512e(i8 - zzalaVar.f15903b0);
                                    zzalaVar.f15894U = i9;
                                    i5 = i9;
                                } else {
                                    zzakzVar2.f15841d0.getClass();
                                    if (zzalaVar.f15894U == 1) {
                                        zzalaVar.m13592m(zzagpVar, 3);
                                        i13 = (zzeyVar.f22501a[2] & 6) >> 1;
                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        if (i13 == 0) {
                                            zzalaVar.f15898Y = 1;
                                            iArr4 = zzalaVar.f15899Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 + length2, 1)];
                                                }
                                            }
                                            zzalaVar.f15899Z = iArr4;
                                            iArr4[0] = (i8 - zzalaVar.f15903b0) - 3;
                                        } else {
                                            zzalaVar.m13592m(zzagpVar, 4);
                                            i14 = (zzeyVar.f22501a[3] & 255) + 1;
                                            zzalaVar.f15898Y = i14;
                                            iArr = zzalaVar.f15899Z;
                                            if (iArr == null) {
                                                iArr = new int[i14];
                                            } else {
                                                length = iArr.length;
                                                if (length < i14) {
                                                    iArr = new int[Math.max(length + length, i14)];
                                                }
                                            }
                                            zzalaVar.f15899Z = iArr;
                                            if (i13 == 2) {
                                                int i412 = (i8 - zzalaVar.f15903b0) - 4;
                                                int i413 = zzalaVar.f15898Y;
                                                Arrays.fill(iArr, 0, i413, i412 / i413);
                                            } else {
                                                i15 = 0;
                                                if (i13 == 1) {
                                                    i27 = 0;
                                                    i28 = 0;
                                                    i29 = 4;
                                                    while (true) {
                                                        i30 = zzalaVar.f15898Y - 1;
                                                        iArr3 = zzalaVar.f15899Z;
                                                        if (i27 < i30) {
                                                            iArr3[i27] = i15;
                                                            while (true) {
                                                                i31 = i29 + 1;
                                                                zzalaVar.m13592m(zzagpVar, i31);
                                                                i32 = zzeyVar.f22501a[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                int[] iArr10 = zzalaVar.f15899Z;
                                                                i33 = iArr10[i27] + i32;
                                                                iArr10[i27] = i33;
                                                                if (i32 != 255) {
                                                                }
                                                                i29 = i31;
                                                                break;
                                                            }
                                                            i28 += i33;
                                                            i27++;
                                                            i29 = i31;
                                                            i15 = 0;
                                                        } else {
                                                            iArr3[i30] = ((i8 - zzalaVar.f15903b0) - i29) - i28;
                                                        }
                                                    }
                                                } else {
                                                    if (i13 != 3) {
                                                        throw zzat.m13702a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i16 = 0;
                                                    i17 = 0;
                                                    i18 = 4;
                                                    while (true) {
                                                        i19 = zzalaVar.f15898Y - 1;
                                                        iArr2 = zzalaVar.f15899Z;
                                                        if (i16 < i19) {
                                                            iArr2[i16] = 0;
                                                            i20 = i18 + 1;
                                                            zzalaVar.m13592m(zzagpVar, i20);
                                                            if (zzeyVar.f22501a[i18] == 0) {
                                                                throw zzat.m13702a(runtimeException, "No valid varint length mask found");
                                                            }
                                                            i21 = 0;
                                                            while (true) {
                                                                if (i21 < 8) {
                                                                    i24 = 1 << (7 - i21);
                                                                    if ((zzeyVar.f22501a[i18] & i24) != 0) {
                                                                        i25 = i20 + i21;
                                                                        zzalaVar.m13592m(zzagpVar, i25);
                                                                        i26 = i21;
                                                                        j9 = zzeyVar.f22501a[i18] & b & (~i24);
                                                                        while (i20 < i25) {
                                                                            j9 = (j9 << 8) | ((long) (zzeyVar.f22501a[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                            i20++;
                                                                            i8 = i8;
                                                                            i16 = i16;
                                                                        }
                                                                        i22 = i16;
                                                                        i23 = i8;
                                                                        if (i22 > 0) {
                                                                            j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                        } else {
                                                                            j8 = j9;
                                                                        }
                                                                        i18 = i25;
                                                                    } else {
                                                                        i21++;
                                                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                    }
                                                                } else {
                                                                    i22 = i16;
                                                                    i23 = i8;
                                                                    i18 = i20;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw zzat.m13702a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i19] = ((i8 - zzalaVar.f15903b0) - i18) - i17;
                                                        iArr6[i22] = i47;
                                                        i17 += i47;
                                                        i16 = i22 + 1;
                                                        i8 = i23;
                                                        runtimeException = null;
                                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr12 = zzeyVar.f22501a;
                                        zzalaVar.f15895V = zzalaVar.m13584a((bArr12[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr12[0] << 8)) + zzalaVar.f15892S;
                                        if (zzakzVar2.f15844f == 1) {
                                            i34 = 2;
                                            i35 = 1;
                                        } else if (i2 == 163) {
                                            i34 = 2;
                                            if ((zzeyVar.f22501a[2] & 128) == 128) {
                                                i35 = 1;
                                            } else {
                                                i35 = 0;
                                            }
                                            i2 = 163;
                                        } else {
                                            i34 = 2;
                                            i35 = 0;
                                        }
                                        zzalaVar.f15905c0 = i35;
                                        zzalaVar.f15894U = i34;
                                        zzalaVar.f15897X = 0;
                                        i10 = 163;
                                    } else {
                                        i10 = 163;
                                    }
                                    if (i2 == i10) {
                                        while (true) {
                                            i12 = zzalaVar.f15897X;
                                            if (i12 < zzalaVar.f15898Y) {
                                                zzalaVar.m13591l(zzakzVar2, zzalaVar.f15895V + ((long) ((zzalaVar.f15897X * zzakzVar2.f15846g) / 1000)), zzalaVar.f15905c0, zzalaVar.m13593n(zzagpVar, zzakzVar2, zzalaVar.f15899Z[i12], false), 0);
                                                zzalaVar.f15897X++;
                                            } else {
                                                zzalaVar.f15894U = 0;
                                                i5 = 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i11 = zzalaVar.f15897X;
                                            if (i11 < zzalaVar.f15898Y) {
                                                int[] iArr11 = zzalaVar.f15899Z;
                                                iArr11[i11] = zzalaVar.m13593n(zzagpVar, zzakzVar2, iArr11[i11], true);
                                                zzalaVar.f15897X++;
                                            } else {
                                                ab0Var = ab0Var;
                                                i5 = 0;
                                            }
                                        }
                                    }
                                }
                                ab0Var = ab0Var;
                            }
                            ab0Var.f268c = i5;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jMo13509G1 = zzagpVar.mo13509G1();
                                if (this.f15889P) {
                                    this.f15890Q = jMo13509G1;
                                    zzahoVar.f15604a = this.f15888O;
                                    this.f15889P = z2;
                                    return 1;
                                }
                                if (this.f15891R) {
                                    j2 = this.f15890Q;
                                    if (j2 != -1) {
                                        zzahoVar.f15604a = j2;
                                        this.f15890Q = -1L;
                                        return 1;
                                    }
                                }
                                jMo13509G2 = zzagpVar.mo13509G1();
                                if (this.f15885L) {
                                    this.f15887N = jMo13509G2;
                                    zzahoVar.f15604a = this.f15886M;
                                    this.f15885L = false;
                                    return 1;
                                }
                                if (this.f15875B) {
                                    j = this.f15887N;
                                    if (j != -1) {
                                        zzahoVar.f15604a = j;
                                        this.f15887N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.f15902b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.f15841d0.getClass();
                                    zzaibVar = zzakzVar.f15830W;
                                    if (zzaibVar != null) {
                                        zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                    }
                                    i++;
                                }
                            }
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            j10 = ab0Var.f270e;
                            if (j10 == 4) {
                            }
                            i37 = (int) j10;
                            jM157c = ab0Var.m157c(zzagpVar, i37);
                            if (i37 == 4) {
                                dLongBitsToDouble = Float.intBitsToFloat((int) jM157c);
                            } else {
                                dLongBitsToDouble = Double.longBitsToDouble(jM157c);
                            }
                            if (i2 != 181) {
                                zzalaVar.m13589j(i2);
                                zzalaVar.f15874A.f15827T = (int) dLongBitsToDouble;
                            } else if (i2 != 17545) {
                                switch (i2) {
                                    case 21969:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15813F = (float) dLongBitsToDouble;
                                        break;
                                    case 21970:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15814G = (float) dLongBitsToDouble;
                                        break;
                                    case 21971:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15815H = (float) dLongBitsToDouble;
                                        break;
                                    case 21972:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15816I = (float) dLongBitsToDouble;
                                        break;
                                    case 21973:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15817J = (float) dLongBitsToDouble;
                                        break;
                                    case 21974:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15818K = (float) dLongBitsToDouble;
                                        break;
                                    case 21975:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15819L = (float) dLongBitsToDouble;
                                        break;
                                    case 21976:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15820M = (float) dLongBitsToDouble;
                                        break;
                                    case 21977:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15821N = (float) dLongBitsToDouble;
                                        break;
                                    case 21978:
                                        zzalaVar.m13589j(i2);
                                        zzalaVar.f15874A.f15822O = (float) dLongBitsToDouble;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 30323:
                                                zzalaVar.m13589j(i2);
                                                zzalaVar.f15874A.f15861v = (float) dLongBitsToDouble;
                                                break;
                                            case 30324:
                                                zzalaVar.m13589j(i2);
                                                zzalaVar.f15874A.f15862w = (float) dLongBitsToDouble;
                                                break;
                                            case 30325:
                                                zzalaVar.m13589j(i2);
                                                zzalaVar.f15874A.f15863x = (float) dLongBitsToDouble;
                                                break;
                                            default:
                                                zzalaVar.getClass();
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                zzalaVar.f15938v = (long) dLongBitsToDouble;
                            }
                            i5 = 0;
                            ab0Var.f268c = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jMo13509G1 = zzagpVar.mo13509G1();
                                if (this.f15889P) {
                                    this.f15890Q = jMo13509G1;
                                    zzahoVar.f15604a = this.f15888O;
                                    this.f15889P = z2;
                                    return 1;
                                }
                                if (this.f15891R) {
                                    j2 = this.f15890Q;
                                    if (j2 != -1) {
                                        zzahoVar.f15604a = j2;
                                        this.f15890Q = -1L;
                                        return 1;
                                    }
                                }
                                jMo13509G2 = zzagpVar.mo13509G1();
                                if (this.f15885L) {
                                    this.f15887N = jMo13509G2;
                                    zzahoVar.f15604a = this.f15886M;
                                    this.f15885L = false;
                                    return 1;
                                }
                                if (this.f15875B) {
                                    j = this.f15887N;
                                    if (j != -1) {
                                        zzahoVar.f15604a = j;
                                        this.f15887N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.f15902b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.f15841d0.getClass();
                                    zzaibVar = zzakzVar.f15830W;
                                    if (zzaibVar != null) {
                                        zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                                    }
                                    i++;
                                }
                            }
                            break;
                        default:
                            zzagpVar.mo13512e((int) ab0Var.f270e);
                            ab0Var.f268c = 0;
                            break;
                    }
                } else {
                    l12 l12Var5 = (l12) ab0Var.f272g;
                    int i53 = ((t24) arrayDeque.pop()).f52924a;
                    zzala zzalaVar3 = (zzala) l12Var5.f46214a;
                    SparseArray sparseArray3 = zzalaVar3.f15878E;
                    SparseArray sparseArray4 = zzalaVar3.f15902b;
                    zzalaVar3.f15931p0.getClass();
                    if (i53 == 128) {
                        zzaku zzakuVar3 = zzalaVar3.f15942z;
                        zzakuVar3.getClass();
                        if (zzakuVar3.f15804f == null && (str3 = zzakuVar3.f15806h) != null) {
                            zzakuVar3.f15804f = str3;
                            String str5 = zzakuVar3.f15807i;
                            if (str5 != null) {
                                zzakuVar3.f15805g = str5;
                            }
                        }
                    } else if (i53 != 160) {
                        if (i53 == 174) {
                            zzakz zzakzVar8 = zzalaVar3.f15874A;
                            zzakzVar8.getClass();
                            String str6 = zzakzVar8.f15838c;
                            if (str6 == null) {
                                throw zzat.m13702a(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str6) {
                                case "V_MPEG4/ISO/AP":
                                case "V_MPEG4/ISO/SP":
                                case "A_MS/ACM":
                                case "A_TRUEHD":
                                case "A_VORBIS":
                                case "A_MPEG/L2":
                                case "A_MPEG/L3":
                                case "V_MS/VFW/FOURCC":
                                case "S_DVBSUB":
                                case "V_MPEG4/ISO/ASP":
                                case "V_MPEG4/ISO/AVC":
                                case "S_VOBSUB":
                                case "A_DTS/LOSSLESS":
                                case "A_AAC":
                                case "A_AC3":
                                case "A_DTS":
                                case "V_AV1":
                                case "V_VP8":
                                case "V_VP9":
                                case "S_HDMV/PGS":
                                case "V_THEORA":
                                case "A_DTS/EXPRESS":
                                case "A_PCM/FLOAT/IEEE":
                                case "A_PCM/INT/BIG":
                                case "A_PCM/INT/LIT":
                                case "S_TEXT/ASS":
                                case "S_TEXT/SSA":
                                case "V_MPEGH/ISO/HEVC":
                                case "S_TEXT/WEBVTT":
                                case "S_TEXT/UTF8":
                                case "V_MPEG2":
                                case "A_ALAC":
                                case "A_EAC3":
                                case "A_FLAC":
                                case "A_OPUS":
                                    zzakzVar8.m13580a(zzakzVar8.f15840d);
                                    zzakzVar8.f15841d0 = zzalaVar3.f15931p0.mo13538a(zzakzVar8.f15840d, zzakzVar8.f15844f);
                                    sparseArray4.put(zzakzVar8.f15840d, zzakzVar8);
                                    break;
                            }
                            zzalaVar3.f15874A = null;
                        } else if (i53 == 17849) {
                            for (int i54 = 0; i54 < sparseArray4.size(); i54++) {
                                zzalaVar3.m13586g((zzakz) sparseArray4.valueAt(i54));
                            }
                        } else {
                            if (i53 == 19899) {
                                int i55 = zzalaVar3.f15876C;
                                if (i55 != -1) {
                                    long j12 = zzalaVar3.f15877D;
                                    if (j12 != -1) {
                                        if (i55 == 475249515) {
                                            zzalaVar3.f15886M = j12;
                                        } else if (i55 == 374648427) {
                                            zzalaVar3.f15888O = j12;
                                        }
                                    }
                                }
                                throw zzat.m13702a(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i53 == 25152) {
                                zzalaVar3.m13589j(i53);
                                zzakz zzakzVar9 = zzalaVar3.f15874A;
                                if (zzakzVar9.f15849j) {
                                    zzahz zzahzVar = zzakzVar9.f15851l;
                                    if (zzahzVar == null) {
                                        throw zzat.m13702a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    zzakzVar9.f15853n = new zzq(null, true, new zzp(zzg.f23797a, "video/webm", zzahzVar.f15623b));
                                }
                            } else if (i53 == 28032) {
                                zzalaVar3.m13589j(i53);
                                zzakz zzakzVar10 = zzalaVar3.f15874A;
                                if (zzakzVar10.f15849j && zzakzVar10.f15850k != null) {
                                    throw zzat.m13702a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i53 == 357149030) {
                                if (zzalaVar3.f15937u == -9223372036854775807L) {
                                    zzalaVar3.f15937u = 1000000L;
                                }
                                long j13 = zzalaVar3.f15938v;
                                if (j13 != -9223372036854775807L) {
                                    zzalaVar3.f15939w = zzalaVar3.m13584a(j13);
                                }
                            } else if (i53 == 374648427) {
                                if (sparseArray4.size() == 0) {
                                    throw zzat.m13702a(null, "No valid tracks were found");
                                }
                                boolean z5 = !zzalaVar3.f15906d || zzalaVar3.f15886M == -1 || zzalaVar3.f15875B;
                                int i56 = -1;
                                int i57 = -1;
                                int i58 = -1;
                                int i59 = -1;
                                for (int i60 = 0; i60 < sparseArray4.size(); i60++) {
                                    zzakz zzakzVar11 = (zzakz) sparseArray4.valueAt(i60);
                                    int i61 = zzakzVar11.f15844f;
                                    if (i61 == 2) {
                                        if (zzakzVar11.f15837b0) {
                                            i56 = zzakzVar11.f15840d;
                                        }
                                        if (i57 == -1) {
                                            i57 = zzakzVar11.f15840d;
                                        }
                                    } else if (i61 == 1) {
                                        if (zzakzVar11.f15837b0) {
                                            i58 = zzakzVar11.f15840d;
                                        }
                                        if (i59 == -1) {
                                            i59 = zzakzVar11.f15840d;
                                        }
                                    }
                                    if (z5 && !zzakzVar11.f15831X) {
                                        zzalaVar3.m13586g(zzakzVar11);
                                        zzakzVar11.f15841d0.getClass();
                                        zzaia zzaiaVar = zzakzVar11.f15841d0;
                                        zzv zzvVar = zzakzVar11.f15843e0;
                                        zzvVar.getClass();
                                        zzaiaVar.mo1096b(zzvVar);
                                    }
                                }
                                if (i56 != -1) {
                                    zzalaVar3.f15884K = i56;
                                } else if (i57 != -1) {
                                    zzalaVar3.f15884K = i57;
                                } else if (i58 != -1) {
                                    zzalaVar3.f15884K = i58;
                                } else if (i59 != -1) {
                                    zzalaVar3.f15884K = i59;
                                } else {
                                    zzalaVar3.f15884K = sparseArray4.size() > 0 ? ((zzakz) sparseArray4.valueAt(0)).f15840d : -1;
                                }
                                zzalaVar3.f15891R = true;
                                if (z5) {
                                    zzalaVar3.m13585f();
                                }
                            } else if (i53 != 475249515) {
                                if (i53 == 182) {
                                    zzaku zzakuVar4 = zzalaVar3.f15942z;
                                    zzakuVar4.getClass();
                                    long j14 = zzakuVar4.f15799a;
                                    if (j14 != 0) {
                                        zzalaVar3.f15904c.put(j14, zzakuVar4);
                                    }
                                    zzalaVar3.f15942z = null;
                                } else if (i53 == 183 && !zzalaVar3.f15875B) {
                                    zzalaVar3.m13590k(i53);
                                    if (zzalaVar3.f15880G != -9223372036854775807L && (i41 = zzalaVar3.f15881H) != -1 && zzalaVar3.f15882I != -1) {
                                        List arrayList = (List) sparseArray3.get(i41);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            sparseArray3.put(zzalaVar3.f15881H, arrayList);
                                        }
                                        arrayList.add(new u24(zzalaVar3.f15880G, zzalaVar3.f15936t + zzalaVar3.f15882I, zzalaVar3.f15883J));
                                    }
                                }
                            } else if (!zzalaVar3.f15875B) {
                                int i62 = 0;
                                while (true) {
                                    if (i62 < sparseArray3.size()) {
                                        if (((List) sparseArray3.valueAt(i62)).isEmpty()) {
                                            i62++;
                                        } else if (zzalaVar3.f15939w != -9223372036854775807L) {
                                            for (int i63 = 0; i63 < sparseArray3.size(); i63++) {
                                                Collections.sort((List) sparseArray3.valueAt(i63));
                                            }
                                            zzalaVar3.f15931p0.mo13539h(new v24(sparseArray3, zzalaVar3.f15939w, zzalaVar3.f15884K, zzalaVar3.f15936t, zzalaVar3.f15935s));
                                        }
                                    }
                                    zzalaVar3.f15931p0.mo13539h(new zzahq(zzalaVar3.f15939w, 0L));
                                }
                                zzalaVar3.f15875B = true;
                                zzalaVar3.f15879F = false;
                                for (int i64 = 0; i64 < sparseArray4.size(); i64++) {
                                    zzakz zzakzVar12 = (zzakz) sparseArray4.valueAt(i64);
                                    if (!zzakzVar12.f15831X) {
                                        zzalaVar3.m13586g(zzakzVar12);
                                        zzakzVar12.f15841d0.getClass();
                                        zzaia zzaiaVar2 = zzakzVar12.f15841d0;
                                        zzv zzvVar2 = zzakzVar12.f15843e0;
                                        zzvVar2.getClass();
                                        zzaiaVar2.mo1096b(zzvVar2);
                                    }
                                }
                                zzalaVar3.m13585f();
                            }
                        }
                    } else if (zzalaVar3.f15894U == 2) {
                        zzakz zzakzVar13 = (zzakz) sparseArray4.get(zzalaVar3.f15901a0);
                        zzakzVar13.f15841d0.getClass();
                        if (zzalaVar3.f15911f0 > 0 && "A_OPUS".equals(zzakzVar13.f15838c)) {
                            byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(zzalaVar3.f15911f0).array();
                            zzalaVar3.f15932q.m15462z(bArrArray.length, bArrArray);
                        }
                        int i65 = 0;
                        for (int i66 = 0; i66 < zzalaVar3.f15898Y; i66++) {
                            i65 += zzalaVar3.f15899Z[i66];
                        }
                        int i67 = 0;
                        while (i67 < zzalaVar3.f15898Y) {
                            long j15 = zzalaVar3.f15895V + ((long) ((zzakzVar13.f15846g * i67) / 1000));
                            int i68 = zzalaVar3.f15905c0;
                            if (i67 == 0) {
                                if (!zzalaVar3.f15909e0) {
                                    i68 |= 1;
                                }
                                i40 = i68;
                                i67 = 0;
                            } else {
                                i40 = i68;
                            }
                            int i69 = zzalaVar3.f15899Z[i67];
                            int i70 = i65 - i69;
                            zzalaVar3.m13591l(zzakzVar13, j15, i40, i69, i70);
                            i67++;
                            i65 = i70;
                        }
                        zzalaVar3.f15894U = 0;
                    }
                    z = true;
                }
                z2 = 0;
                if (z) {
                    jMo13509G1 = zzagpVar.mo13509G1();
                    if (this.f15889P) {
                        this.f15890Q = jMo13509G1;
                        zzahoVar.f15604a = this.f15888O;
                        this.f15889P = z2;
                        return 1;
                    }
                    if (this.f15891R) {
                        j2 = this.f15890Q;
                        if (j2 != -1) {
                            zzahoVar.f15604a = j2;
                            this.f15890Q = -1L;
                            return 1;
                        }
                    }
                    jMo13509G2 = zzagpVar.mo13509G1();
                    if (this.f15885L) {
                        this.f15887N = jMo13509G2;
                        zzahoVar.f15604a = this.f15886M;
                        this.f15885L = false;
                        return 1;
                    }
                    if (this.f15875B) {
                        j = this.f15887N;
                        if (j != -1) {
                            zzahoVar.f15604a = j;
                            this.f15887N = -1L;
                            return 1;
                        }
                    }
                }
                if (!z) {
                    i = 0;
                    while (true) {
                        sparseArray = this.f15902b;
                        if (i >= sparseArray.size()) {
                            return -1;
                        }
                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                        zzakzVar.f15841d0.getClass();
                        zzaibVar = zzakzVar.f15830W;
                        if (zzaibVar != null) {
                            zzaibVar.m13561c(zzakzVar.f15841d0, zzakzVar.f15851l);
                        }
                        i++;
                    }
                } else {
                    i42 = 0;
                }
            }
        }
        return i42;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        if (this.f15910f) {
            zzagrVar = new zzaoi(zzagrVar, this.f15912g);
        }
        this.f15931p0 = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }

    public zzala() {
        this(new ab0(2), 2, zzaof.f16158o9);
    }
}
