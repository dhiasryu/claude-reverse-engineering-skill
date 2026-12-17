package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kwe {
    public final nne a;
    public final are b;
    public final eoe c;
    public final koe d;
    public final soe e;
    public final upe f;
    public final Executor g;
    public final zqe h;
    public final rie i;
    public final yld j;
    public final e9e k;
    public final fnd l;
    public final mpe m;
    public final y2f n;
    public final qif o;
    public final lye p;
    public final she q;
    public final owe r;
    public final yye s;
    public final ene t;
    public final wme u;
    public final vme v;

    public kwe(nne nneVar, eoe eoeVar, koe koeVar, soe soeVar, upe upeVar, Executor executor, zqe zqeVar, rie rieVar, yld yldVar, e9e e9eVar, fnd fndVar, mpe mpeVar, y2f y2fVar, qif qifVar, lye lyeVar, are areVar, she sheVar, owe oweVar, yye yyeVar, ene eneVar, wme wmeVar, vme vmeVar) {
        this.a = nneVar;
        this.c = eoeVar;
        this.d = koeVar;
        this.e = soeVar;
        this.f = upeVar;
        this.g = executor;
        this.h = zqeVar;
        this.i = rieVar;
        this.j = yldVar;
        this.k = e9eVar;
        this.l = fndVar;
        this.m = mpeVar;
        this.n = y2fVar;
        this.o = qifVar;
        this.p = lyeVar;
        this.b = areVar;
        this.q = sheVar;
        this.r = oweVar;
        this.s = yyeVar;
        this.t = eneVar;
        this.u = wmeVar;
        this.v = vmeVar;
    }

    public static final yae b(ode odeVar, String str, String str2, jye jyeVar, ehf ehfVar) {
        iud iudVar = lud.P2;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            cwc.r(coh.B, jyeVar, "rendering-webview-load-html-start");
        }
        yae yaeVar = new yae();
        if (((Boolean) kmdVar.c.a(lud.ma)).booleanValue()) {
            bhf bhfVarE = bhf.e(odeVar.getContext(), 112);
            bhfVarE.zza();
            mqe.u(yaeVar, ehfVar, bhfVarE, false);
        }
        odeVar.i0().H = new lm8((Object) jyeVar, (Object) yaeVar, (byte) 26);
        odeVar.a0(str, str2);
        return yaeVar;
    }

    public final void a(ode odeVar, boolean z, kzd kzdVar, jye jyeVar) {
        dnd dndVar;
        iud iudVar = lud.P2;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            cwc.r(coh.B, jyeVar, "rendering-configure-webview-start");
        }
        odeVar.i0().r(new vwc() { // from class: jwe
            @Override // defpackage.vwc
            public final /* synthetic */ void v0() {
                this.A.a.v0();
            }
        }, this.d, this.e, new vyd() { // from class: iwe
            @Override // defpackage.vyd
            public final /* synthetic */ void U0(String str, String str2) {
                this.A.f.U0(str, str2);
            }
        }, new sve(this, (byte) 2), z, kzdVar, this.j, new uke((Object) this, (byte) 3), this.k, this.n, this.o, this.p, null, this.b, null, null, null, this.q, this.s, this.t, this.u, this.v);
        odeVar.setOnTouchListener(new fy5(this, (byte) 1));
        odeVar.setOnClickListener(new a5(this, (byte) 6));
        if (((Boolean) kudVar2.a(lud.y3)).booleanValue() && (dndVar = this.l.b) != null) {
            dndVar.g(odeVar.X());
        }
        zqe zqeVar = this.h;
        Executor executor = this.g;
        zqeVar.f1(odeVar, executor);
        zqeVar.f1(new zue(odeVar, (byte) 2), executor);
        zqeVar.h1(odeVar.X());
        odeVar.b1("/trackActiveViewUnit", new fzd(this, odeVar, (byte) 5));
        rie rieVar = this.i;
        rieVar.getClass();
        rieVar.K = new WeakReference(odeVar);
        if (((Boolean) kudVar2.a(iudVar)).booleanValue()) {
            cwc.r(coh.B, jyeVar, "rendering-configure-webview-end");
        }
    }
}
