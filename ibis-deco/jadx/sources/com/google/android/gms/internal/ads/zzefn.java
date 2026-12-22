package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefn implements zzeek<zzcvh, zzbxn, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18691a;

    /* JADX INFO: renamed from: b */
    private final zzcwe f18692b;

    /* JADX INFO: renamed from: c */
    private View f18693c;

    /* JADX INFO: renamed from: d */
    private zzbvp f18694d;

    public zzefn(Context context, zzcwe zzcweVar) {
        this.f18691a = context;
        this.f18692b = zzcweVar;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzfsm m12929e(View view, zzezz zzezzVar, Object obj) throws Exception {
        return zzfsd.m13848a(zzcwv.m12067a(this.f18691a, view, zzezzVar));
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzbxn, zzefy> zzeefVar) throws zzfaw {
        try {
            zzeefVar.f18640b.mo11246q0(zzezzVar.f19639V);
            z40 z40Var = null;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && zzezzVar.f19651d0) {
                zzeefVar.f18640b.mo11249u2(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18691a), new y40(this, zzeefVar, z40Var), (zzbvm) zzeefVar.f18641c, zzfalVar.f19708a.f19702a.f19734e);
            } else {
                zzeefVar.f18640b.mo11239K2(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18691a), new y40(this, zzeefVar, z40Var), (zzbvm) zzeefVar.f18641c, zzfalVar.f19708a.f19702a.f19734e);
            }
        } catch (RemoteException e9) {
            throw new zzfaw(e9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzcvh mo12915b(zzfal zzfalVar, final zzezz zzezzVar, final zzeef zzeefVar) throws zzehs, zzfaw {
        final View view;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && zzezzVar.f19651d0) {
            try {
                view = (View) ObjectWrapper.m6725r0(this.f18694d.mo11161c());
                boolean zMo11160a = this.f18694d.mo11160a();
                if (view == null) {
                    throw new zzfaw(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                }
                if (zMo11160a) {
                    try {
                        view = (View) zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, view, zzezzVar) { // from class: com.google.android.gms.internal.ads.x40

                            /* JADX INFO: renamed from: a */
                            private final zzefn f13033a;

                            /* JADX INFO: renamed from: b */
                            private final View f13034b;

                            /* JADX INFO: renamed from: c */
                            private final zzezz f13035c;

                            {
                                this.f13033a = this;
                                this.f13034b = view;
                                this.f13035c = zzezzVar;
                            }

                            @Override // com.google.android.gms.internal.ads.zzfrk
                            /* JADX INFO: renamed from: a */
                            public final zzfsm mo5082a(Object obj) {
                                return this.f13033a.m12929e(this.f13034b, this.f13035c, obj);
                            }
                        }, zzchg.f16509e).get();
                    } catch (InterruptedException | ExecutionException e9) {
                        throw new zzfaw(e9);
                    }
                }
            } catch (RemoteException e10) {
                throw new zzfaw(e10);
            }
        } else {
            view = this.f18693c;
        }
        zzcvi zzcviVarMo8005d = this.f18692b.mo8005d(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzcvo(view, null, new zzcxe(zzeefVar) { // from class: com.google.android.gms.internal.ads.w40

            /* JADX INFO: renamed from: a */
            private final zzeef f12796a;

            {
                this.f12796a = zzeefVar;
            }

            @Override // com.google.android.gms.internal.ads.zzcxe
            public final zzbhc zza() throws zzfaw {
                try {
                    return ((zzbxn) this.f12796a.f18640b).mo11247t();
                } catch (RemoteException e11) {
                    throw new zzfaw(e11);
                }
            }
        }, zzezzVar.f19674u.get(0)));
        zzcviVarMo8005d.mo7803j().m12267E0(view);
        ((zzefy) zzeefVar.f18641c).m12938e5(zzcviVarMo8005d.mo7773g());
        return zzcviVarMo8005d.mo7801h();
    }
}
