package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.zza;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzefh implements zzeek<zzcvh, zzfbi, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18685a;

    /* JADX INFO: renamed from: b */
    private final zzcwe f18686b;

    /* JADX INFO: renamed from: c */
    private final Executor f18687c;

    public zzefh(Context context, zzcwe zzcweVar, Executor executor) {
        this.f18685a = context;
        this.f18686b = zzcweVar;
        this.f18687c = executor;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m12926c(View view, zzezz zzezzVar, Object obj) throws Exception {
        return zzfsd.m13848a(zzcwv.m12067a(this.f18685a, view, zzezzVar));
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzfbi, zzefy> zzeefVar) throws zzfaw {
        zzbdl zzbdlVar;
        zzbdl zzbdlVar2 = zzfalVar.f19708a.f19702a.f19734e;
        if (zzbdlVar2.f15254n) {
            zzbdlVar = new zzbdl(this.f18685a, zza.m5701b(zzbdlVar2.f15245e, zzbdlVar2.f15242b));
        } else {
            zzbdlVar = (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && zzezzVar.f19651d0) ? new zzbdl(this.f18685a, zza.m5702c(zzbdlVar2.f15245e, zzbdlVar2.f15242b)) : zzfav.m13295b(this.f18685a, zzezzVar.f19674u);
        }
        zzbdl zzbdlVar3 = zzbdlVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && zzezzVar.f19651d0) {
            zzeefVar.f18640b.m13320e(this.f18685a, zzbdlVar3, zzfalVar.f19708a.f19702a.f19733d, zzezzVar.f19675v.toString(), zzbx.m5236l(zzezzVar.f19672s), (zzbvm) zzeefVar.f18641c);
        } else {
            zzeefVar.f18640b.m13325j(this.f18685a, zzbdlVar3, zzfalVar.f19708a.f19702a.f19733d, zzezzVar.f19675v.toString(), zzbx.m5236l(zzezzVar.f19672s), (zzbvm) zzeefVar.f18641c);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzcvh mo12915b(zzfal zzfalVar, final zzezz zzezzVar, zzeef zzeefVar) throws zzehs, zzfaw {
        final View viewM13319d;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15548X4)).booleanValue() && zzezzVar.f19651d0) {
            zzbvp zzbvpVarM13321f = ((zzfbi) zzeefVar.f18640b).m13321f();
            if (zzbvpVarM13321f == null) {
                zzcgt.m11556c("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                throw new zzfaw(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
            }
            try {
                viewM13319d = (View) ObjectWrapper.m6725r0(zzbvpVarM13321f.mo11161c());
                boolean zMo11160a = zzbvpVarM13321f.mo11160a();
                if (viewM13319d == null) {
                    throw new zzfaw(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                }
                if (zMo11160a) {
                    try {
                        viewM13319d = (View) zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, viewM13319d, zzezzVar) { // from class: com.google.android.gms.internal.ads.v40

                            /* JADX INFO: renamed from: a */
                            private final zzefh f12624a;

                            /* JADX INFO: renamed from: b */
                            private final View f12625b;

                            /* JADX INFO: renamed from: c */
                            private final zzezz f12626c;

                            {
                                this.f12624a = this;
                                this.f12625b = viewM13319d;
                                this.f12626c = zzezzVar;
                            }

                            @Override // com.google.android.gms.internal.ads.zzfrk
                            /* JADX INFO: renamed from: a */
                            public final zzfsm mo5082a(Object obj) {
                                return this.f12624a.m12926c(this.f12625b, this.f12626c, obj);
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
            viewM13319d = ((zzfbi) zzeefVar.f18640b).m13319d();
        }
        zzcvi zzcviVarMo8005d = this.f18686b.mo8005d(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzcvo(viewM13319d, null, u40.m8770a((zzfbi) zzeefVar.f18640b), zzezzVar.f19674u.get(0)));
        zzcviVarMo8005d.mo7803j().m12267E0(viewM13319d);
        zzcviVarMo8005d.mo7216a().m12211q0(new zzcsw((zzfbi) zzeefVar.f18640b), this.f18687c);
        ((zzefy) zzeefVar.f18641c).m12938e5(zzcviVarMo8005d.mo7772f());
        return zzcviVarMo8005d.mo7801h();
    }
}
