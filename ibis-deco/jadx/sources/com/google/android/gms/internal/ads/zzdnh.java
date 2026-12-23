package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4583iu;
import p000.rm4;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdnh implements com.google.android.gms.ads.internal.overlay.zzr, com.google.android.gms.ads.internal.client.zza {

    /* JADX INFO: renamed from: a */
    public final zzdyf f20489a;

    /* JADX INFO: renamed from: b */
    public final zzflt f20490b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f20491c = new AtomicBoolean(false);

    public zzdnh(zzdyf zzdyfVar, zzflt zzfltVar) {
        this.f20489a = zzdyfVar;
        this.f20490b = zzfltVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: H4 */
    public final void mo12440H4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: J0 */
    public final void mo12441J0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y */
    public final void mo12442Y() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: Y2 */
    public final void mo12443Y2(int i) throws Throwable {
        if (this.f20491c.getAndSet(true)) {
            return;
        }
        zzdyf zzdyfVar = this.f20489a;
        if (zzdyfVar.f21214b.getAndSet(false)) {
            zzgew zzgewVar = zzdyfVar.f21213a;
            zzgewVar.getClass();
            zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new rm4(zzgewVar, null, 2));
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: a1 */
    public final void mo12444a1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: k0 */
    public final void mo12445k0() throws Throwable {
        if (this.f20491c.getAndSet(true)) {
            return;
        }
        zzdyf zzdyfVar = this.f20489a;
        if (zzdyfVar.f21214b.getAndSet(false)) {
            zzgew zzgewVar = zzdyfVar.f21213a;
            zzgewVar.getClass();
            zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new rm4(zzgewVar, null, 2));
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n0 */
    public final void mo12446n0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: n2 */
    public final void mo12447n2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: v1 */
    public final void mo12448v1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    /* JADX INFO: renamed from: z2 */
    public final void mo12449z2() {
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() throws Throwable {
        zzdyf zzdyfVar = this.f20489a;
        if (zzdyfVar.f21214b.get()) {
            zzgew zzgewVar = zzdyfVar.f21213a;
            zzgewVar.getClass();
            zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new rm4(zzgewVar, null, 1));
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() throws Throwable {
        String str = this.f20490b.f23172b;
        zzdyf zzdyfVar = this.f20489a;
        if (s60.m31980M(str)) {
            zzdyfVar.getClass();
            return;
        }
        if (!zzdyfVar.f21215c.get() || zzdyfVar.f21214b.getAndSet(true)) {
            return;
        }
        zzgew zzgewVar = zzdyfVar.f21213a;
        zzgewVar.getClass();
        str.getClass();
        zzgve.m16118a(zzgewVar.f23877a, zzgewVar.f23878b, new C4583iu(zzgewVar, str, null, 14));
    }
}
