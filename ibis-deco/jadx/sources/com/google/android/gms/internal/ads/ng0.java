package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
final class ng0 extends zzdgm<zzfet> implements zzfel<zzfem> {
    ng0(Set<zzdih<zzfet>> set) {
        super(set);
    }

    @Override // com.google.android.gms.internal.ads.zzfel
    /* JADX INFO: renamed from: I */
    public final void mo8104I(final zzfdy<zzfem, ?> zzfdyVar, final Throwable th) {
        m12209D0(new zzdgl(zzfdyVar, th) { // from class: com.google.android.gms.internal.ads.lg0

            /* JADX INFO: renamed from: a */
            private final zzfdy f10796a;

            /* JADX INFO: renamed from: b */
            private final Throwable f10797b;

            {
                this.f10796a = zzfdyVar;
                this.f10797b = th;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                zzfdy zzfdyVar2 = this.f10796a;
                Object objM13387a = zzfdyVar2.m13387a();
                zzfem zzfemVar = (zzfem) objM13387a;
                ((zzfet) obj).mo12643l(zzfemVar, zzfdyVar2.m13388c(), this.f10797b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfel
    /* JADX INFO: renamed from: W */
    public final void mo8105W(final zzfdy<zzfem, ?> zzfdyVar) {
        m12209D0(new zzdgl(zzfdyVar) { // from class: com.google.android.gms.internal.ads.mg0

            /* JADX INFO: renamed from: a */
            private final zzfdy f10948a;

            {
                this.f10948a = zzfdyVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                zzfdy zzfdyVar2 = this.f10948a;
                ((zzfet) obj).mo12640c((zzfem) zzfdyVar2.m13387a(), zzfdyVar2.m13388c());
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfel
    /* JADX INFO: renamed from: b0 */
    public final void mo8106b0(final zzfdy<zzfem, ?> zzfdyVar) {
        m12209D0(new zzdgl(zzfdyVar) { // from class: com.google.android.gms.internal.ads.kg0

            /* JADX INFO: renamed from: a */
            private final zzfdy f10462a;

            {
                this.f10462a = zzfdyVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                zzfdy zzfdyVar2 = this.f10462a;
                ((zzfet) obj).mo12641d((zzfem) zzfdyVar2.m13387a(), zzfdyVar2.m13388c());
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfel
    /* JADX INFO: renamed from: e */
    public final void mo8107e(final zzfdy<zzfem, ?> zzfdyVar) {
        m12209D0(new zzdgl(zzfdyVar) { // from class: com.google.android.gms.internal.ads.jg0

            /* JADX INFO: renamed from: a */
            private final zzfdy f10249a;

            {
                this.f10249a = zzfdyVar;
            }

            @Override // com.google.android.gms.internal.ads.zzdgl
            /* JADX INFO: renamed from: a */
            public final void mo6865a(Object obj) {
                zzfdy zzfdyVar2 = this.f10249a;
                ((zzfet) obj).mo12642f((zzfem) zzfdyVar2.m13387a(), zzfdyVar2.m13388c());
            }
        });
    }
}
