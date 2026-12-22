package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzewj implements zzely<zzcvh> {

    /* JADX INFO: renamed from: a */
    private final Context f19506a;

    /* JADX INFO: renamed from: b */
    private final Executor f19507b;

    /* JADX INFO: renamed from: c */
    private final zzcoj f19508c;

    /* JADX INFO: renamed from: d */
    private final zzeli f19509d;

    /* JADX INFO: renamed from: e */
    private final zzelm f19510e;

    /* JADX INFO: renamed from: f */
    private final ViewGroup f19511f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzbkg f19512g;

    /* JADX INFO: renamed from: h */
    private final zzddr f19513h;

    /* JADX INFO: renamed from: i */
    private final zzfap f19514i;

    /* JADX INFO: renamed from: j */
    private zzfsm<zzcvh> f19515j;

    public zzewj(Context context, Executor executor, zzbdl zzbdlVar, zzcoj zzcojVar, zzeli zzeliVar, zzelm zzelmVar, zzfap zzfapVar) {
        this.f19506a = context;
        this.f19507b = executor;
        this.f19508c = zzcojVar;
        this.f19509d = zzeliVar;
        this.f19510e = zzelmVar;
        this.f19514i = zzfapVar;
        this.f19513h = zzcojVar.mo11885k();
        this.f19511f = new FrameLayout(context);
        zzfapVar.m13269I(zzbdlVar);
    }

    /* JADX INFO: renamed from: g */
    static /* synthetic */ zzfsm m13172g(zzewj zzewjVar, zzfsm zzfsmVar) {
        zzewjVar.f19515j = null;
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final ViewGroup m13173h() {
        return this.f19511f;
    }

    /* JADX INFO: renamed from: i */
    public final void m13174i(zzbkg zzbkgVar) {
        this.f19512g = zzbkgVar;
    }

    /* JADX INFO: renamed from: j */
    public final void m13175j(zzbex zzbexVar) {
        this.f19510e.m13012a(zzbexVar);
    }

    /* JADX INFO: renamed from: k */
    public final zzfap m13176k() {
        return this.f19514i;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m13177l() {
        Object parent = this.f19511f.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        com.google.android.gms.ads.internal.zzt.m5453d();
        return com.google.android.gms.ads.internal.util.zzs.m5360z(view, view.getContext());
    }

    /* JADX INFO: renamed from: m */
    public final void m13178m(zzdds zzddsVar) {
        this.f19513h.m12211q0(zzddsVar, this.f19507b);
    }

    /* JADX INFO: renamed from: n */
    public final void m13179n() {
        this.f19513h.m12190E0(60);
    }

    /* JADX INFO: renamed from: o */
    final /* synthetic */ void m13180o() {
        this.f19509d.mo7144M(zzfbm.m13349d(6, null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzely
    /* JADX INFO: renamed from: a */
    public final boolean mo13027a(zzbdg zzbdgVar, String str, @Nullable zzelw zzelwVar, zzelx<? super zzcvh> zzelxVar) throws RemoteException {
        zzcwe zzcweVarZza;
        if (str == null) {
            zzcgt.m11556c("Ad unit ID should not be null for banner ad.");
            this.f19507b.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.qc0

                /* JADX INFO: renamed from: a */
                private final zzewj f11745a;

                {
                    this.f11745a = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11745a.m13180o();
                }
            });
            return false;
        }
        if (zzb()) {
            return false;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && zzbdgVar.f15210f) {
            this.f19508c.mo11877C().m12774c(true);
        }
        zzfap zzfapVar = this.f19514i;
        zzfapVar.m13272L(str);
        zzfapVar.m13267G(zzbdgVar);
        zzfar zzfarVarM13287l = zzfapVar.m13287l();
        if (zzblc.f15858b.m10879e().booleanValue() && this.f19514i.m13271K().f15251k) {
            zzeli zzeliVar = this.f19509d;
            if (zzeliVar != null) {
                zzeliVar.mo7144M(zzfbm.m13349d(7, null, null));
            }
            return false;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15650k5)).booleanValue()) {
            zzcwd zzcwdVarMo11888n = this.f19508c.mo11888n();
            zzdam zzdamVar = new zzdam();
            zzdamVar.m12152e(this.f19506a);
            zzdamVar.m12153f(zzfarVarM13287l);
            zzcwdVarMo11888n.mo7884p(zzdamVar.m12155h());
            zzdgn zzdgnVar = new zzdgn();
            zzdgnVar.m12231b(this.f19509d, this.f19507b);
            zzdgnVar.m12237w(this.f19509d, this.f19507b);
            zzcwdVarMo11888n.mo7885q(zzdgnVar.m12232c());
            zzcwdVarMo11888n.mo7883m(new zzejq(this.f19512g));
            zzcwdVarMo11888n.mo7882h(new zzdkw(zzdmx.f17768h, null));
            zzcwdVarMo11888n.mo7881g(new zzcxa(this.f19513h));
            zzcwdVarMo11888n.mo7886t(new zzcve(this.f19511f));
            zzcweVarZza = zzcwdVarMo11888n.zza();
        } else {
            zzcwd zzcwdVarMo11888n2 = this.f19508c.mo11888n();
            zzdam zzdamVar2 = new zzdam();
            zzdamVar2.m12152e(this.f19506a);
            zzdamVar2.m12153f(zzfarVarM13287l);
            zzcwdVarMo11888n2.mo7884p(zzdamVar2.m12155h());
            zzdgn zzdgnVar2 = new zzdgn();
            zzdgnVar2.m12231b(this.f19509d, this.f19507b);
            zzdgnVar2.m12238x(this.f19509d, this.f19507b);
            zzdgnVar2.m12238x(this.f19510e, this.f19507b);
            zzdgnVar2.m12239y(this.f19509d, this.f19507b);
            zzdgnVar2.m12240z(this.f19509d, this.f19507b);
            zzdgnVar2.m12233s(this.f19509d, this.f19507b);
            zzdgnVar2.m12234t(this.f19509d, this.f19507b);
            zzdgnVar2.m12235u(this.f19509d, this.f19507b);
            zzdgnVar2.m12237w(this.f19509d, this.f19507b);
            zzdgnVar2.m12229C(this.f19509d, this.f19507b);
            zzcwdVarMo11888n2.mo7885q(zzdgnVar2.m12232c());
            zzcwdVarMo11888n2.mo7883m(new zzejq(this.f19512g));
            zzcwdVarMo11888n2.mo7882h(new zzdkw(zzdmx.f17768h, null));
            zzcwdVarMo11888n2.mo7881g(new zzcxa(this.f19513h));
            zzcwdVarMo11888n2.mo7886t(new zzcve(this.f19511f));
            zzcweVarZza = zzcwdVarMo11888n2.zza();
        }
        zzcyj<zzcvh> zzcyjVarMo8003b = zzcweVarZza.mo8003b();
        zzfsm<zzcvh> zzfsmVarM12123d = zzcyjVarMo8003b.m12123d(zzcyjVarMo8003b.m12122c());
        this.f19515j = zzfsmVarM12123d;
        zzfsd.m13863p(zzfsmVarM12123d, new tc0(this, zzelxVar, zzcweVarZza), this.f19507b);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzely
    public final boolean zzb() {
        zzfsm<zzcvh> zzfsmVar = this.f19515j;
        return (zzfsmVar == null || zzfsmVar.isDone()) ? false : true;
    }
}
