package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zzeje extends zzbvl {

    /* JADX INFO: renamed from: a */
    private final zzdba f18895a;

    /* JADX INFO: renamed from: b */
    private final zzdim f18896b;

    /* JADX INFO: renamed from: c */
    private final zzdbu f18897c;

    /* JADX INFO: renamed from: d */
    private final zzdcj f18898d;

    /* JADX INFO: renamed from: e */
    private final zzdco f18899e;

    /* JADX INFO: renamed from: f */
    private final zzdfz f18900f;

    /* JADX INFO: renamed from: g */
    private final zzddi f18901g;

    /* JADX INFO: renamed from: h */
    private final zzdjf f18902h;

    /* JADX INFO: renamed from: i */
    private final zzdfv f18903i;

    /* JADX INFO: renamed from: j */
    private final zzdbp f18904j;

    public zzeje(zzdba zzdbaVar, zzdim zzdimVar, zzdbu zzdbuVar, zzdcj zzdcjVar, zzdco zzdcoVar, zzdfz zzdfzVar, zzddi zzddiVar, zzdjf zzdjfVar, zzdfv zzdfvVar, zzdbp zzdbpVar) {
        this.f18895a = zzdbaVar;
        this.f18896b = zzdimVar;
        this.f18897c = zzdbuVar;
        this.f18898d = zzdcjVar;
        this.f18899e = zzdcoVar;
        this.f18900f = zzdfzVar;
        this.f18901g = zzddiVar;
        this.f18902h = zzdjfVar;
        this.f18903i = zzdfvVar;
        this.f18904j = zzdbpVar;
    }

    /* JADX INFO: renamed from: N0 */
    public void mo11140N0(zzccp zzccpVar) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: R3 */
    public final void mo11141R3(zzbnb zzbnbVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: V */
    public final void mo11142V(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: W4 */
    public final void mo11143W4(int i9, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: Y3 */
    public final void mo11144Y3(zzbcz zzbczVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: a */
    public final void mo11145a() {
        this.f18901g.mo5125J4(4);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: c */
    public final void mo11146c() {
        this.f18895a.onAdClicked();
        this.f18896b.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: d */
    public final void mo11147d() throws RemoteException {
        this.f18902h.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: e */
    public final void mo11148e() {
        this.f18901g.mo5128r0();
        this.f18903i.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    @Deprecated
    /* JADX INFO: renamed from: f0 */
    public final void mo11149f0(int i9) throws RemoteException {
        mo11154r3(new zzbcz(i9, "", "undefined", null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: h0 */
    public final void mo11150h0(String str) {
        mo11154r3(new zzbcz(0, str, "undefined", null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: k */
    public final void mo11151k() {
        this.f18902h.zza();
    }

    /* JADX INFO: renamed from: m3 */
    public void mo11152m3(zzccl zzcclVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: n4 */
    public final void mo11153n4(String str, String str2) {
        this.f18900f.mo6906a0(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: r3 */
    public final void mo11154r3(zzbcz zzbczVar) {
        this.f18904j.mo12172E(zzfbm.m13348c(8, zzbczVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: t */
    public final void mo11155t() {
        this.f18898d.zzb();
    }

    /* JADX INFO: renamed from: u */
    public void mo11156u() throws RemoteException {
    }

    /* JADX INFO: renamed from: v */
    public void mo11157v() {
        this.f18902h.zzb();
    }

    /* JADX INFO: renamed from: w */
    public void mo11158w() {
        this.f18902h.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    public final void zzj() {
        this.f18899e.mo6885a();
    }

    public void zzk() {
        this.f18897c.zza();
        this.f18903i.zza();
    }
}
