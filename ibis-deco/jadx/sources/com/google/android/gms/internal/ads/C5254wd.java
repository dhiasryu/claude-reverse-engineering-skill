package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.wd */
/* JADX INFO: loaded from: classes2.dex */
final class C5254wd implements com.google.android.gms.ads.internal.overlay.zzt {

    /* JADX INFO: renamed from: a */
    boolean f12833a = false;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ boolean f12834b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbcv f12835c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ Map f12836d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Map f12837e;

    C5254wd(zzbqc zzbqcVar, boolean z8, zzbcv zzbcvVar, Map map, Map map2) {
        this.f12834b = z8;
        this.f12835c = zzbcvVar;
        this.f12836d = map;
        this.f12837e = map2;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzt
    /* JADX INFO: renamed from: a */
    public final void mo5131a(int i9) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzt
    /* JADX INFO: renamed from: b */
    public final void mo5132b(boolean z8) {
        if (this.f12833a) {
            return;
        }
        if (z8 && this.f12834b) {
            ((zzdio) this.f12835c).zzb();
        }
        this.f12833a = true;
        this.f12836d.put((String) this.f12837e.get("event_id"), Boolean.valueOf(z8));
        ((zzbsi) this.f12835c).mo8203q0("openIntentAsync", this.f12836d);
    }
}
