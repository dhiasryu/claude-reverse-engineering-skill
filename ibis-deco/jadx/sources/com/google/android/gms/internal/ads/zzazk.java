package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import java.util.Objects;
import p000.iy4;
import p000.py4;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzazk extends zzihc implements zziij {
    private long zzA;
    private long zzB;
    private long zzC;
    private long zzD;
    private long zzH;
    private long zzI;
    private long zzJ;
    private long zzL;
    private zzazm zzO;
    private int zza;
    private zziho zzaC;
    private zziho zzaE;
    private zzazf zzaF;
    private zzazd zzaG;
    private long zzaM;
    private long zzaN;
    private long zzaQ;
    private zzayt zzaR;
    private zzayv zzaS;
    private int zzaV;
    private zzazh zzag;
    private zziho zzah;
    private zzazj zzai;
    private int zzat;
    private int zzau;
    private int zzav;
    private int zzaw;
    private zzbac zzax;
    private int zzb;
    private int zzba;
    private zzayr zzbb;
    private boolean zzbc;
    private long zzbd;
    private boolean zzbg;
    private long zzbi;
    private zzbaa zzbj;
    private int zzbq;
    private static final zzazk zzbs;
    private int zzc;
    private int zzd;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private long zzp;
    private long zzv;
    private long zzw;
    private long zzx;
    private long zzy;
    private long zzz;
    private String zze = "";
    private String zzf = "";
    private String zzu = "";
    private String zzE = "";
    private String zzF = "D";
    private String zzG = "";
    private String zzK = "";
    private long zzM = -1;
    private long zzN = -1;
    private long zzP = -1;
    private long zzQ = -1;
    private long zzR = -1;
    private long zzS = -1;
    private long zzT = -1;
    private long zzU = -1;
    private String zzV = "D";
    private String zzW = "D";
    private long zzX = -1;
    private int zzY = 1000;
    private int zzZ = 1000;
    private long zzaa = -1;
    private long zzab = -1;
    private long zzac = -1;
    private long zzad = -1;
    private long zzae = -1;
    private int zzaf = 1000;
    private long zzaj = -1;
    private long zzak = -1;
    private long zzal = -1;
    private long zzam = -1;
    private long zzan = -1;
    private long zzao = -1;
    private long zzap = -1;
    private long zzaq = -1;
    private String zzar = "D";
    private long zzas = -1;
    private long zzay = -1;
    private int zzaz = 1000;
    private int zzaA = 1000;
    private String zzaB = "D";
    private int zzaD = 1000;
    private String zzaH = "";
    private long zzaI = -1;
    private long zzaJ = -1;
    private long zzaK = -1;
    private long zzaL = -1;
    private long zzaO = -1;
    private String zzaP = "";
    private long zzaT = -1;
    private long zzaU = -1;
    private String zzaW = "";
    private String zzaX = "";
    private long zzaY = -1;
    private long zzaZ = -1;
    private String zzbe = "";
    private int zzbf = 2;
    private String zzbh = "";
    private long zzbk = -1;
    private String zzbl = "";
    private zzihk zzbm = iy4.f42246e;
    private long zzbn = -1;
    private int zzbo = 1000;
    private int zzbp = 1000;
    private String zzbr = "";

    static {
        zzazk zzazkVar = new zzazk();
        zzbs = zzazkVar;
        zzihc.m17005A(zzazk.class, zzazkVar);
    }

    public zzazk() {
        py4 py4Var = py4.f50378e;
        this.zzah = py4Var;
        this.zzaC = py4Var;
        this.zzaE = py4Var;
    }

    /* JADX INFO: renamed from: M0 */
    public static zzazk m13910M0(byte[] bArr, zzigm zzigmVar) {
        return (zzazk) zzihc.m17012u(zzbs, bArr, zzigmVar);
    }

    /* JADX INFO: renamed from: N0 */
    public static zzayj m13911N0() {
        return (zzayj) zzbs.m17022w();
    }

    /* JADX INFO: renamed from: O0 */
    public static zzazk m13912O0() {
        return zzbs;
    }

    /* JADX INFO: renamed from: A0 */
    public final void m13913A0(zzayy zzayyVar) {
        this.zzaV = zzayyVar.f16857a;
        this.zzc |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
    }

    /* JADX INFO: renamed from: B0 */
    public final /* synthetic */ void m13914B0(long j) {
        this.zzd |= 32;
        this.zzbi = j;
    }

    /* JADX INFO: renamed from: C0 */
    public final /* synthetic */ void m13915C0(zzbaa zzbaaVar) {
        Objects.requireNonNull(zzbaaVar);
        this.zzbj = zzbaaVar;
        this.zzd |= 64;
    }

    /* JADX INFO: renamed from: D0 */
    public final void m13916D0(zzazv zzazvVar) {
        this.zzbo = zzazvVar.f16863a;
        this.zzd |= 1024;
    }

    /* JADX INFO: renamed from: E0 */
    public final long m13917E0() {
        return this.zzB;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m13918F(long j) {
        this.zza |= 2097152;
        this.zzD = j;
    }

    /* JADX INFO: renamed from: F0 */
    public final boolean m13919F0() {
        return (this.zza & 4194304) != 0;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m13920G(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4194304;
        this.zzE = str;
    }

    /* JADX INFO: renamed from: G0 */
    public final String m13921G0() {
        return this.zzE;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m13922H(String str) {
        Objects.requireNonNull(str);
        this.zza |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        this.zzG = str;
    }

    /* JADX INFO: renamed from: H0 */
    public final boolean m13923H0() {
        return (this.zzb & 1048576) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m13924I(long j) {
        this.zza |= 33554432;
        this.zzH = j;
    }

    /* JADX INFO: renamed from: I0 */
    public final long m13925I0() {
        return this.zzaj;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m13926J(long j) {
        this.zza |= 67108864;
        this.zzI = j;
    }

    /* JADX INFO: renamed from: J0 */
    public final long m13927J0() {
        return this.zzan;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m13928K(long j) {
        this.zza |= 134217728;
        this.zzJ = j;
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m13929K0() {
        return (this.zzd & 64) != 0;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m13930L(String str) {
        Objects.requireNonNull(str);
        this.zza |= 268435456;
        this.zzK = str;
    }

    /* JADX INFO: renamed from: L0 */
    public final zzbaa m13931L0() {
        zzbaa zzbaaVar = this.zzbj;
        return zzbaaVar == null ? zzbaa.m14006L() : zzbaaVar;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m13932M(long j) {
        this.zza |= 536870912;
        this.zzL = j;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m13933N(long j) {
        this.zza |= 1073741824;
        this.zzM = j;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m13934O(long j) {
        this.zza |= LinearLayoutManager.INVALID_OFFSET;
        this.zzN = j;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m13935P(long j) {
        this.zzb |= 2;
        this.zzP = j;
    }

    /* JADX INFO: renamed from: P0 */
    public final /* synthetic */ void m13936P0(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m13937Q(long j) {
        this.zzb |= 4;
        this.zzQ = j;
    }

    /* JADX INFO: renamed from: Q0 */
    public final /* synthetic */ void m13938Q0(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m13939R(long j) {
        this.zzb |= 8;
        this.zzR = j;
    }

    /* JADX INFO: renamed from: R0 */
    public final /* synthetic */ void m13940R0(long j) {
        this.zza |= 4;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m13941S(long j) {
        this.zzb |= 16;
        this.zzS = j;
    }

    /* JADX INFO: renamed from: S0 */
    public final /* synthetic */ void m13942S0(long j) {
        this.zza |= 16;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m13943T(long j) {
        this.zzb |= 32;
        this.zzT = j;
    }

    /* JADX INFO: renamed from: T0 */
    public final /* synthetic */ void m13944T0(long j) {
        this.zza |= 32;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m13945U(long j) {
        this.zzb |= 64;
        this.zzU = j;
    }

    /* JADX INFO: renamed from: U0 */
    public final /* synthetic */ void m13946U0(long j) {
        this.zza |= 1024;
        this.zzo = j;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m13947V(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 128;
        this.zzV = str;
    }

    /* JADX INFO: renamed from: V0 */
    public final /* synthetic */ void m13948V0(long j) {
        this.zza |= 2048;
        this.zzp = j;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m13949W(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 256;
        this.zzW = str;
    }

    /* JADX INFO: renamed from: W0 */
    public final /* synthetic */ void m13950W0(long j) {
        this.zza |= 8192;
        this.zzv = j;
    }

    /* JADX INFO: renamed from: X */
    public final void m13951X(zzazv zzazvVar) {
        this.zzY = zzazvVar.f16863a;
        this.zzb |= 1024;
    }

    /* JADX INFO: renamed from: X0 */
    public final /* synthetic */ void m13952X0(long j) {
        this.zza |= Http2.INITIAL_MAX_FRAME_SIZE;
        this.zzw = j;
    }

    /* JADX INFO: renamed from: Y */
    public final void m13953Y(zzazv zzazvVar) {
        this.zzZ = zzazvVar.f16863a;
        this.zzb |= 2048;
    }

    /* JADX INFO: renamed from: Y0 */
    public final /* synthetic */ void m13954Y0(long j) {
        this.zza |= 32768;
        this.zzx = j;
    }

    /* JADX INFO: renamed from: Z */
    public final /* synthetic */ void m13955Z(long j) {
        this.zzb |= Buffer.SEGMENTING_THRESHOLD;
        this.zzaa = j;
    }

    /* JADX INFO: renamed from: Z0 */
    public final /* synthetic */ void m13956Z0(long j) {
        this.zza |= NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
        this.zzy = j;
    }

    /* JADX INFO: renamed from: a0 */
    public final /* synthetic */ void m13957a0(long j) {
        this.zzb |= 8192;
        this.zzab = j;
    }

    /* JADX INFO: renamed from: a1 */
    public final /* synthetic */ void m13958a1(long j) {
        this.zza |= 524288;
        this.zzB = j;
    }

    /* JADX INFO: renamed from: b0 */
    public final /* synthetic */ void m13959b0(long j) {
        this.zzb |= Http2.INITIAL_MAX_FRAME_SIZE;
        this.zzac = j;
    }

    /* JADX INFO: renamed from: b1 */
    public final /* synthetic */ void m13960b1(long j) {
        this.zza |= 1048576;
        this.zzC = j;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m13961c0(zzazv zzazvVar) {
        this.zzaf = zzazvVar.f16863a;
        this.zzb |= 131072;
    }

    /* JADX INFO: renamed from: d0 */
    public final /* synthetic */ void m13962d0(zzazh zzazhVar) {
        this.zzag = zzazhVar;
        this.zzb |= 262144;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m13963e0(zzazh zzazhVar) {
        zziho zzihoVar = this.zzah;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzah = zzihoVar.mo17025c(size + size);
        }
        this.zzah.add(zzazhVar);
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m13964f0() {
        return (this.zza & 524288) != 0;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m13965g0() {
        this.zzah = py4.f50378e;
    }

    /* JADX INFO: renamed from: h0 */
    public final /* synthetic */ void m13966h0(zzazj zzazjVar) {
        this.zzai = zzazjVar;
        this.zzb |= 524288;
    }

    /* JADX INFO: renamed from: i0 */
    public final /* synthetic */ void m13967i0(long j) {
        this.zzb |= 1048576;
        this.zzaj = j;
    }

    /* JADX INFO: renamed from: j0 */
    public final /* synthetic */ void m13968j0(long j) {
        this.zzb |= 2097152;
        this.zzak = j;
    }

    /* JADX INFO: renamed from: k0 */
    public final /* synthetic */ void m13969k0(long j) {
        this.zzb |= 4194304;
        this.zzal = j;
    }

    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void m13970l0(long j) {
        this.zzb |= 8388608;
        this.zzam = j;
    }

    /* JADX INFO: renamed from: m0 */
    public final /* synthetic */ void m13971m0(long j) {
        this.zzb |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        this.zzan = j;
    }

    /* JADX INFO: renamed from: n0 */
    public final /* synthetic */ void m13972n0(long j) {
        this.zzb |= 67108864;
        this.zzap = j;
    }

    /* JADX INFO: renamed from: o0 */
    public final /* synthetic */ void m13973o0(long j) {
        this.zzb |= 134217728;
        this.zzaq = j;
    }

    /* JADX INFO: renamed from: p0 */
    public final /* synthetic */ void m13974p0(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 268435456;
        this.zzar = str;
    }

    /* JADX INFO: renamed from: q0 */
    public final void m13975q0(zzazv zzazvVar) {
        this.zzaz = zzazvVar.f16863a;
        this.zzc |= 16;
    }

    /* JADX INFO: renamed from: r0 */
    public final void m13976r0(zzazv zzazvVar) {
        this.zzaA = zzazvVar.f16863a;
        this.zzc |= 32;
    }

    /* JADX INFO: renamed from: s0 */
    public final /* synthetic */ void m13977s0(String str) {
        Objects.requireNonNull(str);
        this.zzc |= 1024;
        this.zzaH = str;
    }

    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ void m13978t0(long j) {
        this.zzc |= 2048;
        this.zzaI = j;
    }

    /* JADX INFO: renamed from: u0 */
    public final /* synthetic */ void m13979u0(long j) {
        this.zzc |= Buffer.SEGMENTING_THRESHOLD;
        this.zzaJ = j;
    }

    /* JADX INFO: renamed from: v0 */
    public final /* synthetic */ void m13980v0(long j) {
        this.zzc |= 8192;
        this.zzaK = j;
    }

    /* JADX INFO: renamed from: w0 */
    public final /* synthetic */ void m13981w0(long j) {
        this.zzc |= Http2.INITIAL_MAX_FRAME_SIZE;
        this.zzaL = j;
    }

    /* JADX INFO: renamed from: x0 */
    public final /* synthetic */ void m13982x0(String str) {
        Objects.requireNonNull(str);
        this.zzc |= 262144;
        this.zzaP = str;
    }

    /* JADX INFO: renamed from: y0 */
    public final /* synthetic */ void m13983y0(zzayt zzaytVar) {
        this.zzaR = zzaytVar;
        this.zzc |= 1048576;
    }

    /* JADX INFO: renamed from: z0 */
    public final /* synthetic */ void m13984z0(long j) {
        this.zzc |= 8388608;
        this.zzaU = j;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            t54 t54Var = t54.f53008o;
            return new qy4(zzbs, "\u0001r\u0000\u0004\u0001Įr\u0000\u0004\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000bဂ\n\fဂ\u000b\rဈ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ`\u0016ဂ\u0014\u0017ဂ\u0015\u0018ဈa\u0019ဂe\u001a᠌b\u001bဈ\u0016\u001cဇc\u001dဈ\u0018\u001eဈd\u001fဂ\u0019 ဂ\u001a!ဂ\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဂ\u001f&ဉ 'ဂ!(ဂ\")ဂ#*ဂ$+\u001b,ဂ%-ဂ&.ဈ'/ဈ(0᠌*1᠌+2ဉ23ဂ,4ဂ-5ဂ.6ဂ/7ဂ08᠌19ဉ3:ဂ4;ဂ5<ဂ6=ဂ7>ဂ:?ဂ;@ဂ=A᠌>B᠌?Cဈ<D᠌AEဉBFဂCGဂ8Hဂ9I᠌DJဂ)Kဈ\u0017L᠌EMဈFN\u001bO᠌GP\u001bQဉHRဈJSဂKTဂLUဂMVဂNWဂOXဂQYဈRZဉT[ဉU\\ဂV]ဂW^᠌X_᠌@`ဉIaဂPbဈYcဈZdဂ[eဂ\\f᠌]gဂShဉ^iဇ_j'kဂil᠌jm᠌kn᠌loဈmÉဉfĭဂgĮဈh", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzbd", "zzC", "zzD", "zzbe", "zzbi", "zzbf", t54.f53001h, "zzE", "zzbg", "zzG", "zzbh", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzah", zzazh.class, "zzT", "zzU", "zzV", "zzW", "zzY", t54Var, "zzZ", t54Var, "zzag", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", t54Var, "zzai", "zzaj", "zzak", "zzal", "zzam", "zzap", "zzaq", "zzas", "zzat", t54.f53007n, "zzau", t54.f53009p, "zzar", "zzaw", t54.f53000g, "zzax", "zzay", "zzan", "zzao", "zzaz", t54Var, "zzX", "zzF", "zzaA", t54Var, "zzaB", "zzaC", zzazb.class, "zzaD", t54Var, "zzaE", zzaym.class, "zzaF", "zzaH", "zzaI", "zzaJ", "zzaK", "zzaL", "zzaM", "zzaO", "zzaP", "zzaR", "zzaS", "zzaT", "zzaU", "zzaV", t54.f53005l, "zzav", t54.f53002i, "zzaG", "zzaN", "zzaW", "zzaX", "zzaY", "zzaZ", "zzba", t54.f53006m, "zzaQ", "zzbb", "zzbc", "zzbm", "zzbn", "zzbo", t54Var, "zzbp", t54Var, "zzbq", t54.f53004k, "zzbr", "zzbj", "zzbk", "zzbl"});
        }
        if (iOrdinal == 3) {
            return new zzazk();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzayj(zzbs);
    }
}
