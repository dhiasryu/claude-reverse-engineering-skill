package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzyz extends zzgga<zzyz, zzyj> implements zzghj {
    private long zzA;
    private long zzB;
    private String zzC = "";
    private String zzD = "D";
    private String zzE = "";
    private long zzF;
    private long zzG;
    private long zzH;
    private String zzI = "";
    private long zzJ;
    private long zzK = -1;
    private long zzL = -1;
    private zzzb zzM;
    private long zzN = -1;
    private long zzO = -1;
    private long zzP = -1;
    private long zzQ = -1;
    private long zzR = -1;
    private long zzS = -1;
    private String zzT = "D";
    private String zzU = "D";
    private long zzV = -1;
    private int zzW = 1000;
    private int zzX = 1000;
    private long zzY = -1;
    private long zzZ = -1;
    private int zzaA = 1000;
    private zzyu zzaC;
    private long zzaD;
    private String zzaE = "";
    private int zzaF = 2;
    private boolean zzaG;
    private String zzaH = "";
    private long zzaI;
    private zzzi zzaJ;
    private long zzaK;
    private String zzaL = "";
    private static final zzyz zzaM;
    private long zzaa = -1;
    private long zzab = -1;
    private long zzac = -1;
    private int zzad = 1000;
    private zzyw zzae;
    private zzyy zzag;
    private long zzah = -1;
    private long zzai = -1;
    private long zzaj = -1;
    private long zzak = -1;
    private long zzal = -1;
    private long zzam = -1;
    private long zzan = -1;
    private long zzao = -1;
    private String zzap = "D";
    private long zzaq = -1;
    private int zzar;
    private int zzas;
    private int zzat;
    private zzzk zzau;
    private long zzav = -1;
    private int zzaw = 1000;
    private int zzax = 1000;
    private String zzay = "D";
    private int zzb;
    private int zze;
    private int zzf;
    private String zzg = "";
    private String zzh = "";
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private long zzp;
    private long zzq;
    private long zzr;
    private String zzs = "";
    private long zzt;
    private long zzu;
    private long zzv;
    private long zzw;
    private long zzx;
    private long zzy;
    private long zzz;
    private zzggj<zzyw> zzaf = zzgga.m14411o();
    private zzggj<zzys> zzaz = zzgga.m14411o();
    private zzggj<zzym> zzaB = zzgga.m14411o();

    static {
        zzyz zzyzVar = new zzyz();
        zzaM = zzyzVar;
        zzgga.m14404A(zzyz.class, zzyzVar);
    }

    private zzyz() {
    }

    /* JADX INFO: renamed from: A0 */
    public static zzyz m15328A0() {
        return zzaM;
    }

    /* JADX INFO: renamed from: C0 */
    static /* synthetic */ void m15330C0(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zzb |= 1;
        zzyzVar.zzg = str;
    }

    /* JADX INFO: renamed from: D0 */
    static /* synthetic */ void m15331D0(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zzb |= 2;
        zzyzVar.zzh = str;
    }

    /* JADX INFO: renamed from: E */
    static /* synthetic */ void m15332E(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zzb |= 16777216;
        zzyzVar.zzE = str;
    }

    /* JADX INFO: renamed from: E0 */
    static /* synthetic */ void m15333E0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 4;
        zzyzVar.zzi = j9;
    }

    /* JADX INFO: renamed from: F */
    static /* synthetic */ void m15334F(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 33554432;
        zzyzVar.zzF = j9;
    }

    /* JADX INFO: renamed from: F0 */
    static /* synthetic */ void m15335F0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 16;
        zzyzVar.zzk = j9;
    }

    /* JADX INFO: renamed from: G0 */
    static /* synthetic */ void m15336G0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 32;
        zzyzVar.zzl = j9;
    }

    /* JADX INFO: renamed from: H */
    static /* synthetic */ void m15337H(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 67108864;
        zzyzVar.zzG = j9;
    }

    /* JADX INFO: renamed from: H0 */
    static /* synthetic */ void m15338H0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 1024;
        zzyzVar.zzq = j9;
    }

    /* JADX INFO: renamed from: I */
    static /* synthetic */ void m15339I(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 134217728;
        zzyzVar.zzH = j9;
    }

    /* JADX INFO: renamed from: I0 */
    static /* synthetic */ void m15340I0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 2048;
        zzyzVar.zzr = j9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ void m15341J(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zzb |= 268435456;
        zzyzVar.zzI = str;
    }

    /* JADX INFO: renamed from: J0 */
    static /* synthetic */ void m15342J0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 8192;
        zzyzVar.zzt = j9;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m15343K(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 536870912;
        zzyzVar.zzJ = j9;
    }

    /* JADX INFO: renamed from: K0 */
    static /* synthetic */ void m15344K0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 16384;
        zzyzVar.zzu = j9;
    }

    /* JADX INFO: renamed from: L */
    static /* synthetic */ void m15345L(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 1073741824;
        zzyzVar.zzK = j9;
    }

    /* JADX INFO: renamed from: L0 */
    static /* synthetic */ void m15346L0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 32768;
        zzyzVar.zzv = j9;
    }

    /* JADX INFO: renamed from: M */
    static /* synthetic */ void m15347M(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= Integer.MIN_VALUE;
        zzyzVar.zzL = j9;
    }

    /* JADX INFO: renamed from: M0 */
    static /* synthetic */ void m15348M0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 65536;
        zzyzVar.zzw = j9;
    }

    /* JADX INFO: renamed from: N */
    static /* synthetic */ void m15349N(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 2;
        zzyzVar.zzN = j9;
    }

    /* JADX INFO: renamed from: N0 */
    static /* synthetic */ void m15350N0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 524288;
        zzyzVar.zzz = j9;
    }

    /* JADX INFO: renamed from: O */
    static /* synthetic */ void m15351O(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 4;
        zzyzVar.zzO = j9;
    }

    /* JADX INFO: renamed from: O0 */
    static /* synthetic */ void m15352O0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 1048576;
        zzyzVar.zzA = j9;
    }

    /* JADX INFO: renamed from: P */
    static /* synthetic */ void m15353P(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 8;
        zzyzVar.zzP = j9;
    }

    /* JADX INFO: renamed from: P0 */
    static /* synthetic */ void m15354P0(zzyz zzyzVar, long j9) {
        zzyzVar.zzb |= 2097152;
        zzyzVar.zzB = j9;
    }

    /* JADX INFO: renamed from: Q */
    static /* synthetic */ void m15355Q(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 16;
        zzyzVar.zzQ = j9;
    }

    /* JADX INFO: renamed from: Q0 */
    static /* synthetic */ void m15356Q0(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zzb |= 4194304;
        zzyzVar.zzC = str;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ void m15357R(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 32;
        zzyzVar.zzR = j9;
    }

    /* JADX INFO: renamed from: S */
    static /* synthetic */ void m15358S(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 64;
        zzyzVar.zzS = j9;
    }

    /* JADX INFO: renamed from: T */
    static /* synthetic */ void m15359T(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zze |= 128;
        zzyzVar.zzT = str;
    }

    /* JADX INFO: renamed from: U */
    static /* synthetic */ void m15360U(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zze |= 256;
        zzyzVar.zzU = str;
    }

    /* JADX INFO: renamed from: V */
    static /* synthetic */ void m15361V(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 4096;
        zzyzVar.zzY = j9;
    }

    /* JADX INFO: renamed from: W */
    static /* synthetic */ void m15362W(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 8192;
        zzyzVar.zzZ = j9;
    }

    /* JADX INFO: renamed from: X */
    static /* synthetic */ void m15363X(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 16384;
        zzyzVar.zzaa = j9;
    }

    /* JADX INFO: renamed from: Y */
    static /* synthetic */ void m15364Y(zzyz zzyzVar, zzyw zzywVar) {
        zzywVar.getClass();
        zzyzVar.zzae = zzywVar;
        zzyzVar.zze |= 262144;
    }

    /* JADX INFO: renamed from: Z */
    static /* synthetic */ void m15365Z(zzyz zzyzVar, zzyw zzywVar) {
        zzywVar.getClass();
        zzggj<zzyw> zzggjVar = zzyzVar.zzaf;
        if (!zzggjVar.zza()) {
            zzyzVar.zzaf = zzgga.m14412p(zzggjVar);
        }
        zzyzVar.zzaf.add(zzywVar);
    }

    /* JADX INFO: renamed from: b0 */
    static /* synthetic */ void m15367b0(zzyz zzyzVar, zzyy zzyyVar) {
        zzyyVar.getClass();
        zzyzVar.zzag = zzyyVar;
        zzyzVar.zze |= 524288;
    }

    /* JADX INFO: renamed from: c0 */
    static /* synthetic */ void m15368c0(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 2097152;
        zzyzVar.zzai = j9;
    }

    /* JADX INFO: renamed from: d0 */
    static /* synthetic */ void m15369d0(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 4194304;
        zzyzVar.zzaj = j9;
    }

    /* JADX INFO: renamed from: e0 */
    static /* synthetic */ void m15370e0(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 8388608;
        zzyzVar.zzak = j9;
    }

    /* JADX INFO: renamed from: g0 */
    static /* synthetic */ void m15371g0(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 67108864;
        zzyzVar.zzan = j9;
    }

    /* JADX INFO: renamed from: h0 */
    static /* synthetic */ void m15372h0(zzyz zzyzVar, long j9) {
        zzyzVar.zze |= 134217728;
        zzyzVar.zzao = j9;
    }

    /* JADX INFO: renamed from: i0 */
    static /* synthetic */ void m15373i0(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zze |= 268435456;
        zzyzVar.zzap = str;
    }

    /* JADX INFO: renamed from: j0 */
    static /* synthetic */ void m15374j0(zzyz zzyzVar, String str) {
        str.getClass();
        zzyzVar.zzf |= 512;
        zzyzVar.zzaE = str;
    }

    /* JADX INFO: renamed from: k0 */
    static /* synthetic */ void m15375k0(zzyz zzyzVar, boolean z8) {
        zzyzVar.zzf |= 2048;
        zzyzVar.zzaG = z8;
    }

    /* JADX INFO: renamed from: l0 */
    static /* synthetic */ void m15376l0(zzyz zzyzVar, long j9) {
        zzyzVar.zzf |= 8192;
        zzyzVar.zzaI = j9;
    }

    /* JADX INFO: renamed from: n0 */
    static /* synthetic */ void m15377n0(zzyz zzyzVar, int i9) {
        zzyzVar.zzW = i9 - 1;
        zzyzVar.zze |= 1024;
    }

    /* JADX INFO: renamed from: o0 */
    static /* synthetic */ void m15378o0(zzyz zzyzVar, int i9) {
        zzyzVar.zzX = i9 - 1;
        zzyzVar.zze |= 2048;
    }

    /* JADX INFO: renamed from: p0 */
    static /* synthetic */ void m15379p0(zzyz zzyzVar, int i9) {
        zzyzVar.zzad = i9 - 1;
        zzyzVar.zze |= 131072;
    }

    /* JADX INFO: renamed from: q0 */
    static /* synthetic */ void m15380q0(zzyz zzyzVar, int i9) {
        zzyzVar.zzaw = i9 - 1;
        zzyzVar.zzf |= 8;
    }

    /* JADX INFO: renamed from: r0 */
    static /* synthetic */ void m15381r0(zzyz zzyzVar, int i9) {
        zzyzVar.zzax = i9 - 1;
        zzyzVar.zzf |= 16;
    }

    /* JADX INFO: renamed from: s0 */
    static /* synthetic */ void m15382s0(zzyz zzyzVar, int i9) {
        zzyzVar.zzaF = 5;
        zzyzVar.zzf |= 1024;
    }

    /* JADX INFO: renamed from: y0 */
    public static zzyz m15383y0(byte[] bArr, zzgfm zzgfmVar) throws zzggm {
        return (zzyz) zzgga.m14417u(zzaM, bArr, zzgfmVar);
    }

    /* JADX INFO: renamed from: z0 */
    public static zzyj m15384z0() {
        return zzaM.m14423v();
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m15385f0() {
        return (this.zzb & 4194304) != 0;
    }

    /* JADX INFO: renamed from: m0 */
    public final int m15386m0() {
        int iM15273a = zzyp.m15273a(this.zzaF);
        if (iM15273a == 0) {
            return 3;
        }
        return iM15273a;
    }

    /* JADX INFO: renamed from: t0 */
    public final String m15387t0() {
        return this.zzC;
    }

    /* JADX INFO: renamed from: u0 */
    public final String m15388u0() {
        return this.zzaE;
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m15389v0() {
        return this.zzaG;
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m15390w0() {
        return (this.zzf & 16384) != 0;
    }

    /* JADX INFO: renamed from: x0 */
    public final zzzi m15391x0() {
        zzzi zzziVar = this.zzaJ;
        return zzziVar == null ? zzzi.m15415H() : zzziVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgga
    /* JADX INFO: renamed from: D */
    protected final Object mo9323D(int i9, Object obj, Object obj2) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            zzgge zzggeVar = i51.f10020a;
            return zzgga.m14405B(zzaM, "\u0001T\u0000\u0003\u0001ĮT\u0000\u0003\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000bဂ\n\fဂ\u000b\rဈ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂH\u0016ဂ\u0014\u0017ဂ\u0015\u0018ဈI\u0019ဂM\u001aဌJ\u001bဈ\u0016\u001cဇK\u001dဈ\u0018\u001eဈL\u001fဂ\u0019 ဂ\u001a!ဂ\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဂ\u001f&ဉ 'ဂ!(ဂ\")ဂ#*ဂ$+\u001b,ဂ%-ဂ&.ဈ'/ဈ(0ဌ*1ဌ+2ဉ23ဂ,4ဂ-5ဂ.6ဂ/7ဂ08ဌ19ဉ3:ဂ4;ဂ5<ဂ6=ဂ7>ဂ:?ဂ;@ဂ=Aဌ>Bဌ?Cဈ<Dဌ@EဉAFဂBGဂ8Hဂ9IဌCJဂ)Kဈ\u0017LဌDMဈEN\u001bOဌFP\u001bQဉGÉဉNĭဂOĮဈP", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzaD", "zzA", "zzB", "zzaE", "zzaI", "zzaF", f51.f9004a, "zzC", "zzaG", "zzE", "zzaH", "zzF", "zzG", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzaf", zzyw.class, "zzR", "zzS", "zzT", "zzU", "zzW", zzggeVar, "zzX", zzggeVar, "zzae", "zzY", "zzZ", "zzaa", "zzab", "zzac", "zzad", zzggeVar, "zzag", "zzah", "zzai", "zzaj", "zzak", "zzan", "zzao", "zzaq", "zzar", h51.f9711a, "zzas", j51.f10215a, "zzap", "zzat", d51.f8523a, "zzau", "zzav", "zzal", "zzam", "zzaw", zzggeVar, "zzV", "zzD", "zzax", zzggeVar, "zzay", "zzaz", zzys.class, "zzaA", zzggeVar, "zzaB", zzym.class, "zzaC", "zzaJ", "zzaK", "zzaL"});
        }
        if (i10 == 3) {
            return new zzyz();
        }
        c51 c51Var = null;
        if (i10 == 4) {
            return new zzyj(c51Var);
        }
        if (i10 != 5) {
            return null;
        }
        return zzaM;
    }
}
