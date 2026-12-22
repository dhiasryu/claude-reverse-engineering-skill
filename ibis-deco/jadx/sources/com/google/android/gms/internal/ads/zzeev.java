package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeev implements zzeec<zzcuq> {

    /* JADX INFO: renamed from: a */
    private final zzcuk f18662a;

    /* JADX INFO: renamed from: b */
    private final Context f18663b;

    /* JADX INFO: renamed from: c */
    private final zzdss f18664c;

    /* JADX INFO: renamed from: d */
    private final Executor f18665d;

    public zzeev(zzcuk zzcukVar, Context context, Executor executor, zzdss zzdssVar) {
        this.f18663b = context;
        this.f18662a = zzcukVar;
        this.f18665d = executor;
        this.f18664c = zzdssVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12917c(zzfal zzfalVar, zzezz zzezzVar, Object obj) throws Exception {
        zzbdl zzbdlVarM13295b = zzfav.m13295b(this.f18663b, zzezzVar.f19674u);
        final zzcml zzcmlVarM12611b = this.f18664c.m12611b(zzbdlVarM13295b, zzezzVar, zzfalVar.f19709b.f19706b);
        final zzcud zzcudVarMo7587a = this.f18662a.mo7587a(new zzcxv(zzfalVar, zzezzVar, null), new zzcue((View) zzcmlVarM12611b, zzcmlVarM12611b, zzfav.m13296c(zzbdlVarM13295b), zzezzVar.f19640W, zzezzVar.f19645a0, zzezzVar.f19628K));
        zzcudVarMo7587a.mo7105i().m12609i(zzcmlVarM12611b, false, null);
        zzfsn zzfsnVar = zzchg.f16510f;
        zzcudVarMo7587a.mo7103d().m12211q0(new zzdbw(zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.m40

            /* JADX INFO: renamed from: a */
            private final zzcml f10886a;

            {
                this.f10886a = zzcmlVarM12611b;
            }

            @Override // com.google.android.gms.internal.ads.zzdbw
            /* JADX INFO: renamed from: b */
            public final void mo7284b() {
                zzcml zzcmlVar = this.f10886a;
                if (zzcmlVar.mo8172Y() != null) {
                    zzcmlVar.mo8172Y().zzj();
                }
            }
        }, zzfsnVar);
        zzcudVarMo7587a.mo7105i();
        zzfae zzfaeVar = zzezzVar.f19672s;
        return zzfsd.m13857j(zzdsr.m12602j(zzcmlVarM12611b, zzfaeVar.f19697b, zzfaeVar.f19696a), new zzfln(zzcudVarMo7587a) { // from class: com.google.android.gms.internal.ads.n40

            /* JADX INFO: renamed from: a */
            private final zzcud f11277a;

            {
                this.f11277a = zzcudVarMo7587a;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj2) {
                return this.f11277a.mo7104h();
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
    public final zzfsm<zzcuq> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        return zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzfalVar, zzezzVar) { // from class: com.google.android.gms.internal.ads.l40

            /* JADX INFO: renamed from: a */
            private final zzeev f10660a;

            /* JADX INFO: renamed from: b */
            private final zzfal f10661b;

            /* JADX INFO: renamed from: c */
            private final zzezz f10662c;

            {
                this.f10660a = this;
                this.f10661b = zzfalVar;
                this.f10662c = zzezzVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f10660a.m12917c(this.f10661b, this.f10662c, obj);
            }
        }, this.f18665d);
    }
}
