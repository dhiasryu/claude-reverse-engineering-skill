package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import p000.di4;
import p000.qc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerb implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f22149a;

    /* JADX INFO: renamed from: b */
    public final Executor f22150b;

    /* JADX INFO: renamed from: c */
    public final zzdxc f22151c;

    public zzerb(Context context, Executor executor, zzdxc zzdxcVar) {
        this.f22149a = context;
        this.f22150b = executor;
        this.f22151c = zzdxcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        qc4 qc4VarMo13243a = this.f22151c.mo13243a(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdwz(new di4(this, zzengVar, zzflqVar, 1), null));
        qc4VarMo13243a.m31509h().m14978A0(new zzcue((zzfnh) zzengVar.f21882b), this.f22150b);
        ((zzeos) zzengVar.f21883c).m15356i5((zzerg) qc4VarMo13243a.f50775z.zzb());
        return qc4VarMo13243a.mo15145d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        JSONObject jSONObject = zzflqVar.f23157v;
        zzdfm zzdfmVar = zzengVar.f21883c;
        try {
            zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
            zzflx zzflxVar = zzfmjVar.f23252p;
            com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.f23240d;
            Object obj = zzengVar.f21882b;
            Context context = this.f22149a;
            if (zzflxVar.f23196a == 3) {
                zzfnh zzfnhVar = (zzfnh) obj;
                try {
                    zzfnhVar.f23285a.mo14450p0(new ObjectWrapper(context), zzmVar, jSONObject.toString(), (zzbwm) zzdfmVar);
                    return;
                } catch (Throwable th) {
                    throw new zzfmq(th);
                }
            }
            zzfnh zzfnhVar2 = (zzfnh) obj;
            try {
                zzfnhVar2.f23285a.mo14452q1(new ObjectWrapper(context), zzmVar, jSONObject.toString(), (zzbwm) zzdfmVar);
                return;
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            "Fail to load ad from adapter ".concat(String.valueOf(zzengVar.f21881a));
            zzo.m12486h(5);
        }
        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
        "Fail to load ad from adapter ".concat(String.valueOf(zzengVar.f21881a));
        zzo.m12486h(5);
    }
}
