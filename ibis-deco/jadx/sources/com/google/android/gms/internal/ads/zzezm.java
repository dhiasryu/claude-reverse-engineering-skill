package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzezm implements zzely<zzdrw> {

    /* JADX INFO: renamed from: a */
    private final Context f19579a;

    /* JADX INFO: renamed from: b */
    private final Executor f19580b;

    /* JADX INFO: renamed from: c */
    private final zzcoj f19581c;

    /* JADX INFO: renamed from: d */
    private final zzezc f19582d;

    /* JADX INFO: renamed from: e */
    private final zzexo<zzdsb, zzdrw> f19583e;

    /* JADX INFO: renamed from: f */
    private final zzfam f19584f;

    /* JADX INFO: renamed from: g */
    private final zzfap f19585g;

    /* JADX INFO: renamed from: h */
    private zzfsm<zzdrw> f19586h;

    public zzezm(Context context, Executor executor, zzcoj zzcojVar, zzexo<zzdsb, zzdrw> zzexoVar, zzezc zzezcVar, zzfap zzfapVar, zzfam zzfamVar) {
        this.f19579a = context;
        this.f19580b = executor;
        this.f19581c = zzcojVar;
        this.f19583e = zzexoVar;
        this.f19582d = zzezcVar;
        this.f19585g = zzfapVar;
        this.f19584f = zzfamVar;
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m13221f() {
        this.f19582d.mo7144M(zzfbm.m13349d(6, null, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final zzdsa m13222g(zzexm zzexmVar) {
        zzdsa zzdsaVarMo11896v = this.f19581c.mo11896v();
        zzdam zzdamVar = new zzdam();
        zzdamVar.m12152e(this.f19579a);
        zzdamVar.m12153f(((re0) zzexmVar).f11942a);
        zzdamVar.m12156i(this.f19584f);
        zzdsaVarMo11896v.mo7366o(zzdamVar.m12155h());
        zzdsaVarMo11896v.mo7365l(new zzdgn().m12232c());
        return zzdsaVarMo11896v;
    }

    /* JADX INFO: renamed from: h */
    final void m13223h(int i9) {
        this.f19585g.m13275O().m13246b(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzely
    /* JADX INFO: renamed from: a */
    public final boolean mo13027a(zzbdg zzbdgVar, String str, zzelw zzelwVar, zzelx<? super zzdrw> zzelxVar) throws RemoteException {
        zzccg zzccgVar = new zzccg(zzbdgVar, str);
        if (zzccgVar.f16345b == null) {
            zzcgt.m11556c("Ad unit ID should not be null for rewarded video ad.");
            this.f19580b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.le0

                /* JADX INFO: renamed from: a */
                private final zzezm f10792a;

                {
                    this.f10792a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f10792a.m13221f();
                }
            });
        } else {
            zzfsm<zzdrw> zzfsmVar = this.f19586h;
            if (zzfsmVar == null || zzfsmVar.isDone()) {
                zzfbh.m13312b(this.f19579a, zzccgVar.f16344a.f15210f);
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && zzccgVar.f16344a.f15210f) {
                    this.f19581c.mo11877C().m12774c(true);
                }
                zzfap zzfapVar = this.f19585g;
                zzfapVar.m13272L(zzccgVar.f16345b);
                zzfapVar.m13269I(zzbdl.m10587y());
                zzfapVar.m13267G(zzccgVar.f16344a);
                zzfar zzfarVarM13287l = zzfapVar.m13287l();
                re0 re0Var = new re0(null);
                re0Var.f11942a = zzfarVarM13287l;
                re0Var.f11943b = null;
                zzfsm<zzdrw> zzfsmVarMo13181a = this.f19583e.mo13181a(new zzexp(re0Var, null), new zzexn(this) { // from class: com.google.android.gms.internal.ads.me0

                    /* JADX INFO: renamed from: a */
                    private final zzezm f10941a;

                    {
                        this.f10941a = this;
                    }

                    @Override // com.google.android.gms.internal.ads.zzexn
                    /* JADX INFO: renamed from: a */
                    public final zzdak mo7942a(zzexm zzexmVar) {
                        return this.f10941a.m13222g(zzexmVar);
                    }
                }, null);
                this.f19586h = zzfsmVarMo13181a;
                zzfsd.m13863p(zzfsmVarMo13181a, new pe0(this, zzelxVar, re0Var), this.f19580b);
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzely
    public final boolean zzb() {
        throw null;
    }
}
