package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;
import p000.qy4;
import p000.t54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfx extends zzihc implements zziij {
    private boolean zzC;
    private boolean zzF;
    private boolean zzG;
    private static final zzgfx zzH;
    private int zza;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private int zzh;
    private zzggs zzj;
    private boolean zzk;
    private zzggu zzn;
    private int zzc = 1;
    private boolean zzd = true;
    private String zzg = "unknown_host";
    private boolean zzi = true;
    private long zzl = 100;
    private long zzm = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
    private long zzo = 10;
    private long zzp = 100;
    private long zzu = POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;
    private String zzv = "";
    private String zzw = "";
    private long zzx = 500;
    private long zzy = 3000;
    private boolean zzz = true;
    private boolean zzA = true;
    private boolean zzB = true;
    private boolean zzD = true;
    private boolean zzE = true;

    static {
        zzgfx zzgfxVar = new zzgfx();
        zzH = zzgfxVar;
        zzihc.m17005A(zzgfx.class, zzgfxVar);
    }

    /* JADX INFO: renamed from: v0 */
    public static zzgfv m15935v0() {
        return (zzgfv) zzH.m17022w();
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m15936F(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m15937G(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m15938H(boolean z) {
        this.zza |= 16;
        this.zzf = z;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m15939I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 32;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m15940J(zzggs zzggsVar) {
        this.zzj = zzggsVar;
        this.zza |= 256;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m15941K(long j) {
        this.zza |= 1024;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m15942L(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m15943M(zzggu zzgguVar) {
        this.zzn = zzgguVar;
        this.zza |= Buffer.SEGMENTING_THRESHOLD;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m15944N(long j) {
        this.zza |= 524288;
        this.zzy = j;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m15945O(boolean z) {
        this.zza |= 1048576;
        this.zzz = z;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m15946P(boolean z) {
        this.zza |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        this.zzD = z;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m15947Q(boolean z) {
        this.zza |= 33554432;
        this.zzE = z;
    }

    /* JADX INFO: renamed from: R */
    public final int m15948R() {
        int iM15978a = zzgfz.m15978a(this.zzb);
        if (iM15978a == 0) {
            return 1;
        }
        return iM15978a;
    }

    /* JADX INFO: renamed from: S */
    public final int m15949S() {
        int iM15978a = zzgfz.m15978a(this.zzc);
        if (iM15978a == 0) {
            return 2;
        }
        return iM15978a;
    }

    /* JADX INFO: renamed from: T */
    public final int m15950T() {
        int i;
        switch (this.zzh) {
            case 0:
                i = 2;
                break;
            case 1:
                i = 3;
                break;
            case 2:
                i = 4;
                break;
            case 3:
                i = 5;
                break;
            case 4:
                i = 6;
                break;
            case 5:
                i = 7;
                break;
            case 6:
                i = 8;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m15951U(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m15952V(int i) {
        this.zzc = i - 1;
        this.zza |= 2;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m15953W(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m15954X() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m15955Y() {
        return this.zze;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m15956Z() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: a0 */
    public final String m15957a0() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m15958b0() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: c0 */
    public final zzggs m15959c0() {
        zzggs zzggsVar = this.zzj;
        return zzggsVar == null ? zzggs.m15980K() : zzggsVar;
    }

    /* JADX INFO: renamed from: d0 */
    public final boolean m15960d0() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: e0 */
    public final long m15961e0() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: f0 */
    public final long m15962f0() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: g0 */
    public final zzggu m15963g0() {
        zzggu zzgguVar = this.zzn;
        return zzgguVar == null ? zzggu.m15987N() : zzgguVar;
    }

    /* JADX INFO: renamed from: h0 */
    public final long m15964h0() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: i0 */
    public final long m15965i0() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: j0 */
    public final long m15966j0() {
        return this.zzu;
    }

    /* JADX INFO: renamed from: k0 */
    public final String m15967k0() {
        return this.zzv;
    }

    /* JADX INFO: renamed from: l0 */
    public final String m15968l0() {
        return this.zzw;
    }

    /* JADX INFO: renamed from: m0 */
    public final long m15969m0() {
        return this.zzx;
    }

    /* JADX INFO: renamed from: n0 */
    public final long m15970n0() {
        return this.zzy;
    }

    /* JADX INFO: renamed from: o0 */
    public final boolean m15971o0() {
        return this.zzz;
    }

    /* JADX INFO: renamed from: p0 */
    public final boolean m15972p0() {
        return this.zzA;
    }

    /* JADX INFO: renamed from: q0 */
    public final boolean m15973q0() {
        return this.zzC;
    }

    /* JADX INFO: renamed from: r0 */
    public final boolean m15974r0() {
        return this.zzD;
    }

    /* JADX INFO: renamed from: s0 */
    public final boolean m15975s0() {
        return this.zzE;
    }

    /* JADX INFO: renamed from: t0 */
    public final boolean m15976t0() {
        return this.zzF;
    }

    /* JADX INFO: renamed from: u0 */
    public final boolean m15977u0() {
        return this.zzG;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            t54 t54Var = t54.f53013t;
            return new qy4(zzH, "\u0004\u001c\u0000\u0001\u0001\u001d\u001c\u0000\u0000\u0000\u0001᠌\u0000\u0003ဈ\u0005\u0004ဇ\u0007\u0005ဉ\b\u0006ဇ\t\u0007ဂ\u000b\bဉ\f\tဇ\u0002\nဂ\r\u000bဂ\u000e\fဂ\u000f\rဈ\u0010\u000eဈ\u0011\u000fဂ\u0012\u0010ဂ\u0013\u0011ဇ\u0014\u0012ဂ\n\u0013ဇ\u0015\u0014ဇ\u0016\u0015ဇ\u0017\u0016᠌\u0001\u0017ဇ\u0003\u0018ဇ\u0004\u0019ဌ\u0006\u001aဇ\u0018\u001bဇ\u0019\u001cဇ\u001a\u001dဇ\u001b", new Object[]{"zza", "zzb", t54Var, "zzg", "zzi", "zzj", "zzk", "zzm", "zzn", "zzd", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzl", "zzA", "zzB", "zzC", "zzc", t54Var, "zze", "zzf", "zzh", "zzD", "zzE", "zzF", "zzG"});
        }
        if (iOrdinal == 3) {
            return new zzgfx();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgfv(zzH);
    }
}
