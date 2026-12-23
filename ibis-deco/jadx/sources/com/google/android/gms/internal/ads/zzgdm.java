package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.my4;
import p000.qy4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgdm extends zzihc implements zziij {
    private int zza;
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private zzihn zzk;
    private zzihn zzl;
    private zzihn zzm;
    private static final zzgdm zzn;
    private String zzb = "";

    static {
        zzgdm zzgdmVar = new zzgdm();
        zzn = zzgdmVar;
        zzihc.m17005A(zzgdm.class, zzgdmVar);
    }

    public zzgdm() {
        my4 my4Var = my4.f47595e;
        this.zzk = my4Var;
        this.zzl = my4Var;
        this.zzm = my4Var;
    }

    /* JADX INFO: renamed from: W */
    public static zzgdm m15876W() {
        return zzn;
    }

    /* JADX INFO: renamed from: F */
    public final void m15877F(long j) {
        zzihn zzihnVar = this.zzl;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzl = zzihnVar.mo17025c(size + size);
        }
        this.zzl.mo17031i(j);
    }

    /* JADX INFO: renamed from: G */
    public final void m15878G(long j) {
        zzihn zzihnVar = this.zzm;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzm = zzihnVar.mo17025c(size + size);
        }
        this.zzm.mo17031i(j);
    }

    /* JADX INFO: renamed from: H */
    public final void m15879H() {
        this.zzm = my4.f47595e;
    }

    /* JADX INFO: renamed from: I */
    public final String m15880I() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: J */
    public final long m15881J() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: K */
    public final int m15882K() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m15883L() {
        return this.zze;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m15884M() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: N */
    public final long m15885N() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: O */
    public final long m15886O() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: P */
    public final long m15887P() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m15888Q() {
        return (this.zza & 64) != 0;
    }

    /* JADX INFO: renamed from: R */
    public final zzihn m15889R() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: S */
    public final int m15890S() {
        return this.zzk.size();
    }

    /* JADX INFO: renamed from: T */
    public final int m15891T() {
        return this.zzl.size();
    }

    /* JADX INFO: renamed from: U */
    public final zzihn m15892U() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: V */
    public final int m15893V() {
        return this.zzm.size();
    }

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ void m15894X(String str) {
        Objects.requireNonNull(str);
        this.zzb = str;
    }

    /* JADX INFO: renamed from: Y */
    public final /* synthetic */ void m15895Y(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: Z */
    public final /* synthetic */ void m15896Z(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    /* JADX INFO: renamed from: a0 */
    public final /* synthetic */ void m15897a0() {
        this.zza |= 4;
        this.zze = true;
    }

    /* JADX INFO: renamed from: b0 */
    public final /* synthetic */ void m15898b0(boolean z) {
        this.zza |= 8;
        this.zzf = true;
    }

    /* JADX INFO: renamed from: c0 */
    public final /* synthetic */ void m15899c0(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: d0 */
    public final /* synthetic */ void m15900d0(long j) {
        this.zzh = j;
    }

    /* JADX INFO: renamed from: e0 */
    public final /* synthetic */ void m15901e0(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: f0 */
    public final /* synthetic */ void m15902f0(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m15903g0(long j) {
        zzihn zzihnVar = this.zzk;
        if (!zzihnVar.zza()) {
            int size = zzihnVar.size();
            this.zzk = zzihnVar.mo17025c(size + size);
        }
        this.zzk.mo17031i(j);
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    /* JADX INFO: renamed from: B */
    public final Object mo13818B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new qy4(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iOrdinal == 3) {
            return new zzgdm();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgdl(zzn);
    }
}
