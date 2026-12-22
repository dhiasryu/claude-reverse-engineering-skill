package com.google.android.gms.internal.ads;

import android.os.Binder;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeaz {

    /* JADX INFO: renamed from: a */
    private final zzfsn f18489a;

    /* JADX INFO: renamed from: b */
    private final zzeag f18490b;

    /* JADX INFO: renamed from: c */
    private final zzgku<zzebq> f18491c;

    public zzeaz(zzfsn zzfsnVar, zzeag zzeagVar, zzgku<zzebq> zzgkuVar) {
        this.f18489a = zzfsnVar;
        this.f18490b = zzeagVar;
        this.f18491c = zzgkuVar;
    }

    /* JADX INFO: renamed from: g */
    private final <RetT> zzfsm<RetT> m12828g(final zzcbj zzcbjVar, r20<InputStream> r20Var, final r20<InputStream> r20Var2, final zzfrk<InputStream, RetT> zzfrkVar) {
        com.google.android.gms.ads.internal.zzt.m5453d();
        return zzfsd.m13854g(zzfsd.m13856i(zzfru.m13844D(com.google.android.gms.ads.internal.util.zzs.m5338f(zzcbjVar.f16278d) ? zzfsd.m13850c(new zzeap(1)) : zzfsd.m13854g(r20Var.mo7919a(zzcbjVar), ExecutionException.class, j20.f10195a, this.f18489a)), zzfrkVar, this.f18489a), zzeap.class, new zzfrk(this, r20Var2, zzcbjVar, zzfrkVar) { // from class: com.google.android.gms.internal.ads.k20

            /* JADX INFO: renamed from: a */
            private final zzeaz f10407a;

            /* JADX INFO: renamed from: b */
            private final r20 f10408b;

            /* JADX INFO: renamed from: c */
            private final zzcbj f10409c;

            /* JADX INFO: renamed from: d */
            private final zzfrk f10410d;

            {
                this.f10407a = this;
                this.f10408b = r20Var2;
                this.f10409c = zzcbjVar;
                this.f10410d = zzfrkVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f10407a.m12834f(this.f10408b, this.f10409c, this.f10410d, (zzeap) obj);
            }
        }, this.f18489a);
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<zzcbj> m12829a(final zzcbj zzcbjVar) {
        return m12828g(zzcbjVar, m20.m7918b(this.f18490b), new r20(this) { // from class: com.google.android.gms.internal.ads.n20

            /* JADX INFO: renamed from: a */
            private final zzeaz f11269a;

            {
                this.f11269a = this;
            }

            @Override // com.google.android.gms.internal.ads.r20
            /* JADX INFO: renamed from: a */
            public final zzfsm mo7919a(zzcbj zzcbjVar2) {
                return this.f11269a.m12833e(zzcbjVar2);
            }
        }, new zzfrk(zzcbjVar) { // from class: com.google.android.gms.internal.ads.l20

            /* JADX INFO: renamed from: a */
            private final zzcbj f10648a;

            {
                this.f10648a = zzcbjVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                zzcbj zzcbjVar2 = this.f10648a;
                zzcbjVar2.f16284j = new String(zzfqo.m13813a((InputStream) obj), zzfll.f20114b);
                return zzfsd.m13848a(zzcbjVar2);
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<Void> m12830b(zzcbj zzcbjVar) {
        if (zzabu.m9294e(zzcbjVar.f16284j)) {
            return zzfsd.m13850c(new zzdym(2, "Pool key missing from removeUrl call."));
        }
        return m12828g(zzcbjVar, new r20(this) { // from class: com.google.android.gms.internal.ads.p20

            /* JADX INFO: renamed from: a */
            private final zzeaz f11559a;

            {
                this.f11559a = this;
            }

            @Override // com.google.android.gms.internal.ads.r20
            /* JADX INFO: renamed from: a */
            public final zzfsm mo7919a(zzcbj zzcbjVar2) {
                return this.f11559a.m12832d(zzcbjVar2);
            }
        }, new r20(this) { // from class: com.google.android.gms.internal.ads.q20

            /* JADX INFO: renamed from: a */
            private final zzeaz f11699a;

            {
                this.f11699a = this;
            }

            @Override // com.google.android.gms.internal.ads.r20
            /* JADX INFO: renamed from: a */
            public final zzfsm mo7919a(zzcbj zzcbjVar2) {
                return this.f11699a.m12831c(zzcbjVar2);
            }
        }, o20.f11445a);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12831c(zzcbj zzcbjVar) {
        return this.f18491c.zzb().m12847f5(zzbld.f15863c.m10879e().booleanValue() ? zzcbjVar.f16282h : zzcbjVar.f16284j);
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m12832d(zzcbj zzcbjVar) {
        return this.f18490b.m12823c(zzbld.f15863c.m10879e().booleanValue() ? zzcbjVar.f16282h : zzcbjVar.f16284j);
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzfsm m12833e(zzcbj zzcbjVar) {
        return this.f18491c.zzb().m12846e5(zzcbjVar, Binder.getCallingUid());
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzfsm m12834f(r20 r20Var, zzcbj zzcbjVar, zzfrk zzfrkVar, zzeap zzeapVar) throws Exception {
        return zzfsd.m13856i(r20Var.mo7919a(zzcbjVar), zzfrkVar, this.f18489a);
    }
}
