package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefd implements zzeec<zzcvh> {

    /* JADX INFO: renamed from: a */
    private final zzcwe f18673a;

    /* JADX INFO: renamed from: b */
    private final Context f18674b;

    /* JADX INFO: renamed from: c */
    private final zzdss f18675c;

    /* JADX INFO: renamed from: d */
    private final zzfar f18676d;

    /* JADX INFO: renamed from: e */
    private final Executor f18677e;

    /* JADX INFO: renamed from: f */
    private final zzfln<zzezz, com.google.android.gms.ads.internal.util.zzav> f18678f;

    public zzefd(zzcwe zzcweVar, Context context, Executor executor, zzdss zzdssVar, zzfar zzfarVar, zzfln<zzezz, com.google.android.gms.ads.internal.util.zzav> zzflnVar) {
        this.f18674b = context;
        this.f18673a = zzcweVar;
        this.f18677e = executor;
        this.f18675c = zzdssVar;
        this.f18676d = zzfarVar;
        this.f18678f = zzflnVar;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m12923c(zzcml zzcmlVar) {
        zzcmlVar.mo8184g0();
        zzcnh zzcnhVarMo8207t = zzcmlVar.mo8207t();
        zzbis zzbisVar = this.f18676d.f19730a;
        if (zzbisVar == null || zzcnhVarMo8207t == null) {
            return;
        }
        zzcnhVarMo8207t.m11848e5(zzbisVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m12924d(zzfal zzfalVar, zzezz zzezzVar, Object obj) throws Exception {
        View zzdsvVar;
        zzbdl zzbdlVarM13295b = zzfav.m13295b(this.f18674b, zzezzVar.f19674u);
        final zzcml zzcmlVarM12611b = this.f18675c.m12611b(zzbdlVarM13295b, zzezzVar, zzfalVar.f19709b.f19706b);
        zzcmlVarM12611b.mo8163T(zzezzVar.f19636S);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && zzezzVar.f19651d0) {
            zzdsvVar = zzcwv.m12067a(this.f18674b, (View) zzcmlVarM12611b, zzezzVar);
        } else {
            zzdsvVar = new zzdsv(this.f18674b, (View) zzcmlVarM12611b, this.f18678f.apply(zzezzVar));
        }
        final zzcvi zzcviVarMo8005d = this.f18673a.mo8005d(new zzcxv(zzfalVar, zzezzVar, null), new zzcvo(zzdsvVar, zzcmlVarM12611b, p40.m8355a(zzcmlVarM12611b), zzfav.m13296c(zzbdlVarM13295b)));
        zzcviVarMo8005d.mo7802i().m12609i(zzcmlVarM12611b, false, null);
        zzfsn zzfsnVar = zzchg.f16510f;
        zzcviVarMo8005d.mo7103d().m12211q0(new zzdbw(zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.q40

            /* JADX INFO: renamed from: a */
            private final zzcml f11707a;

            {
                this.f11707a = zzcmlVarM12611b;
            }

            @Override // com.google.android.gms.internal.ads.zzdbw
            /* JADX INFO: renamed from: b */
            public final void mo7284b() {
                zzcml zzcmlVar = this.f11707a;
                if (zzcmlVar.mo8172Y() != null) {
                    zzcmlVar.mo8172Y().zzj();
                }
            }
        }, zzfsnVar);
        zzcviVarMo8005d.mo7802i();
        zzfae zzfaeVar = zzezzVar.f19672s;
        zzfsm<?> zzfsmVarM12602j = zzdsr.m12602j(zzcmlVarM12611b, zzfaeVar.f19697b, zzfaeVar.f19696a);
        if (zzezzVar.f19626I) {
            zzfsmVarM12602j.mo7734b(r40.m8502a(zzcmlVarM12611b), this.f18677e);
        }
        zzfsmVarM12602j.mo7734b(new Runnable(this, zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.s40

            /* JADX INFO: renamed from: a */
            private final zzefd f12215a;

            /* JADX INFO: renamed from: b */
            private final zzcml f12216b;

            {
                this.f12215a = this;
                this.f12216b = zzcmlVarM12611b;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f12215a.m12923c(this.f12216b);
            }
        }, this.f18677e);
        return zzfsd.m13857j(zzfsmVarM12602j, new zzfln(zzcviVarMo8005d) { // from class: com.google.android.gms.internal.ads.t40

            /* JADX INFO: renamed from: a */
            private final zzcvi f12347a;

            {
                this.f12347a = zzcviVarMo8005d;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj2) {
                return this.f12347a.mo7801h();
            }
        }, zzfsnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar = zzezzVar.f19672s;
        return (zzfaeVar == null || zzfaeVar.f19696a == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzcvh> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        return zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzfalVar, zzezzVar) { // from class: com.google.android.gms.internal.ads.o40

            /* JADX INFO: renamed from: a */
            private final zzefd f11452a;

            /* JADX INFO: renamed from: b */
            private final zzfal f11453b;

            /* JADX INFO: renamed from: c */
            private final zzezz f11454c;

            {
                this.f11452a = this;
                this.f11453b = zzfalVar;
                this.f11454c = zzezzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f11452a.m12924d(this.f11453b, this.f11454c, obj);
            }
        }, this.f18677e);
    }
}
