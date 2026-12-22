package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdht extends zzdgm<zzdhv> implements zzdhv {
    public zzdht(Set<zzdih<zzdhv>> set) {
        super(set);
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: O */
    public final void mo12261O(final String str, final String str2) {
        m12209D0(new zzdgl(str, str2) { // from class: com.google.android.gms.internal.ads.ev

            /* JADX INFO: renamed from: a */
            private final String f8953a;

            /* JADX INFO: renamed from: b */
            private final String f8954b;

            {
                this.f8953a = str;
                this.f8954b = str2;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzdhv) obj).mo12261O(this.f8953a, this.f8954b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: c */
    public final void mo12262c() {
        m12209D0(C4679gv.f9676a);
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: d */
    public final void mo12263d(final String str) {
        m12209D0(new zzdgl(str) { // from class: com.google.android.gms.internal.ads.cv

            /* JADX INFO: renamed from: a */
            private final String f8485a;

            {
                this.f8485a = str;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzdhv) obj).mo12263d(this.f8485a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    /* JADX INFO: renamed from: g */
    public final void mo12264g(final String str) {
        m12209D0(new zzdgl(str) { // from class: com.google.android.gms.internal.ads.dv

            /* JADX INFO: renamed from: a */
            private final String f8718a;

            {
                this.f8718a = str;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                ((zzdhv) obj).mo12264g(this.f8718a);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzdhv
    public final void zzd() {
        m12209D0(C4642fv.f9273a);
    }
}
