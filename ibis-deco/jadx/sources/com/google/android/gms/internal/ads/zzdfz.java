package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdfz extends zzdgm<zzamv> implements zzbot {
    public zzdfz(Set<zzdih<zzamv>> set) {
        super(set);
    }

    @Override // com.google.android.gms.internal.ads.zzbot
    /* JADX INFO: renamed from: a0 */
    public final synchronized void mo6906a0(final String str, final String str2) {
        m12209D0(new zzdgl(str, str2) { // from class: com.google.android.gms.internal.ads.ru

            /* JADX INFO: renamed from: a */
            private final String f12101a;

            /* JADX INFO: renamed from: b */
            private final String f12102b;

            {
                this.f12101a = str;
                this.f12102b = str2;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzamv) obj).mo9871h(this.f12101a, this.f12102b);
            }
        });
    }
}
