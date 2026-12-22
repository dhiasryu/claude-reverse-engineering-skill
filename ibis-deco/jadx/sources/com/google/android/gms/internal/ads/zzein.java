package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzein implements zzeec<zzdrw> {

    /* JADX INFO: renamed from: a */
    private final Context f18862a;

    /* JADX INFO: renamed from: b */
    private final zzdss f18863b;

    /* JADX INFO: renamed from: c */
    private final zzdsb f18864c;

    /* JADX INFO: renamed from: d */
    private final zzfar f18865d;

    /* JADX INFO: renamed from: e */
    private final Executor f18866e;

    /* JADX INFO: renamed from: f */
    private final zzcgz f18867f;

    /* JADX INFO: renamed from: g */
    private final zzbpu f18868g;

    /* JADX INFO: renamed from: h */
    private final boolean f18869h = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15458K5)).booleanValue();

    public zzein(Context context, zzcgz zzcgzVar, zzfar zzfarVar, Executor executor, zzdsb zzdsbVar, zzdss zzdssVar, zzbpu zzbpuVar) {
        this.f18862a = context;
        this.f18865d = zzfarVar;
        this.f18864c = zzdsbVar;
        this.f18866e = executor;
        this.f18867f = zzcgzVar;
        this.f18863b = zzdssVar;
        this.f18868g = zzbpuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12966c(final zzezz zzezzVar, zzfal zzfalVar, zzdsw zzdswVar, Object obj) throws Exception {
        final zzcml zzcmlVarM12611b = this.f18863b.m12611b(this.f18865d.f19734e, zzezzVar, zzfalVar.f19709b.f19706b);
        zzcmlVarM12611b.mo8163T(zzezzVar.f19636S);
        zzdswVar.m12612a(this.f18862a, (View) zzcmlVarM12611b);
        zzchl zzchlVar = new zzchl();
        final zzdrx zzdrxVarMo7497b = this.f18864c.mo7497b(new zzcxv(zzfalVar, zzezzVar, null), new zzdry(new j60(this.f18862a, this.f18863b, this.f18865d, this.f18867f, zzezzVar, zzchlVar, zzcmlVarM12611b, this.f18868g, this.f18869h), zzcmlVarM12611b));
        zzchlVar.m11574d(zzdrxVarMo7497b);
        zzbqh.m11007b(zzcmlVarM12611b, zzdrxVarMo7497b.mo7222k());
        zzdrxVarMo7497b.mo7103d().m12211q0(new zzdbw(zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.f60

            /* JADX INFO: renamed from: a */
            private final zzcml f9005a;

            {
                this.f9005a = zzcmlVarM12611b;
            }

            @Override // com.google.android.gms.internal.ads.zzdbw
            /* JADX INFO: renamed from: b */
            public final void mo7284b() {
                zzcml zzcmlVar = this.f9005a;
                if (zzcmlVar.mo8172Y() != null) {
                    zzcmlVar.mo8172Y().zzj();
                }
            }
        }, zzchg.f16510f);
        zzdrxVarMo7497b.mo7223l().m12609i(zzcmlVarM12611b, true, this.f18869h ? this.f18868g : null);
        zzdrxVarMo7497b.mo7223l();
        zzfae zzfaeVar = zzezzVar.f19672s;
        return zzfsd.m13857j(zzdsr.m12602j(zzcmlVarM12611b, zzfaeVar.f19697b, zzfaeVar.f19696a), new zzfln(this, zzcmlVarM12611b, zzezzVar, zzdrxVarMo7497b) { // from class: com.google.android.gms.internal.ads.g60

            /* JADX INFO: renamed from: a */
            private final zzcml f9390a;

            /* JADX INFO: renamed from: b */
            private final zzezz f9391b;

            /* JADX INFO: renamed from: c */
            private final zzdrx f9392c;

            {
                this.f9390a = zzcmlVarM12611b;
                this.f9391b = zzezzVar;
                this.f9392c = zzdrxVarMo7497b;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj2) {
                zzcml zzcmlVar = this.f9390a;
                zzdrx zzdrxVar = this.f9392c;
                if (this.f9391b.f19626I) {
                    zzcmlVar.mo8135C();
                }
                zzcmlVar.mo8184g0();
                zzcmlVar.onPause();
                return zzdrxVar.mo7219h();
            }
        }, this.f18866e);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar = zzezzVar.f19672s;
        return (zzfaeVar == null || zzfaeVar.f19696a == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzdrw> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        final zzdsw zzdswVar = new zzdsw();
        zzfsm<zzdrw> zzfsmVarM13856i = zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzezzVar, zzfalVar, zzdswVar) { // from class: com.google.android.gms.internal.ads.d60

            /* JADX INFO: renamed from: a */
            private final zzein f8524a;

            /* JADX INFO: renamed from: b */
            private final zzezz f8525b;

            /* JADX INFO: renamed from: c */
            private final zzfal f8526c;

            /* JADX INFO: renamed from: d */
            private final zzdsw f8527d;

            {
                this.f8524a = this;
                this.f8525b = zzezzVar;
                this.f8526c = zzfalVar;
                this.f8527d = zzdswVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f8524a.m12966c(this.f8525b, this.f8526c, this.f8527d, obj);
            }
        }, this.f18866e);
        zzfsmVarM13856i.mo7734b(e60.m7200a(zzdswVar), this.f18866e);
        return zzfsmVarM13856i;
    }
}
