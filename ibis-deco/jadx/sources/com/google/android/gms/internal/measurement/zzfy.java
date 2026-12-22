package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfy extends zzjz<zzfy, zzfx> implements zzlh {
    private boolean zzA;
    private String zzB = "";
    private long zzC;
    private int zzD;
    private String zzE = "";
    private String zzF = "";
    private boolean zzG;
    private String zzI = "";
    private int zzJ;
    private int zzK;
    private int zzL;
    private String zzM = "";
    private long zzN;
    private long zzO;
    private String zzP = "";
    private String zzQ = "";
    private int zzR;
    private String zzS = "";
    private zzgb zzT;
    private long zzV;
    private long zzW;
    private String zzX = "";
    private String zzY = "";
    private int zzZ;
    public static final /* synthetic */ int zza = 0;
    private boolean zzaa;
    private String zzab = "";
    private boolean zzac;
    private zzfu zzad;
    private static final zzfy zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";
    private String zzs = "";
    private int zzt;
    private String zzu = "";
    private String zzv = "";
    private String zzw = "";
    private long zzx;
    private long zzy;
    private String zzz = "";
    private zzkg<zzfo> zzi = zzjz.m16641i();
    private zzkg<zzgh> zzj = zzjz.m16641i();
    private zzkg<zzfk> zzH = zzjz.m16641i();
    private zzke zzU = zzjz.m16647q();

    static {
        zzfy zzfyVar = new zzfy();
        zze = zzfyVar;
        zzjz.m16645m(zzfy.class, zzfyVar);
    }

    private zzfy() {
    }

    /* JADX INFO: renamed from: B0 */
    static /* synthetic */ void m16332B0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzg |= 64;
        zzfyVar.zzX = str;
    }

    /* JADX INFO: renamed from: C0 */
    static /* synthetic */ void m16333C0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzg |= 128;
        zzfyVar.zzY = str;
    }

    /* JADX INFO: renamed from: D0 */
    static /* synthetic */ void m16334D0(zzfy zzfyVar, Iterable iterable) {
        zzfyVar.m16374c1();
        zzih.m16602f(iterable, zzfyVar.zzi);
    }

    /* JADX INFO: renamed from: F0 */
    static /* synthetic */ void m16336F0(zzfy zzfyVar, int i9) {
        zzfyVar.m16374c1();
        zzfyVar.zzi.remove(i9);
    }

    /* JADX INFO: renamed from: G0 */
    static /* synthetic */ void m16337G0(zzfy zzfyVar, int i9, zzgh zzghVar) {
        zzghVar.getClass();
        zzfyVar.m16375d1();
        zzfyVar.zzj.set(i9, zzghVar);
    }

    /* JADX INFO: renamed from: H0 */
    static /* synthetic */ void m16338H0(zzfy zzfyVar, zzgh zzghVar) {
        zzghVar.getClass();
        zzfyVar.m16375d1();
        zzfyVar.zzj.add(zzghVar);
    }

    /* JADX INFO: renamed from: I0 */
    static /* synthetic */ void m16339I0(zzfy zzfyVar, Iterable iterable) {
        zzfyVar.m16375d1();
        zzih.m16602f(iterable, zzfyVar.zzj);
    }

    /* JADX INFO: renamed from: J0 */
    static /* synthetic */ void m16340J0(zzfy zzfyVar, int i9) {
        zzfyVar.m16375d1();
        zzfyVar.zzj.remove(i9);
    }

    /* JADX INFO: renamed from: J1 */
    public static zzfx m16341J1() {
        return zze.m16654n();
    }

    /* JADX INFO: renamed from: K0 */
    static /* synthetic */ void m16342K0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 2;
        zzfyVar.zzk = j9;
    }

    /* JADX INFO: renamed from: L0 */
    static /* synthetic */ void m16344L0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 4;
        zzfyVar.zzl = j9;
    }

    /* JADX INFO: renamed from: M0 */
    static /* synthetic */ void m16345M0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 8;
        zzfyVar.zzm = j9;
    }

    /* JADX INFO: renamed from: N0 */
    static /* synthetic */ void m16346N0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 16;
        zzfyVar.zzn = j9;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m16347O(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 1073741824;
        zzfyVar.zzO = j9;
    }

    /* JADX INFO: renamed from: O0 */
    static /* synthetic */ void m16348O0(zzfy zzfyVar) {
        zzfyVar.zzf &= -17;
        zzfyVar.zzn = 0L;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m16349P(zzfy zzfyVar) {
        zzfyVar.zzf &= Integer.MAX_VALUE;
        zzfyVar.zzP = zze.zzP;
    }

    /* JADX INFO: renamed from: P0 */
    static /* synthetic */ void m16350P0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 32;
        zzfyVar.zzo = j9;
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m16351Q(zzfy zzfyVar, int i9) {
        zzfyVar.zzg |= 2;
        zzfyVar.zzR = i9;
    }

    /* JADX INFO: renamed from: Q0 */
    static /* synthetic */ void m16352Q0(zzfy zzfyVar) {
        zzfyVar.zzf &= -33;
        zzfyVar.zzo = 0L;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m16353R(zzfy zzfyVar, int i9, zzfo zzfoVar) {
        zzfoVar.getClass();
        zzfyVar.m16374c1();
        zzfyVar.zzi.set(i9, zzfoVar);
    }

    /* JADX INFO: renamed from: R0 */
    static /* synthetic */ void m16354R0(zzfy zzfyVar, String str) {
        zzfyVar.zzf |= 64;
        zzfyVar.zzp = "android";
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m16355S(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzg |= 4;
        zzfyVar.zzS = str;
    }

    /* JADX INFO: renamed from: S0 */
    static /* synthetic */ void m16356S0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 128;
        zzfyVar.zzq = str;
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ void m16357T(zzfy zzfyVar, zzgb zzgbVar) {
        zzgbVar.getClass();
        zzfyVar.zzT = zzgbVar;
        zzfyVar.zzg |= 8;
    }

    /* JADX INFO: renamed from: T0 */
    static /* synthetic */ void m16358T0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 256;
        zzfyVar.zzr = str;
    }

    /* JADX INFO: renamed from: U */
    static /* synthetic */ void m16359U(zzfy zzfyVar, Iterable iterable) {
        zzke zzkeVar = zzfyVar.zzU;
        if (!zzkeVar.zzc()) {
            int size = zzkeVar.size();
            zzfyVar.zzU = zzkeVar.mo15556i(size == 0 ? 10 : size + size);
        }
        zzih.m16602f(iterable, zzfyVar.zzU);
    }

    /* JADX INFO: renamed from: U0 */
    static /* synthetic */ void m16360U0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 512;
        zzfyVar.zzs = str;
    }

    /* JADX INFO: renamed from: V */
    static /* synthetic */ void m16361V(zzfy zzfyVar, zzfo zzfoVar) {
        zzfoVar.getClass();
        zzfyVar.m16374c1();
        zzfyVar.zzi.add(zzfoVar);
    }

    /* JADX INFO: renamed from: V0 */
    static /* synthetic */ void m16362V0(zzfy zzfyVar, int i9) {
        zzfyVar.zzf |= 1024;
        zzfyVar.zzt = i9;
    }

    /* JADX INFO: renamed from: W */
    static /* synthetic */ void m16363W(zzfy zzfyVar, long j9) {
        zzfyVar.zzg |= 16;
        zzfyVar.zzV = j9;
    }

    /* JADX INFO: renamed from: W0 */
    static /* synthetic */ void m16364W0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 2048;
        zzfyVar.zzu = str;
    }

    /* JADX INFO: renamed from: X */
    static /* synthetic */ void m16365X(zzfy zzfyVar, long j9) {
        zzfyVar.zzg |= 32;
        zzfyVar.zzW = j9;
    }

    /* JADX INFO: renamed from: X0 */
    static /* synthetic */ void m16366X0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 4096;
        zzfyVar.zzv = str;
    }

    /* JADX INFO: renamed from: Y0 */
    static /* synthetic */ void m16367Y0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 8192;
        zzfyVar.zzw = str;
    }

    /* JADX INFO: renamed from: Z */
    static /* synthetic */ void m16368Z(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 65536;
        zzfyVar.zzz = str;
    }

    /* JADX INFO: renamed from: Z0 */
    static /* synthetic */ void m16369Z0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 16384;
        zzfyVar.zzx = j9;
    }

    /* JADX INFO: renamed from: a0 */
    static /* synthetic */ void m16370a0(zzfy zzfyVar) {
        zzfyVar.zzf &= -65537;
        zzfyVar.zzz = zze.zzz;
    }

    /* JADX INFO: renamed from: a1 */
    static /* synthetic */ void m16371a1(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 32768;
        zzfyVar.zzy = 43042L;
    }

    /* JADX INFO: renamed from: b0 */
    static /* synthetic */ void m16372b0(zzfy zzfyVar, boolean z8) {
        zzfyVar.zzf |= 131072;
        zzfyVar.zzA = z8;
    }

    /* JADX INFO: renamed from: c0 */
    static /* synthetic */ void m16373c0(zzfy zzfyVar) {
        zzfyVar.zzf &= -131073;
        zzfyVar.zzA = false;
    }

    /* JADX INFO: renamed from: c1 */
    private final void m16374c1() {
        zzkg<zzfo> zzkgVar = this.zzi;
        if (zzkgVar.zzc()) {
            return;
        }
        this.zzi = zzjz.m16642j(zzkgVar);
    }

    /* JADX INFO: renamed from: d1 */
    private final void m16375d1() {
        zzkg<zzgh> zzkgVar = this.zzj;
        if (zzkgVar.zzc()) {
            return;
        }
        this.zzj = zzjz.m16642j(zzkgVar);
    }

    /* JADX INFO: renamed from: e0 */
    static /* synthetic */ void m16376e0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 262144;
        zzfyVar.zzB = str;
    }

    /* JADX INFO: renamed from: f0 */
    static /* synthetic */ void m16377f0(zzfy zzfyVar) {
        zzfyVar.zzf &= -262145;
        zzfyVar.zzB = zze.zzB;
    }

    /* JADX INFO: renamed from: g0 */
    static /* synthetic */ void m16378g0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 524288;
        zzfyVar.zzC = j9;
    }

    /* JADX INFO: renamed from: h0 */
    static /* synthetic */ void m16379h0(zzfy zzfyVar, int i9) {
        zzfyVar.zzf |= 1048576;
        zzfyVar.zzD = i9;
    }

    /* JADX INFO: renamed from: i0 */
    static /* synthetic */ void m16380i0(zzfy zzfyVar, String str) {
        zzfyVar.zzf |= 2097152;
        zzfyVar.zzE = str;
    }

    /* JADX INFO: renamed from: j0 */
    static /* synthetic */ void m16381j0(zzfy zzfyVar) {
        zzfyVar.zzf &= -2097153;
        zzfyVar.zzE = zze.zzE;
    }

    /* JADX INFO: renamed from: k0 */
    static /* synthetic */ void m16382k0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 4194304;
        zzfyVar.zzF = str;
    }

    /* JADX INFO: renamed from: l0 */
    static /* synthetic */ void m16383l0(zzfy zzfyVar, boolean z8) {
        zzfyVar.zzf |= 8388608;
        zzfyVar.zzG = z8;
    }

    /* JADX INFO: renamed from: m0 */
    static /* synthetic */ void m16384m0(zzfy zzfyVar, Iterable iterable) {
        zzkg<zzfk> zzkgVar = zzfyVar.zzH;
        if (!zzkgVar.zzc()) {
            zzfyVar.zzH = zzjz.m16642j(zzkgVar);
        }
        zzih.m16602f(iterable, zzfyVar.zzH);
    }

    /* JADX INFO: renamed from: o0 */
    static /* synthetic */ void m16386o0(zzfy zzfyVar, String str) {
        str.getClass();
        zzfyVar.zzf |= 16777216;
        zzfyVar.zzI = str;
    }

    /* JADX INFO: renamed from: p0 */
    static /* synthetic */ void m16387p0(zzfy zzfyVar, int i9) {
        zzfyVar.zzf |= 33554432;
        zzfyVar.zzJ = i9;
    }

    /* JADX INFO: renamed from: q0 */
    static /* synthetic */ void m16388q0(zzfy zzfyVar, int i9) {
        zzfyVar.zzf |= 1;
        zzfyVar.zzh = 1;
    }

    /* JADX INFO: renamed from: s0 */
    static /* synthetic */ void m16389s0(zzfy zzfyVar) {
        zzfyVar.zzf &= -268435457;
        zzfyVar.zzM = zze.zzM;
    }

    /* JADX INFO: renamed from: t0 */
    static /* synthetic */ void m16390t0(zzfy zzfyVar, long j9) {
        zzfyVar.zzf |= 536870912;
        zzfyVar.zzN = j9;
    }

    /* JADX INFO: renamed from: A */
    public final String m16391A() {
        return this.zzr;
    }

    /* JADX INFO: renamed from: A0 */
    public final boolean m16392A0() {
        return (this.zzg & 128) != 0;
    }

    /* JADX INFO: renamed from: A1 */
    public final long m16393A1() {
        return this.zzV;
    }

    /* JADX INFO: renamed from: B1 */
    public final long m16394B1() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: C */
    public final String m16395C() {
        return this.zzP;
    }

    /* JADX INFO: renamed from: C1 */
    public final long m16396C1() {
        return this.zzx;
    }

    /* JADX INFO: renamed from: D */
    public final String m16397D() {
        return this.zzI;
    }

    /* JADX INFO: renamed from: D1 */
    public final long m16398D1() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: E */
    public final String m16399E() {
        return this.zzX;
    }

    /* JADX INFO: renamed from: E1 */
    public final long m16400E1() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: F */
    public final String m16401F() {
        return this.zzF;
    }

    /* JADX INFO: renamed from: F1 */
    public final long m16402F1() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: G */
    public final String m16403G() {
        return this.zzE;
    }

    /* JADX INFO: renamed from: G1 */
    public final long m16404G1() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: H */
    public final String m16405H() {
        return this.zzq;
    }

    /* JADX INFO: renamed from: H1 */
    public final long m16406H1() {
        return this.zzy;
    }

    /* JADX INFO: renamed from: I */
    public final String m16407I() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: I1 */
    public final zzfo m16408I1(int i9) {
        return this.zzi.get(i9);
    }

    /* JADX INFO: renamed from: J */
    public final String m16409J() {
        return this.zzz;
    }

    /* JADX INFO: renamed from: K */
    public final String m16410K() {
        return this.zzs;
    }

    /* JADX INFO: renamed from: L */
    public final List<zzfk> m16411L() {
        return this.zzH;
    }

    /* JADX INFO: renamed from: L1 */
    public final zzgh m16412L1(int i9) {
        return this.zzj.get(i9);
    }

    /* JADX INFO: renamed from: M */
    public final List<zzfo> m16413M() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: M1 */
    public final String m16414M1() {
        return this.zzS;
    }

    /* JADX INFO: renamed from: N */
    public final List<zzgh> m16415N() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: N1 */
    public final String m16416N1() {
        return this.zzv;
    }

    /* JADX INFO: renamed from: O1 */
    public final String m16417O1() {
        return this.zzB;
    }

    /* JADX INFO: renamed from: Y */
    public final int m16418Y() {
        return this.zzJ;
    }

    /* JADX INFO: renamed from: b1 */
    public final int m16419b1() {
        return this.zzD;
    }

    /* JADX INFO: renamed from: e1 */
    public final boolean m16420e1() {
        return (this.zzf & 524288) != 0;
    }

    /* JADX INFO: renamed from: f1 */
    public final boolean m16421f1() {
        return (this.zzg & 16) != 0;
    }

    /* JADX INFO: renamed from: g1 */
    public final boolean m16422g1() {
        return (this.zzf & 8) != 0;
    }

    /* JADX INFO: renamed from: h1 */
    public final boolean m16423h1() {
        return (this.zzf & 16384) != 0;
    }

    /* JADX INFO: renamed from: i1 */
    public final boolean m16424i1() {
        return (this.zzf & 131072) != 0;
    }

    /* JADX INFO: renamed from: j1 */
    public final boolean m16425j1() {
        return (this.zzf & 32) != 0;
    }

    /* JADX INFO: renamed from: k1 */
    public final boolean m16426k1() {
        return (this.zzf & 16) != 0;
    }

    /* JADX INFO: renamed from: l1 */
    public final boolean m16427l1() {
        return (this.zzf & 1) != 0;
    }

    /* JADX INFO: renamed from: m1 */
    public final boolean m16428m1() {
        return (this.zzg & 2) != 0;
    }

    /* JADX INFO: renamed from: n1 */
    public final boolean m16429n1() {
        return (this.zzf & 8388608) != 0;
    }

    /* JADX INFO: renamed from: o1 */
    public final boolean m16430o1() {
        return (this.zzf & 4) != 0;
    }

    /* JADX INFO: renamed from: p1 */
    public final boolean m16431p1() {
        return (this.zzf & 1024) != 0;
    }

    /* JADX INFO: renamed from: q1 */
    public final boolean m16432q1() {
        return (this.zzf & 2) != 0;
    }

    /* JADX INFO: renamed from: r1 */
    public final boolean m16433r1() {
        return (this.zzf & 32768) != 0;
    }

    /* JADX INFO: renamed from: s1 */
    public final int m16434s1() {
        return this.zzi.size();
    }

    /* JADX INFO: renamed from: t1 */
    public final int m16435t1() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: u */
    public final String m16436u() {
        return this.zzu;
    }

    /* JADX INFO: renamed from: u0 */
    public final boolean m16437u0() {
        return this.zzA;
    }

    /* JADX INFO: renamed from: u1 */
    public final int m16438u1() {
        return this.zzR;
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m16439v0() {
        return this.zzG;
    }

    /* JADX INFO: renamed from: v1 */
    public final int m16440v1() {
        return this.zzt;
    }

    /* JADX INFO: renamed from: w */
    public final String m16441w() {
        return this.zzw;
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m16442w0() {
        return (this.zzf & 1073741824) != 0;
    }

    /* JADX INFO: renamed from: w1 */
    public final int m16443w1() {
        return this.zzj.size();
    }

    /* JADX INFO: renamed from: x */
    public final String m16444x() {
        return this.zzY;
    }

    /* JADX INFO: renamed from: x0 */
    public final boolean m16445x0() {
        return (this.zzf & 33554432) != 0;
    }

    /* JADX INFO: renamed from: x1 */
    public final long m16446x1() {
        return this.zzO;
    }

    /* JADX INFO: renamed from: y0 */
    public final boolean m16447y0() {
        return (this.zzf & 1048576) != 0;
    }

    /* JADX INFO: renamed from: y1 */
    public final long m16448y1() {
        return this.zzN;
    }

    /* JADX INFO: renamed from: z0 */
    public final boolean m16449z0() {
        return (this.zzf & 536870912) != 0;
    }

    /* JADX INFO: renamed from: z1 */
    public final long m16450z1() {
        return this.zzC;
    }

    @Override // com.google.android.gms.internal.measurement.zzjz
    /* JADX INFO: renamed from: t */
    protected final Object mo16037t(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return zzjz.m16644l(zze, "\u00011\u0000\u0002\u0001;1\u0000\u0004\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5ဌ(7ဇ)9ဈ*:ဇ+;ဉ,", new Object[]{"zzf", "zzg", "zzh", "zzi", zzfo.class, "zzj", zzgh.class, "zzk", "zzl", "zzm", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE", "zzF", "zzn", "zzG", "zzH", zzfk.class, "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzT", "zzU", "zzV", "zzW", "zzX", "zzY", "zzZ", C5443b1.f21852a, "zzaa", "zzab", "zzac", "zzad"});
        }
        if (i10 == 3) {
            return new zzfy();
        }
        C5437a1 c5437a1 = null;
        if (i10 == 4) {
            return new zzfx(c5437a1);
        }
        if (i10 != 5) {
            return null;
        }
        return zze;
    }
}
