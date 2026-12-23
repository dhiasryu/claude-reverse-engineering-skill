package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.dynamic.ObjectWrapper;
import org.json.JSONObject;
import p000.qc4;
import p000.si4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public final class zzere implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f22155a;

    /* JADX INFO: renamed from: b */
    public final zzdxc f22156b;

    public zzere(Context context, zzdxc zzdxcVar) {
        this.f22155a = context;
        this.f22156b = zzdxcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        x13 x13Var = new x13(zzflqVar, (zzbyf) zzengVar.f21882b, AdFormat.REWARDED);
        qc4 qc4VarMo13243a = this.f22156b.mo13243a(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdwz(x13Var, null));
        x13Var.f56097e = qc4VarMo13243a.mo1654b();
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesa((zzdea) qc4VarMo13243a.f50762m.zzb(), (zzdmh) qc4VarMo13243a.f50764o.zzb(), (zzdeu) qc4VarMo13243a.f50758i.zzb(), (zzdfj) qc4VarMo13243a.f50761l.zzb(), (zzdfo) qc4VarMo13243a.f50765p.zzb(), (zzdep) qc4VarMo13243a.f50771v.zzb(), (zzdjg) qc4VarMo13243a.f50753d.f15144X.zzb(), (zzdnf) qc4VarMo13243a.f50768s.zzb(), (zzdgn) qc4VarMo13243a.f50767r.zzb(), (zzdms) qc4VarMo13243a.f50773x.zzb(), (zzdjc) qc4VarMo13243a.f50769t.zzb()));
        return qc4VarMo13243a.mo15145d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        try {
            zzdfm zzdfmVar = zzengVar.f21883c;
            zzbyf zzbyfVar = (zzbyf) zzengVar.f21882b;
            JSONObject jSONObject = zzflqVar.f23157v;
            zzbyfVar.mo14535r3(zzflqVar.f23114Z);
            zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
            String str = zzflqVar.f23109U;
            Context context = this.f22155a;
            if (zzfmjVar.f23252p.f23196a == 3) {
                zzbyfVar.mo14536w1(str, jSONObject.toString(), zzfmjVar.f23240d, new ObjectWrapper(context), new si4(this, zzengVar), (zzbwm) zzdfmVar);
            } else {
                zzbyfVar.mo14528N4(str, jSONObject.toString(), zzfmjVar.f23240d, new ObjectWrapper(context), new si4(this, zzengVar), (zzbwm) zzdfmVar);
            }
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }
}
