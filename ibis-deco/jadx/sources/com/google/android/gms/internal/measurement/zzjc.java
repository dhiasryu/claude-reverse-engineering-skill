package com.google.android.gms.internal.measurement;

import p000.f14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjc extends zzafv implements zzagz {
    private int zzb;
    private long zzg;
    private long zzk;
    private zzagt zzl;
    private zzagt zzm;
    private static final zzjc zzo;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";
    private String zzn = "";

    static {
        zzjc zzjcVar = new zzjc();
        zzo = zzjcVar;
        zzafv.m17929w(zzjc.class, zzjcVar);
    }

    public zzjc() {
        zzagt zzagtVar = zzagt.f27036b;
        this.zzl = zzagtVar;
        this.zzm = zzagtVar;
    }

    /* JADX INFO: renamed from: h0 */
    public static zzjb m18378h0() {
        return (zzjb) zzo.m17939r();
    }

    /* JADX INFO: renamed from: i0 */
    public static zzjc m18379i0() {
        return zzo;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m18380C() {
        this.zzb &= -5;
        this.zzf = zzo.zzf;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m18381D(long j) {
        this.zzb |= 8;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m18382E(String str) {
        this.zzb |= 16;
        this.zzh = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m18383F() {
        this.zzb &= -17;
        this.zzh = zzo.zzh;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18384G(String str) {
        this.zzb |= 32;
        this.zzi = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m18385H() {
        this.zzb &= -33;
        this.zzi = zzo.zzi;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m18386I(String str) {
        this.zzb |= 64;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m18387J() {
        this.zzb &= -65;
        this.zzj = zzo.zzj;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m18388K(long j) {
        this.zzb |= 128;
        this.zzk = j;
    }

    /* JADX INFO: renamed from: L */
    public final zzagt m18389L() {
        zzagt zzagtVar = this.zzl;
        if (!zzagtVar.f27037a) {
            this.zzl = zzagtVar.m17954a();
        }
        return this.zzl;
    }

    /* JADX INFO: renamed from: M */
    public final zzagt m18390M() {
        zzagt zzagtVar = this.zzm;
        if (!zzagtVar.f27037a) {
            this.zzm = zzagtVar.m17954a();
        }
        return this.zzm;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m18391N(String str) {
        this.zzb |= 256;
        this.zzn = str;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m18392O() {
        this.zzb &= -257;
        this.zzn = zzo.zzn;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m18393P() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: Q */
    public final String m18394Q() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m18395R() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: S */
    public final String m18396S() {
        return this.zze;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m18397T() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: U */
    public final String m18398U() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: V */
    public final boolean m18399V() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: W */
    public final long m18400W() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m18401X() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: Y */
    public final String m18402Y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m18403Z() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: a0 */
    public final String m18404a0() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m18405b0() {
        return (this.zzb & 64) != 0;
    }

    /* JADX INFO: renamed from: c0 */
    public final String m18406c0() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: d0 */
    public final boolean m18407d0() {
        return (this.zzb & 128) != 0;
    }

    /* JADX INFO: renamed from: e0 */
    public final long m18408e0() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m18409f0() {
        return (this.zzb & 256) != 0;
    }

    /* JADX INFO: renamed from: g0 */
    public final String m18410g0() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: j0 */
    public final /* synthetic */ void m18411j0(String str) {
        this.zzb |= 1;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: k0 */
    public final /* synthetic */ void m18412k0() {
        this.zzb &= -2;
        this.zzd = zzo.zzd;
    }

    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void m18413l0(String str) {
        this.zzb |= 2;
        this.zze = str;
    }

    /* JADX INFO: renamed from: m0 */
    public final /* synthetic */ void m18414m0() {
        this.zzb &= -3;
        this.zze = zzo.zze;
    }

    /* JADX INFO: renamed from: n0 */
    public final /* synthetic */ void m18415n0(String str) {
        this.zzb |= 4;
        this.zzf = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            zzaig zzaigVar = zzaig.f27047c;
            return new f14(zzo, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", new zzags(zzaigVar, zzaigVar, ""), "zzm", new zzags(zzaigVar, zzaigVar, ""), "zzn"});
        }
        if (i2 == 3) {
            return new zzjc();
        }
        if (i2 == 4) {
            return new zzjb(zzo);
        }
        if (i2 == 5) {
            return zzo;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzjc.class);
    }
}
