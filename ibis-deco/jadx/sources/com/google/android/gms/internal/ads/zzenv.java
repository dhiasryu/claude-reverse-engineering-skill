package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.cc4;
import p000.ei4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzenv implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f21915a;

    /* JADX INFO: renamed from: b */
    public final zzcwe f21916b;

    public zzenv(Context context, zzcwe zzcweVar) {
        this.f21915a = context;
        this.f21916b = zzcweVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        x13 x13Var = new x13(zzflqVar, (zzbyf) zzengVar.f21882b, AdFormat.APP_OPEN_AD);
        cc4 cc4VarMo14892a = this.f21916b.mo14892a(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdno(x13Var, null), new zzcwc(zzflqVar.f23116a0));
        x13Var.f56097e = cc4VarMo14892a.mo1654b();
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesb((zzdea) cc4VarMo14892a.f3055n.zzb(), (zzdmh) cc4VarMo14892a.f3057p.zzb(), (zzdeu) cc4VarMo14892a.f3051j.zzb(), (zzdfj) cc4VarMo14892a.f3054m.zzb(), (zzdfo) cc4VarMo14892a.f3058q.zzb(), (zzdjg) cc4VarMo14892a.f3046e.f38040T.zzb(), (zzdgn) cc4VarMo14892a.f3059r.zzb(), (zzdnf) cc4VarMo14892a.f3060s.zzb(), (zzdjc) cc4VarMo14892a.f3061t.zzb(), (zzdep) cc4VarMo14892a.f3063v.zzb()));
        return cc4VarMo14892a.mo1655d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            zzbyf zzbyfVar = (zzbyf) zzengVar.f21882b;
            zzbyfVar.mo14535r3(zzflqVar.f23114Z);
            zzbyfVar.mo14526L4(zzflqVar.f23109U, zzflqVar.f23157v.toString(), zzfmbVar.f23208a.f23197a.f23240d, new ObjectWrapper(this.f21915a), new ei4(zzengVar), (zzbwm) zzengVar.f21883c);
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
            throw new zzfmq(e);
        }
    }
}
