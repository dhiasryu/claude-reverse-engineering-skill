package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeyc implements zzely<zzdji> {

    /* JADX INFO: renamed from: a */
    private final Context f19556a;

    /* JADX INFO: renamed from: b */
    private final Executor f19557b;

    /* JADX INFO: renamed from: c */
    private final zzcoj f19558c;

    /* JADX INFO: renamed from: d */
    private final zzeli f19559d;

    /* JADX INFO: renamed from: e */
    private final zzezc f19560e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private zzbkg f19561f;

    /* JADX INFO: renamed from: g */
    private final zzfap f19562g;

    /* JADX INFO: renamed from: h */
    private zzfsm<zzdji> f19563h;

    public zzeyc(Context context, Executor executor, zzcoj zzcojVar, zzeli zzeliVar, zzezc zzezcVar, zzfap zzfapVar) {
        this.f19556a = context;
        this.f19557b = executor;
        this.f19558c = zzcojVar;
        this.f19559d = zzeliVar;
        this.f19562g = zzfapVar;
        this.f19560e = zzezcVar;
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ zzfsm m13206e(zzeyc zzeycVar, zzfsm zzfsmVar) {
        zzeycVar.f19563h = null;
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m13207f(zzbkg zzbkgVar) {
        this.f19561f = zzbkgVar;
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m13208g() {
        this.f19559d.mo7144M(zzfbm.m13349d(6, null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzely
    /* JADX INFO: renamed from: a */
    public final boolean mo13027a(zzbdg zzbdgVar, String str, zzelw zzelwVar, zzelx<? super zzdji> zzelxVar) {
        zzdkf zzdkfVarZza;
        if (str == null) {
            zzcgt.m11556c("Ad unit ID should not be null for interstitial ad.");
            this.f19557b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.id0

                /* JADX INFO: renamed from: a */
                private final zzeyc f10035a;

                {
                    this.f10035a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10035a.m13208g();
                }
            });
            return false;
        }
        if (zzb()) {
            return false;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && zzbdgVar.f15210f) {
            this.f19558c.mo11877C().m12774c(true);
        }
        zzfap zzfapVar = this.f19562g;
        zzfapVar.m13272L(str);
        zzfapVar.m13269I(((zzexv) zzelwVar).f19554a);
        zzfapVar.m13267G(zzbdgVar);
        zzfar zzfarVarM13287l = zzfapVar.m13287l();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15666m5)).booleanValue()) {
            zzdke zzdkeVarMo11893s = this.f19558c.mo11893s();
            zzdam zzdamVar = new zzdam();
            zzdamVar.m12152e(this.f19556a);
            zzdamVar.m12153f(zzfarVarM13287l);
            zzdkeVarMo11893s.mo9063b(zzdamVar.m12155h());
            zzdgn zzdgnVar = new zzdgn();
            zzdgnVar.m12231b(this.f19559d, this.f19557b);
            zzdgnVar.m12237w(this.f19559d, this.f19557b);
            zzdkeVarMo11893s.mo9064i(zzdgnVar.m12232c());
            zzdkeVarMo11893s.mo9065r(new zzejq(this.f19561f));
            zzdkfVarZza = zzdkeVarMo11893s.zza();
        } else {
            zzdgn zzdgnVar2 = new zzdgn();
            zzezc zzezcVar = this.f19560e;
            if (zzezcVar != null) {
                zzdgnVar2.m12233s(zzezcVar, this.f19557b);
                zzdgnVar2.m12234t(this.f19560e, this.f19557b);
                zzdgnVar2.m12235u(this.f19560e, this.f19557b);
            }
            zzdke zzdkeVarMo11893s2 = this.f19558c.mo11893s();
            zzdam zzdamVar2 = new zzdam();
            zzdamVar2.m12152e(this.f19556a);
            zzdamVar2.m12153f(zzfarVarM13287l);
            zzdkeVarMo11893s2.mo9063b(zzdamVar2.m12155h());
            zzdgnVar2.m12231b(this.f19559d, this.f19557b);
            zzdgnVar2.m12233s(this.f19559d, this.f19557b);
            zzdgnVar2.m12234t(this.f19559d, this.f19557b);
            zzdgnVar2.m12235u(this.f19559d, this.f19557b);
            zzdgnVar2.m12238x(this.f19559d, this.f19557b);
            zzdgnVar2.m12239y(this.f19559d, this.f19557b);
            zzdgnVar2.m12237w(this.f19559d, this.f19557b);
            zzdgnVar2.m12229C(this.f19559d, this.f19557b);
            zzdgnVar2.m12236v(this.f19559d, this.f19557b);
            zzdkeVarMo11893s2.mo9064i(zzdgnVar2.m12232c());
            zzdkeVarMo11893s2.mo9065r(new zzejq(this.f19561f));
            zzdkfVarZza = zzdkeVarMo11893s2.zza();
        }
        zzcyj<zzdji> zzcyjVarMo9150b = zzdkfVarZza.mo9150b();
        zzfsm<zzdji> zzfsmVarM12123d = zzcyjVarMo9150b.m12123d(zzcyjVarMo9150b.m12122c());
        this.f19563h = zzfsmVarM12123d;
        zzfsd.m13863p(zzfsmVarM12123d, new nd0(this, zzelxVar, zzdkfVarZza), this.f19557b);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzely
    public final boolean zzb() {
        zzfsm<zzdji> zzfsmVar = this.f19563h;
        return (zzfsmVar == null || zzfsmVar.isDone()) ? false : true;
    }
}
