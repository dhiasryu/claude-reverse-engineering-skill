package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdix extends zzdgm<zzbqg> implements zzbqg {
    public zzdix(Set<zzdih<zzbqg>> set) {
        super(set);
    }

    @Override // com.google.android.gms.internal.ads.zzbqg
    /* JADX INFO: renamed from: x */
    public final void mo11006x(final zzccl zzcclVar) {
        m12209D0(new zzdgl(zzcclVar) { // from class: com.google.android.gms.internal.ads.rv

            /* JADX INFO: renamed from: a */
            private final zzccl f12120a;

            {
                this.f12120a = zzcclVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzbqg) obj).mo11006x(this.f12120a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzbqg
    public final synchronized void zza() {
        m12209D0(C5050qv.f11803a);
    }

    @Override // com.google.android.gms.internal.ads.zzbqg
    public final void zzc() {
        m12209D0(C5124sv.f12317a);
    }
}
