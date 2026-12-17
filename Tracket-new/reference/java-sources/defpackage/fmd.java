package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fmd implements l2g {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ fmd(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) throws JSONException, zzbvb {
        ly5 ly5VarC;
        zzeqs zzeqsVar;
        rff rffVar = null;
        byte b = 7;
        byte b2 = 5;
        byte b3 = 0;
        switch (this.a) {
            case 0:
                pp ppVar = (pp) this.c;
                s7e s7eVar = (s7e) obj;
                String str = s7eVar.E;
                plh plhVar = coh.B.c;
                if (plh.e(str)) {
                    ly5VarC = g.c(new zzeic(1));
                } else {
                    ly5VarC = (((Boolean) kmd.e.c.a(lud.B8)).booleanValue() || ((Boolean) mwd.a.c()).booleanValue()) ? ((rae) ppVar.E).c(new twc(ppVar, s7eVar, (byte) 9)) : ((g1f) ppVar.F).c(s7eVar);
                }
                return g.j(g.h((r2g) g.i(r2g.s(ly5VarC), ((Integer) kmd.e.c.a(lud.H6)).intValue(), TimeUnit.SECONDS, (ScheduledExecutorService) ppVar.B), Throwable.class, new u0f(ppVar, s7eVar, Binder.getCallingUid(), (byte) 1), (rae) ppVar.D), new ukd(s7eVar, (byte) 0), (rae) this.b);
            case 1:
                r1e r1eVar = (r1e) obj;
                r1eVar.i((String) this.b, (izd) this.c);
                return g.b(r1eVar);
            case 2:
                f2e f2eVar = (f2e) this.b;
                Object obj2 = this.c;
                yae yaeVar = new yae();
                plh plhVar2 = coh.B.c;
                String string = UUID.randomUUID().toString();
                hzd.j.a(string, new vzd(f2eVar, yaeVar, (byte) 1));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", string);
                jSONObject.put("args", (JSONObject) obj2);
                x0e x0eVar = (x0e) ((r1e) obj);
                x0eVar.getClass();
                x0eVar.r("google.afma.activeView.handleUpdate", jSONObject.toString());
                return yaeVar;
            case 3:
                she sheVar = (she) this.b;
                Uri.Builder builder = (Uri.Builder) this.c;
                sheVar.e.b(new lne((Object) sheVar, obj, (byte) 29));
                builder.appendQueryParameter((String) kmd.e.c.a(lud.Lb), "9");
                return g.b(builder.toString());
            case 4:
                xle xleVar = (xle) this.b;
                s7e s7eVar2 = (s7e) obj;
                s7eVar2.J = (qff) this.c;
                dff dffVar = xleVar.h;
                return dffVar.M(s7eVar2, new and(dffVar.D, (byte) 10), new fde((Object) dffVar, (byte) 7), new ukd(s7eVar2, (byte) 3));
            case 5:
                fve fveVar = (fve) this.b;
                JSONObject jSONObject2 = (JSONObject) this.c;
                ode odeVar = (ode) obj;
                r0e r0eVar = fveVar.a.b;
                zrd zrdVar = new zrd(odeVar);
                if (r0eVar != null) {
                    odeVar.A(new cfe(5, 0, 0));
                } else {
                    odeVar.A(new cfe(4, 0, 0));
                }
                odeVar.i0().H = new l9e((Object) fveVar, (Object) odeVar, (Object) zrdVar, (byte) 25);
                odeVar.b("google.afma.nativeAds.renderVideo", jSONObject2);
                return zrdVar;
            case 6:
                f1f f1fVar = (f1f) this.b;
                d2e d2eVar = (d2e) this.c;
                JSONObject jSONObject3 = (JSONObject) obj;
                if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                    cwc.r(coh.B, f1fVar.i, "scar-preloader-processing-done");
                }
                return d2eVar.a(jSONObject3);
            case 7:
                f1f f1fVar2 = (f1f) this.b;
                List list = (List) this.c;
                Exception exc = (Exception) obj;
                coh.B.h.e("PreloadedLoader.getTypeTwoAdResponseString", exc);
                if (exc instanceof TimeoutException) {
                    zzeqsVar = new zzeqs(1, "Timed out waiting for ad response.");
                } else if (exc instanceof zzeqs) {
                    zzeqsVar = (zzeqs) exc;
                } else {
                    zzeqsVar = new zzeqs(1, exc.getMessage() == null ? "Fetch failed." : exc.getMessage());
                }
                String message = zzeqsVar.getMessage() == null ? "" : zzeqsVar.getMessage();
                if (list != null && !list.isEmpty()) {
                    String str2 = "0.6.0.0";
                    if (!TextUtils.isEmpty(message)) {
                        if (message.contains("Timed out waiting for ad response.")) {
                            message = "timeout";
                            str2 = "0.2.0.0";
                        } else if (message.contains("Received HTTP error code from ad server:")) {
                            List listB = bsh.k(new swf(':')).B(message);
                            if (listB.size() == 2) {
                                message = (String) listB.get(1);
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(pif.b(pif.b((String) it2.next(), "@gw_adnetstatus@", str2), "@error_code@", message));
                    }
                    f1fVar2.j.a(arrayList, null);
                }
                return g.c(zzeqsVar);
            case 8:
                return ((r1f) ((dqg) this.b).zzb()).b((s7e) this.c);
            case 9:
                Bundle bundle = (Bundle) obj;
                k24 k24Var = (k24) this.b;
                wmd wmdVar = (wmd) k24Var.d;
                vfe vfeVar = (vfe) k24Var.c;
                Context context = vfeVar.a.b;
                nxg.j(context);
                rae raeVar = c.a;
                nxg.j(raeVar);
                nxg.j(raeVar);
                nxg.j(((s7e) ((ccf) wmdVar.b).b.D).E);
                zbf zbfVar = new zbf();
                ypg ypgVar = vfeVar.d;
                q7f q7fVar = new q7f(zbfVar, 0L, (ScheduledExecutorService) ypgVar.zzb());
                mfe mfeVar = (mfe) k24Var.e;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) mfeVar.c.zzb();
                mfeVar.b.b();
                q7f q7fVar2 = new q7f(new m7f(scheduledExecutorService, (byte) 7), ((Long) kmd.e.c.a(lud.k5)).longValue(), (ScheduledExecutorService) ypgVar.zzb());
                q7f q7fVar3 = new q7f(((w32) k24Var.f).d(), 0L, (ScheduledExecutorService) ypgVar.zzb());
                nxg.j(raeVar);
                q7f q7fVar4 = new q7f(new a9f(raeVar, (byte) 5), 0L, (ScheduledExecutorService) ypgVar.zzb());
                wbf wbfVar = (wbf) k24Var.g;
                nxg.j(raeVar);
                wbfVar.b.b();
                a9f a9fVar = new a9f(raeVar, (byte) 4);
                fm1 fm1Var = (fm1) k24Var.b;
                nxg.j(raeVar);
                ArrayList arrayList2 = ((s7e) fm1Var.D).F;
                nxg.j(arrayList2);
                k8f k8fVar = new k8f(raeVar, arrayList2, (byte) 6);
                fm1 fm1Var2 = (fm1) k24Var.b;
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                s7e s7eVar3 = (s7e) fm1Var2.D;
                String string2 = s7eVar3.A.getString("ms");
                if (string2 == null) {
                    string2 = "";
                }
                PackageInfo packageInfo = s7eVar3.G;
                return new x1e(context, raeVar, hzf.j(q7fVar, q7fVar2, q7fVar3, q7fVar4, a9fVar, k8fVar, new k8f(raeVar2, string2, (byte) 5), (ebf) vfeVar.Q0.zzb(), ((taf) k24Var.h).c(), ((w32) k24Var.i).e()), (ehf) ((ypg) k24Var.j).zzb()).e(((s7e) this.c).N, gkd.g.a.m(bundle));
            case 10:
                return ((x1e) this.b).e(((s7e) this.c).N, gkd.g.a.m((Bundle) obj));
            case 11:
                x4f x4fVar = (x4f) this.b;
                vve vveVar = (vve) this.c;
                JSONObject jSONObject4 = (JSONObject) obj;
                fff fffVar = x4fVar.d;
                c3g c3gVarB = g.b(vveVar);
                synchronized (fffVar) {
                    fffVar.a.addFirst(c3gVarB);
                }
                if (!jSONObject4.optBoolean("success")) {
                    throw new zzbvb("process json failed");
                }
                if (((Boolean) kmd.e.c.a(lud.O2)).booleanValue()) {
                    cwc.r(coh.B, x4fVar.f, "rendering-native-ads-preprocess-end");
                }
                return g.b(jSONObject4.getJSONObject("json").getJSONArray("ads"));
            case 12:
                x4f x4fVar2 = (x4f) this.b;
                fef fefVar = (fef) this.c;
                vve vveVar2 = (vve) obj;
                iud iudVar = lud.O2;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    cwc.r(coh.B, x4fVar2.f, "rendering-native-ads-preprocess-start");
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("isNonagon", true);
                if (((Boolean) kmdVar.c.a(lud.X9)).booleanValue() && lfh.c()) {
                    jSONObject5.put("skipDeepLinkValidation", true);
                }
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("response", fefVar.s.c);
                jSONObject6.put("sdk_params", jSONObject5);
                return g.j(vveVar2.a("google.afma.nativeAds.preProcessJson", jSONObject6), new fmd(x4fVar2, vveVar2, (byte) 11), x4fVar2.b);
            case 13:
                qef qefVar = (qef) obj;
                ((rff) this.b).b = qefVar;
                Iterator it3 = ((List) qefVar.b.B).iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((fef) it3.next()).a.iterator();
                    while (it4.hasNext()) {
                        if (!((String) it4.next()).contains("FirstPartyRenderer")) {
                            return c3g.B;
                        }
                        b3 = 1;
                    }
                }
                if (b3 != 0) {
                    return ((xle) this.c).c(g.b(qefVar));
                }
                return c3g.B;
            case 14:
                g2f g2fVar = (g2f) this.b;
                fne fneVar = (fne) this.c;
                ddf ddfVar = (ddf) obj;
                jff jffVar = (jff) g2fVar.A;
                sff sffVar = ddfVar.b;
                s7e s7eVar4 = ddfVar.a;
                synchronized (jffVar) {
                    iff iffVar = (iff) ((ConcurrentHashMap) jffVar.B).get(sffVar);
                    if (iffVar != null) {
                        zff zffVar = iffVar.d;
                        coh.B.getClass();
                        zffVar.c = System.currentTimeMillis();
                        zffVar.d++;
                        iffVar.a();
                        LinkedList linkedList = iffVar.a;
                        if (!linkedList.isEmpty() && (rffVar = (rff) linkedList.remove()) != null) {
                            zffVar.e++;
                            zffVar.b.A = true;
                        }
                        if (rffVar == null) {
                            ((ylc) jffVar.E).d++;
                        }
                        yff yffVar = iffVar.d.b;
                        yff yffVarClone = yffVar.clone();
                        yffVar.A = false;
                        yffVar.B = 0;
                        if (rffVar != null) {
                            atd atdVarZ = ftd.z();
                            ysd ysdVarB = zsd.B();
                            ysdVarB.c();
                            ((zsd) ysdVarB.B).y();
                            btd btdVarZ = ctd.z();
                            boolean z = yffVarClone.A;
                            btdVarZ.c();
                            ((ctd) btdVarZ.B).B(z);
                            int i = yffVarClone.B;
                            btdVarZ.c();
                            ((ctd) btdVarZ.B).y(i);
                            ysdVarB.c();
                            ((zsd) ysdVarB.B).z((ctd) btdVarZ.d());
                            atdVarZ.c();
                            ((ftd) atdVarZ.B).y((zsd) ysdVarB.d());
                            rffVar.a.zza().f.P((ftd) atdVarZ.d());
                        }
                        jffVar.h();
                    } else {
                        ((ylc) jffVar.E).c++;
                        jffVar.h();
                    }
                }
                if (rffVar != null && s7eVar4 != null) {
                    xle xleVarZza = fneVar.zza();
                    dff dffVar2 = xleVarZza.h;
                    ngf ngfVarU = xleVarZza.c.a(dffVar2.M(s7eVar4, new uke(dffVar2, b2), new z0e(dffVar2, b), lzc.g), zzfqp.NOTIFY_CACHE_HIT).u();
                    ngfVarU.a(new z2g(ngfVarU, new uke(xleVarZza, b3), b3), xleVarZza.j);
                    ngfVarU.a(new z2g(ngfVarU, (q1d) g2fVar.D, b3), (rae) g2fVar.B);
                }
                return g.b(new xcf(sffVar, s7eVar4, rffVar));
            default:
                return ((tqf) ((apf) this.b).b.f.get()).c((Context) this.c);
        }
    }
}
