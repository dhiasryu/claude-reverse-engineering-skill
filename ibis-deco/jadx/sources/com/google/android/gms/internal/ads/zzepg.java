package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.kc4;
import p000.mi4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepg implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f21987a;

    /* JADX INFO: renamed from: b */
    public final zzdor f21988b;

    public zzepg(Context context, zzdor zzdorVar) {
        this.f21987a = context;
        this.f21988b = zzdorVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        x13 x13Var = new x13(zzflqVar, (zzbyf) zzengVar.f21882b, AdFormat.INTERSTITIAL);
        kc4 kc4VarMo15003d = this.f21988b.mo15003d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdno(x13Var, null));
        x13Var.f56097e = kc4VarMo15003d.mo1654b();
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesb((zzdea) kc4VarMo15003d.f45611m.zzb(), (zzdmh) kc4VarMo15003d.f45614p.zzb(), (zzdeu) kc4VarMo15003d.f45607i.zzb(), (zzdfj) kc4VarMo15003d.f45610l.zzb(), (zzdfo) kc4VarMo15003d.f45615q.zzb(), (zzdjg) kc4VarMo15003d.f45602d.f46456T.zzb(), (zzdgn) kc4VarMo15003d.f45617s.zzb(), (zzdnf) kc4VarMo15003d.f45618t.zzb(), (zzdjc) kc4VarMo15003d.f45619u.zzb(), (zzdep) kc4VarMo15003d.f45621w.zzb()));
        return kc4VarMo15003d.mo14993d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            zzbyf zzbyfVar = (zzbyf) zzengVar.f21882b;
            zzbyfVar.mo14535r3(zzflqVar.f23114Z);
            zzbyfVar.mo14523A3(zzflqVar.f23109U, zzflqVar.f23157v.toString(), zzfmbVar.f23208a.f23197a.f23240d, new ObjectWrapper(this.f21987a), new mi4(this, zzengVar), (zzbwm) zzengVar.f21883c);
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
            throw new zzfmq(e);
        }
    }
}
