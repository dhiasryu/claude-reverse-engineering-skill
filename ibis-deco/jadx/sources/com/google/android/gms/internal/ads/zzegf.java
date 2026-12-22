package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegf implements zzeec<zzdji> {

    /* JADX INFO: renamed from: a */
    private final Context f18720a;

    /* JADX INFO: renamed from: b */
    private final zzdss f18721b;

    /* JADX INFO: renamed from: c */
    private final zzdkf f18722c;

    /* JADX INFO: renamed from: d */
    private final zzfar f18723d;

    /* JADX INFO: renamed from: e */
    private final Executor f18724e;

    /* JADX INFO: renamed from: f */
    private final zzcgz f18725f;

    /* JADX INFO: renamed from: g */
    private final zzbpu f18726g;

    /* JADX INFO: renamed from: h */
    private final boolean f18727h = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15458K5)).booleanValue();

    public zzegf(Context context, zzcgz zzcgzVar, zzfar zzfarVar, Executor executor, zzdkf zzdkfVar, zzdss zzdssVar, zzbpu zzbpuVar) {
        this.f18720a = context;
        this.f18723d = zzfarVar;
        this.f18722c = zzdkfVar;
        this.f18724e = executor;
        this.f18725f = zzcgzVar;
        this.f18721b = zzdssVar;
        this.f18726g = zzbpuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12941c(final zzezz zzezzVar, zzfal zzfalVar, zzdsw zzdswVar, Object obj) throws Exception {
        final zzcml zzcmlVarM12611b = this.f18721b.m12611b(this.f18723d.f19734e, zzezzVar, zzfalVar.f19709b.f19706b);
        zzcmlVarM12611b.mo8163T(zzezzVar.f19636S);
        zzdswVar.m12612a(this.f18720a, (View) zzcmlVarM12611b);
        zzchl zzchlVar = new zzchl();
        final zzdjj zzdjjVarMo9151c = this.f18722c.mo9151c(new zzcxv(zzfalVar, zzezzVar, null), new zzdjm(new k50(this.f18720a, this.f18725f, zzchlVar, zzezzVar, zzcmlVarM12611b, this.f18723d, this.f18727h, this.f18726g), zzcmlVarM12611b));
        zzchlVar.m11574d(zzdjjVarMo9151c);
        zzdjjVarMo9151c.mo7103d().m12211q0(new zzdbw(zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.i50

            /* JADX INFO: renamed from: a */
            private final zzcml f10019a;

            {
                this.f10019a = zzcmlVarM12611b;
            }

            @Override // com.google.android.gms.internal.ads.zzdbw
            /* JADX INFO: renamed from: b */
            public final void mo7284b() {
                zzcml zzcmlVar = this.f10019a;
                if (zzcmlVar.mo8172Y() != null) {
                    zzcmlVar.mo8172Y().zzj();
                }
            }
        }, zzchg.f16510f);
        zzdjjVarMo9151c.mo9008k().m12609i(zzcmlVarM12611b, true, this.f18727h ? this.f18726g : null);
        zzdjjVarMo9151c.mo9008k();
        zzfae zzfaeVar = zzezzVar.f19672s;
        return zzfsd.m13857j(zzdsr.m12602j(zzcmlVarM12611b, zzfaeVar.f19697b, zzfaeVar.f19696a), new zzfln(this, zzcmlVarM12611b, zzezzVar, zzdjjVarMo9151c) { // from class: com.google.android.gms.internal.ads.j50

            /* JADX INFO: renamed from: a */
            private final zzcml f10212a;

            /* JADX INFO: renamed from: b */
            private final zzezz f10213b;

            /* JADX INFO: renamed from: c */
            private final zzdjj f10214c;

            {
                this.f10212a = zzcmlVarM12611b;
                this.f10213b = zzezzVar;
                this.f10214c = zzdjjVarMo9151c;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj2) {
                zzcml zzcmlVar = this.f10212a;
                zzdjj zzdjjVar = this.f10214c;
                if (this.f10213b.f19626I) {
                    zzcmlVar.mo8135C();
                }
                zzcmlVar.mo8184g0();
                zzcmlVar.onPause();
                return zzdjjVar.mo9005h();
            }
        }, this.f18724e);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar = zzezzVar.f19672s;
        return (zzfaeVar == null || zzfaeVar.f19696a == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzdji> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        final zzdsw zzdswVar = new zzdsw();
        zzfsm<zzdji> zzfsmVarM13856i = zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzezzVar, zzfalVar, zzdswVar) { // from class: com.google.android.gms.internal.ads.g50

            /* JADX INFO: renamed from: a */
            private final zzegf f9343a;

            /* JADX INFO: renamed from: b */
            private final zzezz f9344b;

            /* JADX INFO: renamed from: c */
            private final zzfal f9345c;

            /* JADX INFO: renamed from: d */
            private final zzdsw f9346d;

            {
                this.f9343a = this;
                this.f9344b = zzezzVar;
                this.f9345c = zzfalVar;
                this.f9346d = zzdswVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f9343a.m12941c(this.f9344b, this.f9345c, this.f9346d, obj);
            }
        }, this.f18724e);
        zzfsmVarM13856i.mo7734b(h50.m7526a(zzdswVar), this.f18724e);
        return zzfsmVarM13856i;
    }
}
