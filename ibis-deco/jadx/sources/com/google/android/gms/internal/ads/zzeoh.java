package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import p000.fc4;
import p000.iz3;
import p000.q34;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoh implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f21933a;

    /* JADX INFO: renamed from: b */
    public final zzcxv f21934b;

    /* JADX INFO: renamed from: c */
    public final Executor f21935c;

    public zzeoh(Context context, zzcxv zzcxvVar, Executor executor) {
        this.f21933a = context;
        this.f21934b = zzcxvVar;
        this.f21935c = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        View view;
        Object obj = zzengVar.f21882b;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18032d9)).booleanValue() && zzflqVar.f23128g0) {
            try {
                zzbwp zzbwpVarZzK = ((zzfnh) obj).f23285a.zzK();
                if (zzbwpVarZzK == null) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12480b("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                    throw new zzfmq(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
                }
                try {
                    view = (View) ObjectWrapper.m13120P(zzbwpVarZzK.mo14479K());
                    boolean zMo14480z1 = zzbwpVarZzK.mo14480z1();
                    if (view == null) {
                        throw new zzfmq(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                    }
                    if (zMo14480z1) {
                        try {
                            view = (View) zzheh.m16266h(zu4.f58548b, new q34(6, this, view, zzflqVar), zzcgv.f19304f).get();
                        } catch (InterruptedException | ExecutionException e) {
                            throw new zzfmq(e);
                        }
                    }
                } catch (RemoteException e2) {
                    throw new zzfmq(e2);
                }
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } else {
            try {
                view = (View) ObjectWrapper.m13120P(((zzfnh) obj).f23285a.mo14459z1());
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        }
        zzfnh zzfnhVar = (zzfnh) obj;
        fc4 fc4VarMo14915d = this.f21934b.mo14915d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzcwx(view, null, new iz3(zzfnhVar, 23), (zzflr) zzflqVar.f23155u.get(0)));
        fc4VarMo14915d.m26135g().m14991C0(view);
        ((zzdfb) fc4VarMo14915d.f38949f.zzb()).m14978A0(new zzcue(zzfnhVar), this.f21935c);
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) fc4VarMo14915d.f38954k.zzb(), (zzdmh) fc4VarMo14915d.f38960q.zzb(), (zzdeu) fc4VarMo14915d.f38957n.zzb(), (zzdfj) fc4VarMo14915d.f38953j.zzb(), fc4VarMo14915d.m26133e(), (zzdjg) fc4VarMo14915d.f38947d.f40833V.zzb(), (zzdgn) fc4VarMo14915d.f38963t.zzb(), (zzdnf) fc4VarMo14915d.f38964u.zzb(), (zzdjc) fc4VarMo14915d.f38965v.zzb(), (zzdep) fc4VarMo14915d.f38966w.zzb()));
        return fc4VarMo14915d.mo14905d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        com.google.android.gms.ads.internal.client.zzr zzrVarM15535a;
        zzflv zzflvVar = zzflqVar.f23151s;
        JSONObject jSONObject = zzflqVar.f23157v;
        boolean z = zzflqVar.f23128g0;
        zzdfm zzdfmVar = zzengVar.f21883c;
        Object obj = zzengVar.f21882b;
        zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
        com.google.android.gms.ads.internal.client.zzr zzrVar = zzfmjVar.f23242f;
        boolean z2 = zzrVar.f13797n;
        int i = zzrVar.f13785b;
        int i2 = zzrVar.f13788e;
        Context context = this.f21933a;
        if (z2) {
            AdSize adSize = new AdSize(i2, i);
            adSize.f13566d = true;
            adSize.f13567e = i;
            zzrVarM15535a = new com.google.android.gms.ads.internal.client.zzr(context, adSize);
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18032d9)).booleanValue() && z) {
                AdSize adSize2 = new AdSize(i2, i);
                adSize2.f13568f = true;
                adSize2.f13569g = i;
                zzrVarM15535a = new com.google.android.gms.ads.internal.client.zzr(context, adSize2);
            } else {
                zzrVarM15535a = zzfmp.m15535a(context, zzflqVar.f23155u);
            }
        }
        com.google.android.gms.ads.internal.client.zzr zzrVar2 = zzrVarM15535a;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18032d9)).booleanValue() && z) {
            zzfnh zzfnhVar = (zzfnh) obj;
            try {
                zzfnhVar.f23285a.mo14437L2(new ObjectWrapper(context), zzrVar2, zzfmjVar.f23240d, jSONObject.toString(), zzbp.m12536i(zzflvVar), (zzbwm) zzdfmVar);
                return;
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        }
        zzfnh zzfnhVar2 = (zzfnh) obj;
        try {
            zzfnhVar2.f23285a.mo14444Y3(new ObjectWrapper(context), zzrVar2, zzfmjVar.f23240d, jSONObject.toString(), zzbp.m12536i(zzflvVar), (zzbwm) zzdfmVar);
        } catch (Throwable th2) {
            throw new zzfmq(th2);
        }
    }
}
