package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;
import p000.di4;
import p000.dk2;
import p000.qc4;
import p000.ti4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerw implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f22193a;

    /* JADX INFO: renamed from: b */
    public final Executor f22194b;

    /* JADX INFO: renamed from: c */
    public final zzdxc f22195c;

    public zzerw(Context context, Executor executor, zzdxc zzdxcVar) {
        this.f22193a = context;
        this.f22194b = executor;
        this.f22195c = zzdxcVar;
    }

    /* JADX INFO: renamed from: c */
    public static final void m15370c(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        try {
            try {
                ((zzfnh) zzengVar.f21882b).f23285a.mo14454t0(zzfmbVar.f23208a.f23197a.f23240d, zzflqVar.f23157v.toString());
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            "Fail to load ad from adapter ".concat(String.valueOf(zzengVar.f21881a));
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        qc4 qc4VarMo13243a = this.f22195c.mo13243a(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdwz(new di4(this, zzengVar, zzflqVar, 2), null));
        qc4VarMo13243a.m31509h().m14978A0(new zzcue((zzfnh) zzengVar.f21882b), this.f22194b);
        zzdfj zzdfjVar = (zzdfj) qc4VarMo13243a.f50761l.zzb();
        zzdea zzdeaVarMo14924a = qc4VarMo13243a.mo14924a();
        zzeot zzeotVar = (zzeot) zzengVar.f21883c;
        ti4 ti4Var = new ti4(this, (zzdgn) qc4VarMo13243a.f50767r.zzb(), zzdeaVarMo14924a, zzdfjVar, qc4VarMo13243a.mo15147f());
        synchronized (zzeotVar) {
            zzeotVar.f21957a = ti4Var;
        }
        return qc4VarMo13243a.mo15145d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.f21882b;
        if (zzfnhVar.m15553a()) {
            m15370c(zzfmbVar, zzflqVar, zzengVar);
            return;
        }
        dk2 dk2Var = new dk2(25, this, zzfmbVar, zzflqVar, zzengVar, false);
        zzdfm zzdfmVar = zzengVar.f21883c;
        zzeot zzeotVar = (zzeot) zzdfmVar;
        synchronized (zzeotVar) {
            zzeotVar.f21959c = dk2Var;
        }
        Context context = this.f22193a;
        zzcde zzcdeVar = (zzcde) zzdfmVar;
        String string = zzflqVar.f23157v.toString();
        try {
            zzfnhVar.f23285a.mo14446h4(new ObjectWrapper(context), zzfmbVar.f23208a.f23197a.f23240d, zzcdeVar, string);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
