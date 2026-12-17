package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzefo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tcd implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tcd(vve vveVar, String str, JSONObject jSONObject) {
        this.a = (byte) 3;
        this.b = vveVar;
        this.d = str;
        this.c = jSONObject;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) throws JSONException {
        jye jyeVar;
        byte b = 6;
        switch (this.a) {
            case 0:
                hed hedVar = (hed) this.b;
                vve[] vveVarArr = (vve[]) this.c;
                String str = (String) this.d;
                vve vveVar = (vve) obj;
                vveVarArr[0] = vveVar;
                Context context = hedVar.D;
                s6e s6eVar = hedVar.J;
                Map map = s6eVar.B;
                JSONObject jSONObjectL = fvd.l(context, map, map, s6eVar.A, null);
                JSONObject jSONObjectI = fvd.i(hedVar.D, hedVar.J.A);
                JSONObject jSONObjectJ = fvd.j(hedVar.J.A);
                JSONObject jSONObjectK = fvd.k(hedVar.D, hedVar.J.A);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", jSONObjectL);
                jSONObject.put("ad_view_signal", jSONObjectI);
                jSONObject.put("scroll_view_signal", jSONObjectJ);
                jSONObject.put("lock_screen_signal", jSONObjectK);
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str)) {
                    jSONObject.put("click_signal", fvd.m(null, hedVar.D, hedVar.L, hedVar.K));
                }
                return vveVar.a(str, jSONObject);
            case 1:
                sra sraVar = (sra) this.b;
                pp ppVar = (pp) this.c;
                ly5 ly5Var = (ly5) this.d;
                ike ikeVar = (ike) obj;
                if (ikeVar != null) {
                    ppVar.s(ikeVar);
                }
                return g.i(ly5Var, ((Long) owd.a.c()).longValue(), TimeUnit.MILLISECONDS, (ScheduledExecutorService) sraVar.D);
            case 2:
                fve fveVar = (fve) this.b;
                yld yldVar = (yld) this.c;
                e9e e9eVar = (e9e) this.d;
                ode odeVarA = fveVar.c.a(fjh.a(), null, null);
                zrd zrdVar = new zrd(odeVarA);
                fveVar.a(odeVarA, yldVar, e9eVar);
                odeVarA.i0().I = new ord((Object) zrdVar, (byte) 7);
                odeVarA.loadUrl((String) kmd.e.c.a(lud.L4));
                return zrdVar;
            case 3:
                vve vveVar2 = (vve) this.b;
                String str2 = (String) this.d;
                JSONObject jSONObject2 = (JSONObject) this.c;
                ode odeVar = (ode) obj;
                fzd fzdVar = vveVar2.h;
                yae yaeVar = new yae();
                plh plhVar = coh.B.c;
                String string = UUID.randomUUID().toString();
                if (((Boolean) kmd.e.c.a(lud.vc)).booleanValue()) {
                    fzdVar.a(string, new uzd(fzdVar, new WeakReference(yaeVar), str2));
                } else {
                    fzdVar.a(string, new vzd(fzdVar, yaeVar, (byte) 0));
                }
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("id", string);
                    jSONObject3.put("args", jSONObject2);
                    odeVar.b(str2, jSONObject3);
                    break;
                } catch (Exception e) {
                    boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.wc)).booleanValue();
                    if (zBooleanValue) {
                        synchronized (fzdVar.B) {
                            ((HashMap) fzdVar.D).remove(string);
                        }
                    }
                    String str3 = true != zBooleanValue ? "rl_exception" : "rl_exception_cleanup";
                    lye lyeVar = coh.B.h.i;
                    if (lyeVar != null) {
                        nj9 nj9VarA = lyeVar.a();
                        nj9VarA.u("action", str3);
                        nj9VarA.u("fn", str2);
                        nj9VarA.y();
                    }
                    yaeVar.c(e);
                }
                return yaeVar;
            case 4:
                w3f w3fVar = (w3f) this.b;
                fef fefVar = (fef) this.c;
                qef qefVar = (qef) this.d;
                jye jyeVar2 = w3fVar.i;
                iud iudVar = lud.P2;
                kud kudVar = kmd.e.c;
                if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                    cwc.r(coh.B, jyeVar2, "rendering-webview-creation-start");
                }
                lwe lweVar = w3fVar.b;
                uef uefVar = w3fVar.c;
                final ode odeVarA2 = lweVar.a(uefVar.f, fefVar, (hef) qefVar.b.D);
                odeVarA2.I0(fefVar.W);
                if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                    cwc.r(coh.B, jyeVar2, "rendering-webview-creation-end");
                }
                yae yaeVar2 = new yae();
                yfe yfeVar = w3fVar.a;
                l9e l9eVar = new l9e(qefVar, fefVar, (String) null);
                r6c r6cVar = w3fVar.e;
                boolean z = w3fVar.g;
                kzd kzdVar = w3fVar.f;
                wfe wfeVar = new wfe(yfeVar.c, yfeVar.d, l9eVar, new j69((Object) new wh6(r6cVar, yaeVar2, fefVar, odeVarA2, uefVar, z, kzdVar, w3fVar.h, w3fVar.j), (Object) odeVarA2, false, (byte) 22), new bn4(fefVar.a0, (byte) 6));
                ypg ypgVar = wfeVar.z;
                if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                    cwc.r(coh.B, jyeVar2, "rendering-ad-component-creation-end");
                }
                kwe kweVar = (kwe) ypgVar.zzb();
                if (true != z) {
                    kzdVar = null;
                }
                final byte b2 = 0;
                kweVar.a(odeVarA2, false, kzdVar, jyeVar2);
                yaeVar2.b(wfeVar);
                ((wne) wfeVar.m.zzb()).f1(new xne() { // from class: v3f
                    @Override // defpackage.xne
                    public final /* synthetic */ void L0() {
                        byte b3 = b2;
                        ode odeVar2 = odeVarA2;
                        switch (b3) {
                            case 0:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 1:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 2:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            default:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                        }
                    }
                }, c.h);
                ief iefVar = fefVar.s;
                String strA = iefVar.a;
                if (((Boolean) kudVar.a(lud.r6)).booleanValue() && ((j3f) wfeVar.l.zzb()).a()) {
                    strA = oee.a(strA, oee.b(fefVar));
                }
                return g.k(kwe.b(odeVarA2, iefVar.b, strA, jyeVar2, (ehf) yfeVar.f.zzb()), new sme(odeVarA2, fefVar, wfeVar, (byte) 1), w3fVar.d);
            case 5:
                f4f f4fVar = (f4f) this.b;
                qef qefVar2 = (qef) this.c;
                fef fefVar2 = (fef) this.d;
                Executor executor = f4fVar.e;
                jye jyeVar3 = f4fVar.g;
                iud iudVar2 = lud.P2;
                kud kudVar2 = kmd.e.c;
                if (((Boolean) kudVar2.a(iudVar2)).booleanValue()) {
                    cwc.r(coh.B, jyeVar3, "rendering-webview-creation-start");
                }
                Context context2 = f4fVar.b;
                fjh fjhVarR = fpe.r(context2, fefVar2.u);
                final ode odeVarA3 = f4fVar.c.a(fjhVarR, fefVar2, (hef) qefVar2.b.D);
                odeVarA3.I0(fefVar2.W);
                View viewA = (((Boolean) kudVar2.a(lud.d9)).booleanValue() && fefVar2.g0) ? bke.a(context2, odeVarA3.X(), fefVar2) : new nwe(context2, odeVarA3.X(), (sgd) f4fVar.f.apply(fefVar2));
                if (((Boolean) kudVar2.a(iudVar2)).booleanValue()) {
                    cwc.r(coh.B, jyeVar3, "rendering-webview-creation-end");
                }
                age ageVar = f4fVar.a;
                zfe zfeVar = new zfe(ageVar.d, ageVar.e, new l9e(qefVar2, fefVar2, (String) null), new b2e(viewA, odeVarA3, new uke(odeVarA3, b), fjhVarR.J ? new gef(-3, 0, true) : new gef(fjhVarR.F, fjhVarR.B, false)));
                ypg ypgVar2 = zfeVar.C;
                if (((Boolean) kudVar2.a(iudVar2)).booleanValue()) {
                    cwc.r(coh.B, jyeVar3, "rendering-ad-component-creation-end");
                }
                ((kwe) ypgVar2.zzb()).a(odeVarA3, false, null, jyeVar3);
                wne wneVar = (wne) zfeVar.q.zzb();
                final byte b3 = 1;
                xne xneVar = new xne() { // from class: v3f
                    @Override // defpackage.xne
                    public final /* synthetic */ void L0() {
                        byte b4 = b3;
                        ode odeVar2 = odeVarA3;
                        switch (b4) {
                            case 0:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 1:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 2:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            default:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                        }
                    }
                };
                rae raeVar = c.h;
                wneVar.f1(xneVar, raeVar);
                ief iefVar2 = fefVar2.s;
                String strA2 = iefVar2.a;
                if (((Boolean) kudVar2.a(lud.r6)).booleanValue() && ((j3f) zfeVar.o.zzb()).a()) {
                    strA2 = oee.a(strA2, oee.b(fefVar2));
                }
                yae yaeVarB = kwe.b(odeVarA3, iefVar2.b, strA2, jyeVar3, (ehf) ageVar.l.zzb());
                if (fefVar2.M) {
                    yaeVarB.a(new zje(odeVarA3, (byte) 5), executor);
                }
                yaeVarB.a(new tie((Object) f4fVar, (Object) odeVarA3, (byte) 12), executor);
                return g.k(yaeVarB, new t9d(zfeVar, (byte) 3), raeVar);
            case 6:
                return g.b(bke.a(((y3f) this.b).b, (View) this.c, (fef) this.d));
            case 7:
                return g.b(bke.a(((i4f) this.b).b, (View) this.c, (fef) this.d));
            case 8:
                p4f p4fVar = (p4f) this.b;
                fef fefVar3 = (fef) this.c;
                qef qefVar3 = (qef) this.d;
                jye jyeVar4 = p4fVar.j;
                iud iudVar3 = lud.P2;
                kud kudVar3 = kmd.e.c;
                if (((Boolean) kudVar3.a(iudVar3)).booleanValue()) {
                    cwc.r(coh.B, jyeVar4, "rendering-webview-creation-start");
                }
                lwe lweVar2 = p4fVar.c;
                uef uefVar2 = p4fVar.d;
                final ode odeVarA4 = lweVar2.a(uefVar2.f, fefVar3, (hef) qefVar3.b.D);
                odeVarA4.I0(fefVar3.W);
                if (((Boolean) kudVar3.a(iudVar3)).booleanValue()) {
                    cwc.r(coh.B, jyeVar4, "rendering-webview-creation-end");
                }
                yae yaeVar3 = new yae();
                dge dgeVar = (dge) p4fVar.l;
                l9e l9eVar2 = new l9e(qefVar3, fefVar3, (String) null);
                Context context3 = p4fVar.b;
                r6c r6cVar2 = p4fVar.f;
                boolean z2 = p4fVar.h;
                kzd kzdVar2 = p4fVar.g;
                cge cgeVar = new cge(dgeVar.b, dgeVar.c, l9eVar2, new j69((Object) new o4f(context3, r6cVar2, yaeVar3, fefVar3, odeVarA4, uefVar2, z2, kzdVar2, p4fVar.i, p4fVar.k), (Object) odeVarA4, false, (byte) 22));
                ypg ypgVar3 = cgeVar.B;
                yaeVar3.b(cgeVar);
                if (((Boolean) kudVar3.a(iudVar3)).booleanValue()) {
                    jyeVar = jyeVar4;
                    cwc.r(coh.B, jyeVar, "rendering-ad-component-creation-end");
                } else {
                    jyeVar = jyeVar4;
                }
                final byte b4 = 2;
                ((wne) cgeVar.l.zzb()).f1(new xne() { // from class: v3f
                    @Override // defpackage.xne
                    public final /* synthetic */ void L0() {
                        byte b5 = b4;
                        ode odeVar2 = odeVarA4;
                        switch (b5) {
                            case 0:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 1:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 2:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            default:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                        }
                    }
                }, c.h);
                ief iefVar3 = fefVar3.s;
                String strA3 = iefVar3.a;
                if (((Boolean) kudVar3.a(lud.r6)).booleanValue() && ((j3f) cgeVar.k.zzb()).a()) {
                    strA3 = oee.a(strA3, oee.b(fefVar3));
                }
                kwe kweVar2 = (kwe) ypgVar3.zzb();
                if (true != z2) {
                    kzdVar2 = null;
                }
                kweVar2.a(odeVarA4, true, kzdVar2, jyeVar);
                return g.k(kwe.b(odeVarA4, iefVar3.b, strA3, jyeVar, (ehf) dgeVar.i.zzb()), new sme(odeVarA4, fefVar3, cgeVar, b4), p4fVar.e);
            case 9:
                x4f x4fVar = (x4f) this.b;
                qef qefVar4 = (qef) this.c;
                fef fefVar4 = (fef) this.d;
                JSONArray jSONArray = (JSONArray) obj;
                if (jSONArray.length() == 0) {
                    return g.c(new zzefo(3));
                }
                int i = ((uef) qefVar4.a.B).l;
                if (i <= 1) {
                    return g.k(x4fVar.c(qefVar4, fefVar4, jSONArray.getJSONObject(0)), obd.l, x4fVar.b);
                }
                int length = jSONArray.length();
                if (((Boolean) kmd.e.c.a(lud.Q2)).booleanValue()) {
                    x4fVar.f.b("nsl", String.valueOf(length));
                }
                x4fVar.d.a(Math.min(length, i));
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    if (i2 < length) {
                        arrayList.add(x4fVar.c(qefVar4, fefVar4, jSONArray.getJSONObject(i2)));
                    } else {
                        arrayList.add(g.c(new zzefo(3)));
                    }
                }
                return g.b(arrayList);
            default:
                p4f p4fVar2 = (p4f) this.b;
                fef fefVar5 = (fef) this.c;
                qef qefVar5 = (qef) this.d;
                jye jyeVar5 = p4fVar2.j;
                iud iudVar4 = lud.P2;
                kud kudVar4 = kmd.e.c;
                if (((Boolean) kudVar4.a(iudVar4)).booleanValue()) {
                    cwc.r(coh.B, jyeVar5, "rendering-webview-creation-start");
                }
                lwe lweVar3 = p4fVar2.c;
                uef uefVar3 = p4fVar2.d;
                final ode odeVarA5 = lweVar3.a(uefVar3.f, fefVar5, (hef) qefVar5.b.D);
                odeVarA5.I0(fefVar5.W);
                if (((Boolean) kudVar4.a(iudVar4)).booleanValue()) {
                    cwc.r(coh.B, jyeVar5, "rendering-webview-creation-end");
                }
                yae yaeVar4 = new yae();
                lge lgeVar = (lge) p4fVar2.l;
                l9e l9eVar3 = new l9e(qefVar5, fefVar5, (String) null);
                Context context4 = p4fVar2.b;
                r6c r6cVar3 = p4fVar2.f;
                kzd kzdVar3 = p4fVar2.g;
                boolean z3 = p4fVar2.h;
                g3f g3fVar = p4fVar2.i;
                jye jyeVar6 = p4fVar2.j;
                kge kgeVar = new kge(lgeVar.c, lgeVar.d, l9eVar3, new cwe(new id6(context4, lweVar3, uefVar3, r6cVar3, fefVar5, yaeVar4, odeVarA5, kzdVar3, z3, g3fVar, jyeVar6, p4fVar2.k), odeVarA5, (byte) 0));
                ypg ypgVar4 = kgeVar.B;
                yaeVar4.b(kgeVar);
                if (((Boolean) kudVar4.a(iudVar4)).booleanValue()) {
                    cwc.r(coh.B, jyeVar6, "rendering-ad-component-creation-end");
                }
                odeVarA5.b1("/reward", new tyd((fre) kgeVar.A.zzb(), (byte) 5));
                final byte b5 = 3;
                ((wne) kgeVar.l.zzb()).f1(new xne() { // from class: v3f
                    @Override // defpackage.xne
                    public final /* synthetic */ void L0() {
                        byte b6 = b5;
                        ode odeVar2 = odeVarA5;
                        switch (b6) {
                            case 0:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 1:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            case 2:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                            default:
                                if (odeVar2.i0() != null) {
                                    odeVar2.i0().P();
                                }
                                break;
                        }
                    }
                }, c.h);
                ((kwe) ypgVar4.zzb()).a(odeVarA5, true, true != z3 ? null : kzdVar3, jyeVar6);
                ief iefVar4 = fefVar5.s;
                String strA4 = iefVar4.a;
                if (((Boolean) kudVar4.a(lud.r6)).booleanValue() && ((j3f) kgeVar.k.zzb()).a()) {
                    strA4 = oee.a(strA4, oee.b(fefVar5));
                }
                return g.k(kwe.b(odeVarA5, iefVar4.b, strA4, jyeVar6, (ehf) lgeVar.g.zzb()), new sme(odeVarA5, fefVar5, kgeVar, (byte) 3), p4fVar2.e);
        }
    }

    public /* synthetic */ tcd(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ tcd(p3f p3fVar, fef fefVar, qef qefVar, t4d t4dVar, byte b) {
        this.a = b;
        this.b = p3fVar;
        this.c = fefVar;
        this.d = qefVar;
    }
}
