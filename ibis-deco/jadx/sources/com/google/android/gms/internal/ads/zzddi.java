package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzddi extends zzdgm<com.google.android.gms.ads.internal.overlay.zzo> implements com.google.android.gms.ads.internal.overlay.zzo {
    public zzddi(Set<zzdih<com.google.android.gms.ads.internal.overlay.zzo>> set) {
        super(set);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final synchronized void mo5125J4(final int i9) {
        m12209D0(new zzdgl(i9) { // from class: com.google.android.gms.internal.ads.qs

            /* JADX INFO: renamed from: a */
            private final int f11800a;

            {
                this.f11800a = i9;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((com.google.android.gms.ads.internal.overlay.zzo) obj).mo5125J4(this.f11800a);
            }
        });
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final synchronized void mo5126Q1() {
        m12209D0(C5158ts.f12445a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final synchronized void mo5127c() {
        m12209D0(C5121ss.f12303a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final synchronized void mo5128r0() {
        m12209D0(C5232vs.f12704a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final synchronized void mo5129t2() {
        m12209D0(C5195us.f12572a);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final synchronized void zzd() {
        m12209D0(C5084rs.f12098a);
    }
}
