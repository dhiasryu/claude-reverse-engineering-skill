package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzdbo extends zzdgm<zzdbs> implements zzdbg {
    @VisibleForTesting
    public zzdbo(Set<zzdih<zzdbs>> set) {
        super(set);
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: D */
    public final void mo12171D(final zzdkm zzdkmVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15715s6)).booleanValue()) {
            m12209D0(new zzdgl(zzdkmVar) { // from class: com.google.android.gms.internal.ads.as

                /* JADX INFO: renamed from: a */
                private final zzdkm f8013a;

                {
                    this.f8013a = zzdkmVar;
                }

                @Override // com.google.android.gms.internal.ads.zzdgl
                /* JADX INFO: renamed from: a */
                public final void mo6865a(Object obj) {
                    ((zzdbs) obj).mo11981d(zzfbm.m13349d(12, this.f8013a.getMessage(), null));
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: E */
    public final void mo12172E(final zzbcz zzbczVar) {
        m12209D0(new zzdgl(zzbczVar) { // from class: com.google.android.gms.internal.ads.zr

            /* JADX INFO: renamed from: a */
            private final zzbcz f13598a;

            {
                this.f13598a = zzbczVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzdbs) obj).mo11981d(this.f13598a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    public final void zzd() {
        m12209D0(C4490bs.f8219a);
    }
}
