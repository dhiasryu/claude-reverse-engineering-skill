package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzcup;
import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdak;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzevf<AppOpenAd extends zzcxg, AppOpenRequestComponent extends zzcup<AppOpenAd>, AppOpenRequestComponentBuilder extends zzdak<AppOpenRequestComponent>> implements zzely<AppOpenAd> {

    /* JADX INFO: renamed from: a */
    private final Context f19469a;

    /* JADX INFO: renamed from: b */
    private final Executor f19470b;

    /* JADX INFO: renamed from: c */
    protected final zzcoj f19471c;

    /* JADX INFO: renamed from: d */
    private final zzevv f19472d;

    /* JADX INFO: renamed from: e */
    private final zzexo<AppOpenRequestComponent, AppOpenAd> f19473e;

    /* JADX INFO: renamed from: f */
    private final ViewGroup f19474f;

    /* JADX INFO: renamed from: g */
    private final zzfap f19475g;

    /* JADX INFO: renamed from: h */
    private zzfsm<AppOpenAd> f19476h;

    protected zzevf(Context context, Executor executor, zzcoj zzcojVar, zzexo<AppOpenRequestComponent, AppOpenAd> zzexoVar, zzevv zzevvVar, zzfap zzfapVar) {
        this.f19469a = context;
        this.f19470b = executor;
        this.f19471c = zzcojVar;
        this.f19473e = zzexoVar;
        this.f19472d = zzevvVar;
        this.f19475g = zzfapVar;
        this.f19474f = new FrameLayout(context);
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ zzfsm m13147f(zzevf zzevfVar, zzfsm zzfsmVar) {
        zzevfVar.f19476h = null;
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m13150h(zzbdr zzbdrVar) {
        this.f19475g.m13281f(zzbdrVar);
    }

    /* JADX INFO: renamed from: i */
    final /* synthetic */ void m13151i() {
        this.f19472d.mo7144M(zzfbm.m13349d(6, null, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final synchronized AppOpenRequestComponentBuilder m13152j(zzexm zzexmVar) {
        ub0 ub0Var = (ub0) zzexmVar;
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15658l5)).booleanValue()) {
            zzcve zzcveVar = new zzcve(this.f19474f);
            zzdam zzdamVar = new zzdam();
            zzdamVar.m12152e(this.f19469a);
            zzdamVar.m12153f(ub0Var.f12533a);
            zzdao zzdaoVarM12155h = zzdamVar.m12155h();
            zzdgn zzdgnVar = new zzdgn();
            zzdgnVar.m12236v(this.f19472d, this.f19470b);
            zzdgnVar.m12239y(this.f19472d, this.f19470b);
            return (AppOpenRequestComponentBuilder) mo13132b(zzcveVar, zzdaoVarM12155h, zzdgnVar.m12232c());
        }
        zzevv zzevvVarM13153a = zzevv.m13153a(this.f19472d);
        zzdgn zzdgnVar2 = new zzdgn();
        zzdgnVar2.m12235u(zzevvVarM13153a, this.f19470b);
        zzdgnVar2.m12227A(zzevvVarM13153a, this.f19470b);
        zzdgnVar2.m12228B(zzevvVarM13153a, this.f19470b);
        zzdgnVar2.m12229C(zzevvVarM13153a, this.f19470b);
        zzdgnVar2.m12236v(zzevvVarM13153a, this.f19470b);
        zzdgnVar2.m12239y(zzevvVarM13153a, this.f19470b);
        zzdgnVar2.m12230a(zzevvVarM13153a);
        zzcve zzcveVar2 = new zzcve(this.f19474f);
        zzdam zzdamVar2 = new zzdam();
        zzdamVar2.m12152e(this.f19469a);
        zzdamVar2.m12153f(ub0Var.f12533a);
        return (AppOpenRequestComponentBuilder) mo13132b(zzcveVar2, zzdamVar2.m12155h(), zzdgnVar2.m12232c());
    }

    @Override // com.google.android.gms.internal.ads.zzely
    /* JADX INFO: renamed from: a */
    public final synchronized boolean mo13027a(zzbdg zzbdgVar, String str, zzelw zzelwVar, zzelx<? super AppOpenAd> zzelxVar) throws RemoteException {
        Preconditions.m6385f("loadAd must be called on the main UI thread.");
        if (str == null) {
            zzcgt.m11556c("Ad unit ID should not be null for app open ad.");
            this.f19470b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.qb0

                /* JADX INFO: renamed from: a */
                private final zzevf f11741a;

                {
                    this.f11741a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11741a.m13151i();
                }
            });
            return false;
        }
        if (this.f19476h != null) {
            return false;
        }
        zzfbh.m13312b(this.f19469a, zzbdgVar.f15210f);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && zzbdgVar.f15210f) {
            this.f19471c.mo11877C().m12774c(true);
        }
        zzfap zzfapVar = this.f19475g;
        zzfapVar.m13272L(str);
        zzfapVar.m13269I(zzbdl.m10588z());
        zzfapVar.m13267G(zzbdgVar);
        zzfar zzfarVarM13287l = zzfapVar.m13287l();
        ub0 ub0Var = new ub0(null);
        ub0Var.f12533a = zzfarVarM13287l;
        zzfsm<AppOpenAd> zzfsmVarMo13181a = this.f19473e.mo13181a(new zzexp(ub0Var, null), new zzexn(this) { // from class: com.google.android.gms.internal.ads.rb0

            /* JADX INFO: renamed from: a */
            private final zzevf f11936a;

            {
                this.f11936a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzexn
            /* JADX INFO: renamed from: a */
            public final zzdak mo7942a(zzexm zzexmVar) {
                return this.f11936a.m13152j(zzexmVar);
            }
        }, null);
        this.f19476h = zzfsmVarMo13181a;
        zzfsd.m13863p(zzfsmVarMo13181a, new tb0(this, zzelxVar, ub0Var), this.f19470b);
        return true;
    }

    /* JADX INFO: renamed from: b */
    protected abstract AppOpenRequestComponentBuilder mo13132b(zzcve zzcveVar, zzdao zzdaoVar, zzdgp zzdgpVar);

    @Override // com.google.android.gms.internal.ads.zzely
    public final boolean zzb() {
        zzfsm<AppOpenAd> zzfsmVar = this.f19476h;
        return (zzfsmVar == null || zzfsmVar.isDone()) ? false : true;
    }
}
