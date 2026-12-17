package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.f;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d2e implements l2g {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public d2e(q1e q1eVar, String str, z1e z1eVar, y1e y1eVar) {
        this.a = (byte) 0;
        this.e = q1eVar;
        this.b = str;
        this.d = z1eVar;
        this.c = y1eVar;
    }

    public final ly5 a(Object obj) {
        yae yaeVar = new yae();
        o1e o1eVarB = ((q1e) this.e).b();
        wxe.a("callJs > getEngine: Promise created");
        o1eVarB.w(new b2e((Object) this, (Object) o1eVarB, obj, (Object) yaeVar, (byte) 0), new nj9((Object) this, (Object) yaeVar, (Object) o1eVarB, (byte) 14));
        return yaeVar;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) throws JSONException {
        ly5 ly5VarC;
        c3g c3gVarB;
        int i = 0;
        switch (this.a) {
            case 0:
                return a(obj);
            case 1:
                she sheVar = (she) this.c;
                Uri.Builder builder = (Uri.Builder) this.d;
                String str = (String) this.b;
                MotionEvent motionEvent = (MotionEvent) this.e;
                if (((Integer) obj).intValue() != 1) {
                    builder.appendQueryParameter((String) kmd.e.c.a(lud.Lb), "10");
                    return g.b(builder.toString());
                }
                Uri.Builder builderBuildUpon = builder.build().buildUpon();
                iud iudVar = lud.Mb;
                kud kudVar = kmd.e.c;
                builderBuildUpon.appendQueryParameter((String) kudVar.a(iudVar), "1");
                builderBuildUpon.appendQueryParameter((String) kudVar.a(lud.Lb), "12");
                if (str.contains((CharSequence) kudVar.a(lud.Nb))) {
                    builderBuildUpon.authority((String) kudVar.a(lud.Ob));
                }
                l3f l3fVar = sheVar.c;
                Uri uriBuild = builderBuildUpon.build();
                l3fVar.getClass();
                try {
                    z96 z96Var = l3fVar.a;
                    Objects.requireNonNull(z96Var);
                    ly5VarC = z96Var.e(uriBuild, motionEvent);
                    break;
                } catch (Exception e) {
                    ly5VarC = g.c(e);
                }
                return g.j(r2g.s(ly5VarC), new h0e((Object) builder, (byte) 2), sheVar.f);
            case 2:
                Long l = (Long) this.c;
                lye lyeVar = (lye) this.d;
                bhf bhfVar = (bhf) this.e;
                fhf fhfVar = (fhf) this.b;
                JSONObject jSONObject = (JSONObject) obj;
                boolean zOptBoolean = jSONObject.optBoolean("isSuccessful", false);
                if (zOptBoolean) {
                    String string = jSONObject.getString("appSettingsJson");
                    xrg xrgVarG = coh.B.h.g();
                    xrgVarG.i();
                    synchronized (xrgVarG.a) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (string == null || string.equals(xrgVarG.n.e)) {
                            xrgVarG.n.f = jCurrentTimeMillis;
                        } else {
                            xrgVarG.n = new kae(jCurrentTimeMillis, string);
                            SharedPreferences.Editor editor = xrgVarG.g;
                            if (editor != null) {
                                editor.putString("app_settings_json", string);
                                xrgVarG.g.putLong("app_settings_last_update_ms", jCurrentTimeMillis);
                                xrgVarG.g.apply();
                            }
                            xrgVarG.j();
                            ArrayList arrayList = xrgVarG.c;
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ((Runnable) obj2).run();
                            }
                        }
                    }
                    if (l != null) {
                        coh.B.getClass();
                        fo3.O(lyeVar, "cld_s", SystemClock.elapsedRealtime() - l.longValue());
                    }
                }
                String strOptString = jSONObject.optString("errorReason", "");
                if (!TextUtils.isEmpty(strOptString)) {
                    bhfVar.F(strOptString);
                }
                bhfVar.a(zOptBoolean);
                fhfVar.b(bhfVar.k());
                return c3g.B;
            case 3:
                xue xueVar = (xue) this.c;
                String str2 = (String) this.b;
                e9e e9eVar = (e9e) this.d;
                yld yldVar = (yld) this.e;
                xueVar.getClass();
                y3d y3dVar = coh.B.d;
                Context context = xueVar.a;
                g3f g3fVar = xueVar.p;
                cfe cfeVar = new cfe(0, 0, 0);
                ode odeVarA = y3d.a(xueVar.e, xueVar.d, context, "native-omid", xueVar.c, xueVar.f, null, null, cfeVar, xueVar.m, g3fVar, null, null, xueVar.q, false, false);
                zrd zrdVar = new zrd(odeVarA);
                odeVarA.i0().H = new nyd(zrdVar, (byte) 6);
                odeVarA.loadData(Base64.encodeToString(str2.getBytes(), 1), "text/html", "base64");
                if (((Boolean) kmd.e.c.a(lud.yf)).booleanValue()) {
                    if (e9eVar != null) {
                        odeVarA.i0().Z = e9eVar;
                    }
                    odeVarA.i0().X = yldVar;
                }
                return zrdVar;
            case 4:
                dff dffVar = (dff) this.c;
                return g.j(((t1f) this.d).b((s7e) this.e), (l2g) this.b, (rae) dffVar.B);
            case 5:
                l5f l5fVar = (l5f) this.c;
                fef fefVar = (fef) this.d;
                qef qefVar = (qef) this.e;
                p3f p3fVar = (p3f) this.b;
                bhf bhfVarE = bhf.e(l5fVar.j, 12);
                bhfVarE.m(fefVar.E);
                bhfVarE.zza();
                ly5 ly5VarI = g.i(p3fVar.b(qefVar, fefVar), fefVar.R, TimeUnit.MILLISECONDS, l5fVar.f);
                l5fVar.h.b(qefVar, fefVar, ly5VarI, l5fVar.c);
                mqe.u(ly5VarI, l5fVar.k, bhfVarE, false);
                return ly5VarI;
            case 6:
                ikf ikfVar = (ikf) this.c;
                fde fdeVar = (fde) this.d;
                jff jffVar = (jff) this.e;
                vcf vcfVar = (vcf) this.b;
                rff rffVar = (rff) obj;
                synchronized (ikfVar) {
                    ikfVar.b = true;
                    rffVar.a = ((f) fdeVar.B).A;
                    if (ikfVar.a) {
                        c3gVarB = g.b(new xff(rffVar, vcfVar));
                    } else {
                        jffVar.e(vcfVar.g, rffVar);
                        c3gVarB = c3g.B;
                    }
                }
                return c3gVarB;
            case 7:
                return ((tqf) ((apf) this.c).b.f.get()).b((Context) this.d, (View) this.e, (Activity) this.b);
            default:
                return ((tqf) ((apf) this.c).b.f.get()).e((Context) this.d, (String) this.b, (View) this.e);
        }
    }

    public /* synthetic */ d2e(Object obj, Object obj2, String str, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = str;
        this.e = obj3;
    }

    public /* synthetic */ d2e(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public /* synthetic */ d2e(xue xueVar, String str, e9e e9eVar, yld yldVar) {
        this.a = (byte) 3;
        this.c = xueVar;
        this.b = str;
        this.d = e9eVar;
        this.e = yldVar;
    }
}
