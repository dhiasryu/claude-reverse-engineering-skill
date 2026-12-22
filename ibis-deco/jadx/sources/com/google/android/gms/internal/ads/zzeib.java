package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeib implements zzeek<zzdrw, zzbxn, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18844a;

    /* JADX INFO: renamed from: b */
    private final zzdsb f18845b;

    public zzeib(Context context, zzdsb zzdsbVar) {
        this.f18844a = context;
        this.f18845b = zzdsbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzbxn, zzefy> zzeefVar) throws zzfaw {
        try {
            zzeefVar.f18640b.mo11246q0(zzezzVar.f19639V);
            c60 c60Var = null;
            if (zzfalVar.f19708a.f19702a.f19744o.f19701a == 3) {
                zzeefVar.f18640b.mo11237I1(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18844a), new a60(this, zzeefVar, c60Var), (zzbvm) zzeefVar.f18641c);
            } else {
                zzeefVar.f18640b.mo11243e4(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18844a), new a60(this, zzeefVar, c60Var), (zzbvm) zzeefVar.f18641c);
            }
        } catch (RemoteException e9) {
            zze.m5276l("Remote exception loading a rewarded RTB ad", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdrw mo12915b(zzfal zzfalVar, zzezz zzezzVar, zzeef zzeefVar) throws zzehs, zzfaw {
        l50 l50Var = new l50(zzezzVar, (zzbxn) zzeefVar.f18640b, true);
        zzdrx zzdrxVarMo7497b = this.f18845b.mo7497b(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdry(l50Var));
        l50Var.m7870b(zzdrxVarMo7497b.mo7103d());
        ((zzefy) zzeefVar.f18641c).m12938e5(zzdrxVarMo7497b.mo7225n());
        return zzdrxVarMo7497b.mo7219h();
    }
}
