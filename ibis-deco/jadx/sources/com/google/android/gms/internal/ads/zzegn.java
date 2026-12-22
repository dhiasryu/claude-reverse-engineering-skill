package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzegn implements zzeek<zzdji, zzbxn, zzefy> {

    /* JADX INFO: renamed from: a */
    private final Context f18743a;

    /* JADX INFO: renamed from: b */
    private final zzdkf f18744b;

    public zzegn(Context context, zzdkf zzdkfVar) {
        this.f18743a = context;
        this.f18744b = zzdkfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: a */
    public final void mo12914a(zzfal zzfalVar, zzezz zzezzVar, zzeef<zzbxn, zzefy> zzeefVar) throws zzfaw {
        try {
            zzeefVar.f18640b.mo11246q0(zzezzVar.f19639V);
            zzeefVar.f18640b.mo11248t4(zzezzVar.f19634Q, zzezzVar.f19675v.toString(), zzfalVar.f19708a.f19702a.f19733d, ObjectWrapper.m6724n1(this.f18743a), new n50(this, zzeefVar, null), (zzbvm) zzeefVar.f18641c);
        } catch (RemoteException e9) {
            throw new zzfaw(e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeek
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdji mo12915b(zzfal zzfalVar, zzezz zzezzVar, zzeef zzeefVar) throws zzehs, zzfaw {
        l50 l50Var = new l50(zzezzVar, (zzbxn) zzeefVar.f18640b, false);
        zzdjj zzdjjVarMo9151c = this.f18744b.mo9151c(new zzcxv(zzfalVar, zzezzVar, zzeefVar.f18639a), new zzdjm(l50Var, null));
        l50Var.m7870b(zzdjjVarMo9151c.mo7103d());
        ((zzefy) zzeefVar.f18641c).m12938e5(zzdjjVarMo9151c.mo7773g());
        return zzdjjVarMo9151c.mo9005h();
    }
}
