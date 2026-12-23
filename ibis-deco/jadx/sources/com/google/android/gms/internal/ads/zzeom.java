package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;
import p000.c54;
import p000.fc4;
import p000.ji4;
import p000.q34;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeom implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f21939a;

    /* JADX INFO: renamed from: b */
    public final zzcxv f21940b;

    /* JADX INFO: renamed from: c */
    public View f21941c;

    /* JADX INFO: renamed from: d */
    public zzbwp f21942d;

    public zzeom(Context context, zzcxv zzcxvVar) {
        this.f21939a = context;
        this.f21940b = zzcxvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        View view;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18032d9)).booleanValue() && zzflqVar.f23128g0) {
            try {
                view = (View) ObjectWrapper.m13120P(this.f21942d.mo14479K());
                boolean zMo14480z1 = this.f21942d.mo14480z1();
                if (view == null) {
                    throw new zzfmq(new Exception("BannerRtbAdapterWrapper interscrollerView should not be null"));
                }
                if (zMo14480z1) {
                    try {
                        view = (View) zzheh.m16266h(zu4.f58548b, new q34(7, this, view, zzflqVar), zzcgv.f19304f).get();
                    } catch (InterruptedException | ExecutionException e) {
                        throw new zzfmq(e);
                    }
                }
            } catch (RemoteException e2) {
                throw new zzfmq(e2);
            }
        } else {
            view = this.f21941c;
        }
        fc4 fc4VarMo14915d = this.f21940b.mo14915d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzcwx(view, null, new c54(zzengVar, 27), (zzflr) zzflqVar.f23155u.get(0)));
        fc4VarMo14915d.m26135g().m14991C0(view);
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesb((zzdea) fc4VarMo14915d.f38954k.zzb(), (zzdmh) fc4VarMo14915d.f38960q.zzb(), (zzdeu) fc4VarMo14915d.f38957n.zzb(), (zzdfj) fc4VarMo14915d.f38953j.zzb(), fc4VarMo14915d.m26133e(), (zzdjg) fc4VarMo14915d.f38947d.f40833V.zzb(), (zzdgn) fc4VarMo14915d.f38963t.zzb(), (zzdnf) fc4VarMo14915d.f38964u.zzb(), (zzdjc) fc4VarMo14915d.f38965v.zzb(), (zzdep) fc4VarMo14915d.f38966w.zzb()));
        return fc4VarMo14915d.mo14905d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            zzdfm zzdfmVar = zzengVar.f21883c;
            zzbyf zzbyfVar = (zzbyf) zzengVar.f21882b;
            JSONObject jSONObject = zzflqVar.f23157v;
            zzbyfVar.mo14535r3(zzflqVar.f23114Z);
            Context context = this.f21939a;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18032d9)).booleanValue() && zzflqVar.f23128g0) {
                zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
                zzbyfVar.mo14525I3(zzflqVar.f23109U, jSONObject.toString(), zzfmjVar.f23240d, new ObjectWrapper(context), new ji4(this, zzengVar), (zzbwm) zzdfmVar, zzfmjVar.f23242f);
            } else {
                zzfmj zzfmjVar2 = zzfmbVar.f23208a.f23197a;
                zzbyfVar.mo14532a4(zzflqVar.f23109U, jSONObject.toString(), zzfmjVar2.f23240d, new ObjectWrapper(context), new ji4(this, zzengVar), (zzbwm) zzdfmVar, zzfmjVar2.f23242f);
            }
        } catch (RemoteException e) {
            throw new zzfmq(e);
        }
    }
}
