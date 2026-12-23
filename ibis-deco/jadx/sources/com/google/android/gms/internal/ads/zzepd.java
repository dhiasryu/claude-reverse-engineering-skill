package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;
import p000.f94;
import p000.ja4;
import p000.kc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepd implements zzenj {

    /* JADX INFO: renamed from: a */
    public final Context f21980a;

    /* JADX INFO: renamed from: b */
    public final zzdor f21981b;

    /* JADX INFO: renamed from: c */
    public final VersionInfoParcel f21982c;

    /* JADX INFO: renamed from: d */
    public final Executor f21983d;

    public zzepd(Context context, VersionInfoParcel versionInfoParcel, zzdor zzdorVar, ja4 ja4Var) {
        this.f21980a = context;
        this.f21982c = versionInfoParcel;
        this.f21981b = zzdorVar;
        this.f21983d = ja4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: a */
    public final Object mo15353a(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) {
        kc4 kc4VarMo15003d = this.f21981b.mo15003d(new zzczo(zzfmbVar, zzflqVar, zzengVar.f21881a), new zzdno(new f94(8, this, zzengVar, zzflqVar), null));
        ((zzdfb) kc4VarMo15003d.f45603e.zzb()).m14978A0(new zzcue((zzfnh) zzengVar.f21882b), this.f21983d);
        ((zzeos) zzengVar.f21883c).m15356i5(new zzesh((zzdea) kc4VarMo15003d.f45611m.zzb(), (zzdmh) kc4VarMo15003d.f45614p.zzb(), (zzdeu) kc4VarMo15003d.f45607i.zzb(), (zzdfj) kc4VarMo15003d.f45610l.zzb(), (zzdfo) kc4VarMo15003d.f45615q.zzb(), (zzdjg) kc4VarMo15003d.f45602d.f46456T.zzb(), (zzdgn) kc4VarMo15003d.f45617s.zzb(), (zzdnf) kc4VarMo15003d.f45618t.zzb(), (zzdjc) kc4VarMo15003d.f45619u.zzb(), (zzdep) kc4VarMo15003d.f45621w.zzb()));
        return kc4VarMo15003d.mo14993d();
    }

    @Override // com.google.android.gms.internal.ads.zzenj
    /* JADX INFO: renamed from: b */
    public final void mo15354b(zzfmb zzfmbVar, zzflq zzflqVar, zzeng zzengVar) throws zzfmq {
        zzfnh zzfnhVar = (zzfnh) zzengVar.f21882b;
        try {
            zzfnhVar.f23285a.mo14436F0(new ObjectWrapper(this.f21980a), zzfmbVar.f23208a.f23197a.f23240d, zzflqVar.f23157v.toString(), zzbp.m12536i(zzflqVar.f23151s), (zzbwm) zzengVar.f21883c);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
