package com.google.android.gms.internal.ads;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.zzdxs;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import p000.ViewOnClickListenerC4410e4;
import p000.b94;
import p000.c84;
import p000.iz3;
import p000.ko3;
import p000.n74;
import p000.uf4;
import p000.yh1;
import p000.zf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxs {

    /* JADX INFO: renamed from: a */
    public final zzdea f21142a;

    /* JADX INFO: renamed from: b */
    public final zzdmh f21143b;

    /* JADX INFO: renamed from: c */
    public final zzdfj f21144c;

    /* JADX INFO: renamed from: d */
    public final zzdfw f21145d;

    /* JADX INFO: renamed from: e */
    public final zzdgn f21146e;

    /* JADX INFO: renamed from: f */
    public final zzdjg f21147f;

    /* JADX INFO: renamed from: g */
    public final Executor f21148g;

    /* JADX INFO: renamed from: h */
    public final zzdmd f21149h;

    /* JADX INFO: renamed from: i */
    public final zzcvl f21150i;

    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.ads.internal.zzb f21151j;

    /* JADX INFO: renamed from: k */
    public final zzcer f21152k;

    /* JADX INFO: renamed from: l */
    public final zzbbo f21153l;

    /* JADX INFO: renamed from: m */
    public final zzdix f21154m;

    /* JADX INFO: renamed from: n */
    public final zzelr f21155n;

    /* JADX INFO: renamed from: o */
    public final zzftx f21156o;

    /* JADX INFO: renamed from: p */
    public final zzeaw f21157p;

    /* JADX INFO: renamed from: q */
    public final zzcuo f21158q;

    /* JADX INFO: renamed from: r */
    public final zzdxy f21159r;

    /* JADX INFO: renamed from: s */
    public final zzebz f21160s;

    /* JADX INFO: renamed from: t */
    public final zzddd f21161t;

    /* JADX INFO: renamed from: u */
    public final zzdcx f21162u;

    /* JADX INFO: renamed from: v */
    public final zzdct f21163v;

    public zzdxs(zzdea zzdeaVar, zzdfj zzdfjVar, zzdfw zzdfwVar, zzdgn zzdgnVar, zzdjg zzdjgVar, Executor executor, zzdmd zzdmdVar, zzcvl zzcvlVar, com.google.android.gms.ads.internal.zzb zzbVar, zzcer zzcerVar, zzbbo zzbboVar, zzdix zzdixVar, zzelr zzelrVar, zzftx zzftxVar, zzeaw zzeawVar, zzdmh zzdmhVar, zzcuo zzcuoVar, zzdxy zzdxyVar, zzebz zzebzVar, zzddd zzdddVar, zzdcx zzdcxVar, zzdct zzdctVar) {
        this.f21142a = zzdeaVar;
        this.f21144c = zzdfjVar;
        this.f21145d = zzdfwVar;
        this.f21146e = zzdgnVar;
        this.f21147f = zzdjgVar;
        this.f21148g = executor;
        this.f21149h = zzdmdVar;
        this.f21150i = zzcvlVar;
        this.f21151j = zzbVar;
        this.f21152k = zzcerVar;
        this.f21153l = zzbboVar;
        this.f21154m = zzdixVar;
        this.f21155n = zzelrVar;
        this.f21156o = zzftxVar;
        this.f21157p = zzeawVar;
        this.f21143b = zzdmhVar;
        this.f21158q = zzcuoVar;
        this.f21159r = zzdxyVar;
        this.f21160s = zzebzVar;
        this.f21161t = zzdddVar;
        this.f21162u = zzdcxVar;
        this.f21163v = zzdctVar;
    }

    /* JADX INFO: renamed from: b */
    public static final zzcha m15151b(zzcly zzclyVar, String str, String str2, zzear zzearVar, zzfrt zzfrtVar) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17784P2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar, "rendering-webview-load-html-start");
        }
        zzcha zzchaVar = new zzcha();
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18230oa)).booleanValue()) {
            zzfrj zzfrjVarM15608d = zzfrj.m15608d(zzclyVar.getContext(), AppLovinMediationAdapter.ERROR_CHILD_USER);
            zzfrjVarM15608d.zza();
            zzfrs.m15625c(zzchaVar, zzfrtVar, zzfrjVarM15608d, false);
        }
        zzclyVar.mo13220q().zzG(new ko3(zzearVar, 26, zzchaVar));
        zzclyVar.mo13189Z(str, str2);
        return zzchaVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15152a(zzcly zzclyVar, boolean z, zzbqv zzbqvVar, zzear zzearVar) {
        zzbbj zzbbjVar;
        n74 n74Var = zzbjr.f17784P2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar, "rendering-configure-webview-start");
        }
        zzclyVar.mo13220q().zzab(new com.google.android.gms.ads.internal.client.zza() { // from class: cg4
            @Override // com.google.android.gms.ads.internal.client.zza
            public final /* synthetic */ void onAdClicked() {
                zzdxs.this.f21142a.onAdClicked();
            }
        }, this.f21145d, this.f21146e, new zzbpk() { // from class: bg4
            @Override // com.google.android.gms.internal.ads.zzbpk
            /* JADX INFO: renamed from: p0 */
            public final /* synthetic */ void mo1233p0(String str, String str2) {
                zzdxs.this.f21147f.mo1233p0(str, str2);
            }
        }, new zf4(this, 2), z, zzbqvVar, this.f21151j, new iz3(this, 18), this.f21152k, this.f21155n, this.f21156o, this.f21157p, null, this.f21143b, null, null, null, this.f21158q, this.f21160s, this.f21161t, this.f21162u, this.f21163v);
        zzclyVar.setOnTouchListener(new yh1(this, 2));
        zzclyVar.setOnClickListener(new ViewOnClickListenerC4410e4(this, 11));
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18397y3)).booleanValue() && (zzbbjVar = this.f21153l.f17135b) != null) {
            zzbbjVar.mo12667h(zzclyVar.mo13176N1());
        }
        zzdmd zzdmdVar = this.f21149h;
        Executor executor = this.f21148g;
        zzdmdVar.m14978A0(zzclyVar, executor);
        zzdmdVar.m14978A0(new uf4(zzclyVar, 2), executor);
        zzdmdVar.m14991C0(zzclyVar.mo13176N1());
        zzclyVar.mo13207i0("/trackActiveViewUnit", new c84(this, 3, zzclyVar));
        zzcvl zzcvlVar = this.f21150i;
        zzcvlVar.getClass();
        zzcvlVar.f19854j = new WeakReference(zzclyVar);
        if (((Boolean) zzbjpVar2.m14305a(n74Var)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzearVar, "rendering-configure-webview-end");
        }
    }
}
