package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;
import p000.cc4;
import p000.di4;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzens implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f21910a;

    /* JADX INFO: renamed from: b */
    public final zzcwe f21911b;

    /* JADX INFO: renamed from: c */
    public final Executor f21912c;

    public zzens(Context context, zzcwe zzcweVar, ja4 ja4Var) {
        this.f21910a = context;
        this.f21911b = zzcweVar;
        this.f21912c = ja4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        cc4 cc4VarMo14892a = this.f21911b.mo14892a(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdno(new di4(this, zzengVar, zzflqVar, 0), null), new zzcwc(zzflqVar.f23116a0));
        ((zzdfb) cc4VarMo14892a.f3047f.zzb()).m14978A0(new zzcue((zzfnh) zzengVar.f21882b), this.f21912c);
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) cc4VarMo14892a.f3055n.zzb(), (zzdmh) cc4VarMo14892a.f3057p.zzb(), (zzdeu) cc4VarMo14892a.f3051j.zzb(), (zzdfj) cc4VarMo14892a.f3054m.zzb(), (zzdfo) cc4VarMo14892a.f3058q.zzb(), (zzdjg) cc4VarMo14892a.f3046e.f38040T.zzb(), (zzdgn) cc4VarMo14892a.f3059r.zzb(), (zzdnf) cc4VarMo14892a.f3060s.zzb(), (zzdjc) cc4VarMo14892a.f3061t.zzb(), (zzdep) cc4VarMo14892a.f3063v.zzb()));
        return cc4VarMo14892a.mo1655d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.f21882b;
        try {
            zzfnhVar.f23285a.mo14447j1(new ObjectWrapper(this.f21910a), zzfmbVar.f23208a.f23197a.f23240d, zzflqVar.f23157v.toString(), (zzbwm) zzengVar.f21883c);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
