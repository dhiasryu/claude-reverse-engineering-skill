package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeep implements zzeec<zzcva> {

    /* JADX INFO: renamed from: a */
    private final zzcuv f18647a;

    /* JADX INFO: renamed from: b */
    private final Context f18648b;

    /* JADX INFO: renamed from: c */
    private final zzdss f18649c;

    /* JADX INFO: renamed from: d */
    private final zzfar f18650d;

    /* JADX INFO: renamed from: e */
    private final Executor f18651e;

    /* JADX INFO: renamed from: f */
    private final zzcgz f18652f;

    /* JADX INFO: renamed from: g */
    private final zzbpu f18653g;

    /* JADX INFO: renamed from: h */
    private final boolean f18654h = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15458K5)).booleanValue();

    public zzeep(zzcuv zzcuvVar, Context context, Executor executor, zzdss zzdssVar, zzfar zzfarVar, zzcgz zzcgzVar, zzbpu zzbpuVar) {
        this.f18648b = context;
        this.f18647a = zzcuvVar;
        this.f18651e = executor;
        this.f18649c = zzdssVar;
        this.f18650d = zzfarVar;
        this.f18652f = zzcgzVar;
        this.f18653g = zzbpuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12916c(final zzezz zzezzVar, zzfal zzfalVar, zzdsw zzdswVar, Object obj) throws Exception {
        final zzcml zzcmlVarM12611b = this.f18649c.m12611b(this.f18650d.f19734e, zzezzVar, zzfalVar.f19709b.f19706b);
        zzcmlVarM12611b.mo8163T(zzezzVar.f19636S);
        zzdswVar.m12612a(this.f18648b, (View) zzcmlVarM12611b);
        zzchl zzchlVar = new zzchl();
        final zzcus zzcusVarMo7361a = this.f18647a.mo7361a(new zzcxv(zzfalVar, zzezzVar, null), new zzdjm(new k40(this.f18652f, zzchlVar, zzezzVar, zzcmlVarM12611b, this.f18650d, this.f18654h, this.f18653g), zzcmlVarM12611b), new zzcut(zzezzVar.f19640W));
        zzcusVarMo7361a.mo7160i().m12609i(zzcmlVarM12611b, false, this.f18654h ? this.f18653g : null);
        zzchlVar.m11574d(zzcusVarMo7361a);
        zzcusVarMo7361a.mo7103d().m12211q0(new zzdbw(zzcmlVarM12611b) { // from class: com.google.android.gms.internal.ads.i40

            /* JADX INFO: renamed from: a */
            private final zzcml f10014a;

            {
                this.f10014a = zzcmlVarM12611b;
            }

            @Override // com.google.android.gms.internal.ads.zzdbw
            /* JADX INFO: renamed from: b */
            public final void mo7284b() {
                zzcml zzcmlVar = this.f10014a;
                if (zzcmlVar.mo8172Y() != null) {
                    zzcmlVar.mo8172Y().zzj();
                }
            }
        }, zzchg.f16510f);
        zzcusVarMo7361a.mo7160i();
        zzfae zzfaeVar = zzezzVar.f19672s;
        return zzfsd.m13857j(zzdsr.m12602j(zzcmlVarM12611b, zzfaeVar.f19697b, zzfaeVar.f19696a), new zzfln(this, zzcmlVarM12611b, zzezzVar, zzcusVarMo7361a) { // from class: com.google.android.gms.internal.ads.j40

            /* JADX INFO: renamed from: a */
            private final zzcml f10206a;

            /* JADX INFO: renamed from: b */
            private final zzezz f10207b;

            /* JADX INFO: renamed from: c */
            private final zzcus f10208c;

            {
                this.f10206a = zzcmlVarM12611b;
                this.f10207b = zzezzVar;
                this.f10208c = zzcusVarMo7361a;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj2) {
                zzcml zzcmlVar = this.f10206a;
                zzcus zzcusVar = this.f10208c;
                if (this.f10207b.f19626I) {
                    zzcmlVar.mo8135C();
                }
                zzcmlVar.mo8184g0();
                zzcmlVar.onPause();
                return zzcusVar.mo7159h();
            }
        }, this.f18651e);
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: a */
    public final boolean mo12904a(zzfal zzfalVar, zzezz zzezzVar) {
        zzfae zzfaeVar = zzezzVar.f19672s;
        return (zzfaeVar == null || zzfaeVar.f19696a == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzeec
    /* JADX INFO: renamed from: b */
    public final zzfsm<zzcva> mo12905b(final zzfal zzfalVar, final zzezz zzezzVar) {
        final zzdsw zzdswVar = new zzdsw();
        zzfsm<zzcva> zzfsmVarM13856i = zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzezzVar, zzfalVar, zzdswVar) { // from class: com.google.android.gms.internal.ads.g40

            /* JADX INFO: renamed from: a */
            private final zzeep f9335a;

            /* JADX INFO: renamed from: b */
            private final zzezz f9336b;

            /* JADX INFO: renamed from: c */
            private final zzfal f9337c;

            /* JADX INFO: renamed from: d */
            private final zzdsw f9338d;

            {
                this.f9335a = this;
                this.f9336b = zzezzVar;
                this.f9337c = zzfalVar;
                this.f9338d = zzdswVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f9335a.m12916c(this.f9336b, this.f9337c, this.f9338d, obj);
            }
        }, this.f18651e);
        zzfsmVarM13856i.mo7734b(h40.m7525a(zzdswVar), this.f18651e);
        return zzfsmVarM13856i;
    }
}
