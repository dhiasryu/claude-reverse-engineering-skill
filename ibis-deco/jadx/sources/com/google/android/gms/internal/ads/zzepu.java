package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import org.json.JSONObject;
import p000.oi4;
import p000.sc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepu implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f22013a;

    /* JADX INFO: renamed from: b */
    public final zzdpn f22014b;

    /* JADX INFO: renamed from: c */
    public zzbwv f22015c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f22016d;

    public zzepu(Context context, zzdpn zzdpnVar, VersionInfoParcel versionInfoParcel) {
        this.f22013a = context;
        this.f22014b = zzdpnVar;
        this.f22016d = versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzeqs {
        ArrayList arrayList = zzfmbVar.f23208a.f23197a.f23244h;
        if (!arrayList.contains(Integer.toString(6))) {
            throw new zzeqs(2, "Unified must be used for RTB.");
        }
        zzdre zzdreVarM15067l = zzdre.m15067l(this.f22015c);
        if (!arrayList.contains(Integer.toString(zzdreVarM15067l.m15083q()))) {
            throw new zzeqs(1, "No corresponding native ad listener");
        }
        sc4 sc4VarMo15012d = this.f22014b.mo15012d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdrp(zzdreVarM15067l), new zzdti(null, null, this.f22015c));
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesb((zzdea) sc4VarMo15012d.f52349d.zzb(), (zzdmh) sc4VarMo15012d.f52351f.zzb(), (zzdeu) sc4VarMo15012d.f52350e.zzb(), (zzdfj) sc4VarMo15012d.f52348c.zzb(), (zzdfo) sc4VarMo15012d.f52352g.zzb(), (zzdjg) sc4VarMo15012d.f52346a.f58070U.zzb(), (zzdgn) sc4VarMo15012d.f52353h.zzb(), (zzdnf) sc4VarMo15012d.f52354i.zzb(), (zzdjc) sc4VarMo15012d.f52355j.zzb(), (zzdep) sc4VarMo15012d.f52356k.zzb()));
        return sc4VarMo15012d.m32119d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        try {
            zzdfm zzdfmVar = zzengVar.f21883c;
            zzbyf zzbyfVar = (zzbyf) zzengVar.f21882b;
            JSONObject jSONObject = zzflqVar.f23157v;
            zzbyfVar.mo14535r3(zzflqVar.f23114Z);
            String str = zzflqVar.f23109U;
            Context context = this.f22013a;
            if (this.f22016d.f13905c < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18276r2)).intValue()) {
                zzbyfVar.mo14527N0(str, jSONObject.toString(), zzfmbVar.f23208a.f23197a.f23240d, new ObjectWrapper(context), new oi4(this, zzengVar), (zzbwm) zzdfmVar);
            } else {
                zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
                zzbyfVar.mo14533d4(str, jSONObject.toString(), zzfmjVar.f23240d, new ObjectWrapper(context), new oi4(this, zzengVar), (zzbwm) zzdfmVar, zzfmjVar.f23246j);
            }
        } catch (RemoteException e) {
            throw new zzfmq(e);
        }
    }
}
