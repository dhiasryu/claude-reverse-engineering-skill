package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehc implements zzeek<zzdmh, zzbxn, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18764a;

    /* JADX INFO: renamed from: b */
    private final zzdlb f18765b;

    /* JADX INFO: renamed from: c */
    private zzbvv f18766c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f18767d;

    public zzehc(Context context, zzdlb zzdlbVar, zzcgz zzcgzVar) {
        this.f18764a = context;
        this.f18765b = zzdlbVar;
        this.f18767d = zzcgzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzbxn, zzefy> zzeefVar) throws zzfaw {
        try {
            zzeefVar.f18640b.mo11246q0(zzezzVar.f19639V);
            w50 w50Var = null;
            if (this.f18767d.f16502c < ((Integer) zzbet.m10615c().m10822c(zzbjl.f15544X0)).intValue()) {
                zzeefVar.f18640b.mo11236B2(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18764a), new v50(this, zzeefVar, w50Var), (zzbvm) zzeefVar.f18641c);
            } else {
                zzeefVar.f18640b.mo11240P3(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18764a), new v50(this, zzeefVar, w50Var), (zzbvm) zzeefVar.f18641c, zzfalVar.f19708a.f19702a.f19738i);
            }
        } catch (RemoteException e9) {
            throw new zzfaw(e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdmh mo12915b(zzfal zzfalVar, zzezz zzezzVar, zzeef zzeefVar) throws zzehs, zzfaw {
        if (!zzfalVar.f19708a.f19702a.f19736g.contains(Integer.toString(6))) {
            throw new zzehs(2, "Unified must be used for RTB.");
        }
        zzdmm zzdmmVarM12369B = zzdmm.m12369B(this.f18766c);
        if (!zzfalVar.f19708a.f19702a.f19736g.contains(Integer.toString(zzdmmVarM12369B.m12402d0()))) {
            throw new zzehs(1, "No corresponding native ad listener");
        }
        zzdmo zzdmoVarMo6863d = this.f18765b.mo6863d(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdmy(zzdmmVarM12369B), new zzdol(null, null, this.f18766c, null));
        ((zzefy) zzeefVar.f18641c).m12938e5(zzdmoVarMo6863d.mo7773g());
        return zzdmoVarMo6863d.mo7774h();
    }
}
