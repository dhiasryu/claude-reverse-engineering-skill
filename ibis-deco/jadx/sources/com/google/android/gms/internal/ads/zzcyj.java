package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcyj<T> {

    /* JADX INFO: renamed from: a */
    private final zzdzv f17234a;

    /* JADX INFO: renamed from: b */
    private final zzfar f17235b;

    /* JADX INFO: renamed from: c */
    private final zzfes f17236c;

    /* JADX INFO: renamed from: d */
    private final zzcsa f17237d;

    /* JADX INFO: renamed from: e */
    private final zzehu<T> f17238e;

    /* JADX INFO: renamed from: f */
    private final zzdgh f17239f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzfal f17240g;

    /* JADX INFO: renamed from: h */
    private final zzeaz f17241h;

    /* JADX INFO: renamed from: i */
    private final zzdai f17242i;

    /* JADX INFO: renamed from: j */
    private final Executor f17243j;

    /* JADX INFO: renamed from: k */
    private final zzeam f17244k;

    /* JADX INFO: renamed from: l */
    private final zzeeh f17245l;

    zzcyj(zzdzv zzdzvVar, zzfar zzfarVar, zzfes zzfesVar, zzcsa zzcsaVar, zzehu<T> zzehuVar, zzdgh zzdghVar, @Nullable zzfal zzfalVar, zzeaz zzeazVar, zzdai zzdaiVar, Executor executor, zzeam zzeamVar, zzeeh zzeehVar) {
        this.f17234a = zzdzvVar;
        this.f17235b = zzfarVar;
        this.f17236c = zzfesVar;
        this.f17237d = zzcsaVar;
        this.f17238e = zzehuVar;
        this.f17239f = zzdghVar;
        this.f17240g = zzfalVar;
        this.f17241h = zzeazVar;
        this.f17242i = zzdaiVar;
        this.f17243j = executor;
        this.f17244k = zzeamVar;
        this.f17245l = zzeehVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<zzfal> m12121b(zzfsm<zzcbj> zzfsmVar) {
        zzfal zzfalVar = this.f17240g;
        if (zzfalVar == null) {
            com.google.android.gms.ads.internal.zzt.m5459j().m10348e();
            return this.f17236c.m13408e(zzfem.SERVER_TRANSACTION, zzfsmVar).m13396c(C4749ir.m7737c(this.f17244k)).m13402i();
        }
        zzfem zzfemVar = zzfem.SERVER_TRANSACTION;
        return zzfed.m13390a(zzfsd.m13848a(zzfalVar), zzfemVar, this.f17236c).m13402i();
    }

    /* JADX INFO: renamed from: c */
    public final zzfsm<zzfal> m12122c() {
        zzbdg zzbdgVar = this.f17235b.f19733d;
        if (zzbdgVar.f15228x == null && zzbdgVar.f15223s == null) {
            return m12121b(this.f17242i.m12145b());
        }
        zzfem zzfemVar = zzfem.SERVER_TRANSACTION;
        return zzfed.m13390a(this.f17234a.m12817c(), zzfemVar, this.f17236c).m13402i();
    }

    /* JADX INFO: renamed from: d */
    public final zzfsm<T> m12123d(zzfsm<zzfal> zzfsmVar) {
        zzfej zzfejVarM13396c = this.f17236c.m13408e(zzfem.RENDERER, zzfsmVar).m13395b(new zzfdw(this) { // from class: com.google.android.gms.internal.ads.jr

            /* JADX INFO: renamed from: a */
            private final zzcyj f10375a;

            {
                this.f10375a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfdw
            /* JADX INFO: renamed from: a */
            public final Object mo7775a(Object obj) throws Exception {
                zzfal zzfalVar = (zzfal) obj;
                this.f10375a.m12130k(zzfalVar);
                return zzfalVar;
            }
        }).m13396c(this.f17238e);
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15680o3)).booleanValue()) {
            zzfejVarM13396c = zzfejVarM13396c.m13401h(((Integer) zzbet.m10615c().m10822c(zzbjl.f15688p3)).intValue(), TimeUnit.SECONDS);
        }
        return zzfejVarM13396c.m13402i();
    }

    /* JADX INFO: renamed from: e */
    public final zzdgh m12124e() {
        return this.f17239f;
    }

    /* JADX INFO: renamed from: f */
    public final zzfsm<zzcbj> m12125f(final zzfcj zzfcjVar) {
        zzfdy zzfdyVarM13402i = this.f17236c.m13408e(zzfem.GET_CACHE_KEY, this.f17242i.m12145b()).m13396c(new zzfrk(this, zzfcjVar) { // from class: com.google.android.gms.internal.ads.kr

            /* JADX INFO: renamed from: a */
            private final zzcyj f10591a;

            /* JADX INFO: renamed from: b */
            private final zzfcj f10592b;

            {
                this.f10591a = this;
                this.f10592b = zzfcjVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f10591a.m12129j(this.f10592b, (zzcbj) obj);
            }
        }).m13402i();
        zzfsd.m13863p(zzfdyVarM13402i, new C4860lr(this), this.f17243j);
        return zzfdyVarM13402i;
    }

    /* JADX INFO: renamed from: g */
    public final zzfsm<Void> m12126g(zzcbj zzcbjVar) {
        zzfdy zzfdyVarM13402i = this.f17236c.m13408e(zzfem.NOTIFY_CACHE_HIT, this.f17241h.m12830b(zzcbjVar)).m13402i();
        zzfsd.m13863p(zzfdyVarM13402i, new C4898mr(this), this.f17243j);
        return zzfdyVarM13402i;
    }

    /* JADX INFO: renamed from: h */
    public final zzbcz m12127h(Throwable th) {
        return zzfbm.m13347b(th, this.f17245l);
    }

    /* JADX INFO: renamed from: i */
    public final void m12128i(zzfal zzfalVar) {
        this.f17240g = zzfalVar;
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ zzfsm m12129j(zzfcj zzfcjVar, zzcbj zzcbjVar) throws Exception {
        zzcbjVar.f16283i = zzfcjVar;
        return this.f17241h.m12829a(zzcbjVar);
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ zzfal m12130k(zzfal zzfalVar) throws Exception {
        this.f17237d.m11970a(zzfalVar);
        return zzfalVar;
    }
}
