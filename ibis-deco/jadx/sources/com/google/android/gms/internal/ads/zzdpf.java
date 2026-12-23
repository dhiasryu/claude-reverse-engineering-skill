package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdof f20567a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20568b;

    /* JADX INFO: renamed from: c */
    public final zzipo f20569c;

    /* JADX INFO: renamed from: d */
    public final zzdnt f20570d;

    /* JADX INFO: renamed from: e */
    public final zzipo f20571e;

    /* JADX INFO: renamed from: f */
    public final zzczp f20572f;

    public zzdpf(zzdof zzdofVar, zzcox zzcoxVar, zzipe zzipeVar, zzdnt zzdntVar, zzipf zzipfVar, zzczp zzczpVar) {
        this.f20567a = zzdofVar;
        this.f20568b = zzcoxVar;
        this.f20569c = zzipeVar;
        this.f20570d = zzdntVar;
        this.f20571e = zzipfVar;
        this.f20572f = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzdof zzdofVar = this.f20567a;
        zzcfa zzcfaVar = new zzcfa(((zzcox) zzdofVar.f20529a).m14841a(), ((zzddt) zzdofVar.f20530b).m14954a().f23243g);
        zzcly zzclyVar = this.f20570d.f20509a.f20505b;
        return new zzdpe(zzcfaVar, ((zzcox) this.f20568b).m14841a(), (zzcfd) this.f20569c.zzb(), zzclyVar == null ? null : zzclyVar.mo13215n(), (zzbiw.zza.EnumC5828zza) this.f20571e.zzb(), this.f20572f.m14927a());
    }
}
