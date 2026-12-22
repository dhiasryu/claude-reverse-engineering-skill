package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zzb;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ui */
/* JADX INFO: loaded from: classes2.dex */
final class C5185ui extends zzb {

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzcge f12551c;

    C5185ui(zzcge zzcgeVar) {
        this.f12551c = zzcgeVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo5094a() {
        zzbjo zzbjoVar = new zzbjo(this.f12551c.f16456e, this.f12551c.f16457f.f16500a);
        synchronized (this.f12551c.f16452a) {
            try {
                com.google.android.gms.ads.internal.zzt.m5462m();
                zzbjr.m10844a(this.f12551c.f16458g, zzbjoVar);
            } catch (IllegalArgumentException e9) {
                zzcgt.m11560g("Cannot config CSI reporter.", e9);
            }
        }
    }
}
