package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzeqs;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oue implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ oue(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqs {
        Bundle bundle;
        Bundle bundle2;
        switch (this.a) {
            case 0:
                b2e b2eVar = (b2e) this.b;
                qef qefVar = (qef) this.c;
                fef fefVar = (fef) this.d;
                JSONObject jSONObject = (JSONObject) this.e;
                if (((Boolean) kmd.e.c.a(lud.T2)).booleanValue()) {
                    cwc.r(coh.B, (jye) b2eVar.F, "native-assets-loading-basic-start");
                }
                fte fteVar = new fte();
                int iOptInt = jSONObject.optInt("template_id", -1);
                synchronized (fteVar) {
                    fteVar.a = iOptInt;
                }
                String strOptString = jSONObject.optString("custom_template_id");
                synchronized (fteVar) {
                    fteVar.u = strOptString;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
                String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null;
                synchronized (fteVar) {
                    fteVar.y = strOptString2;
                }
                uef uefVar = (uef) qefVar.a.B;
                if (!uefVar.h.contains(Integer.toString(fteVar.q()))) {
                    int iQ = fteVar.q();
                    throw new zzeqs(1, ok2.j(iQ, "Invalid template ID: ", new StringBuilder(String.valueOf(iQ).length() + 21)));
                }
                if (fteVar.q() == 3) {
                    if (fteVar.g() == null) {
                        throw new zzeqs(1, "No custom template id for custom template ad response.");
                    }
                    if (!uefVar.i.contains(fteVar.g())) {
                        throw new zzeqs(1, "Unexpected custom template id in the response.");
                    }
                }
                double dOptDouble = jSONObject.optDouble("rating", -1.0d);
                synchronized (fteVar) {
                    fteVar.r = dOptDouble;
                }
                String strOptString3 = jSONObject.optString("headline", null);
                if (fefVar.M) {
                    coh cohVar = coh.B;
                    plh plhVar = cohVar.c;
                    Resources resourcesC = cohVar.h.c();
                    String string = resourcesC != null ? resourcesC.getString(R.string.s7) : "Test Ad";
                    strOptString3 = ma5.p(new StringBuilder(String.valueOf(string).length() + 3 + String.valueOf(strOptString3).length()), string, " : ", strOptString3);
                }
                fteVar.o("headline", strOptString3);
                fteVar.o("body", jSONObject.optString("body", null));
                fteVar.o("call_to_action", jSONObject.optString("call_to_action", null));
                fteVar.o("store", jSONObject.optString("store", null));
                fteVar.o("price", jSONObject.optString("price", null));
                fteVar.o("advertiser", jSONObject.optString("advertiser", null));
                return fteVar;
            case 1:
                if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue() && (bundle = ((s7e) this.b).N) != null) {
                    coh.B.getClass();
                    bundle.putLong("http-response-ready", System.currentTimeMillis());
                }
                return new b2f((f2f) ((ngf) this.c).D.get(), (JSONObject) ((ngf) this.d).D.get(), (t7e) ((ngf) this.e).D.get());
            case 2:
                Iterator it2 = ((ArrayList) this.b).iterator();
                while (true) {
                    Object obj = this.c;
                    if (!it2.hasNext()) {
                        if (((Boolean) kmd.e.c.a(lud.M2)).booleanValue() && (bundle2 = (Bundle) this.d) != null) {
                            Bundle bundle3 = (Bundle) this.e;
                            coh.B.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (obj instanceof Bundle) {
                                bundle2.putLong("client-signals-end", jCurrentTimeMillis);
                                bundle2.putBundle("client_sig_latency_key", bundle3);
                            } else {
                                bundle2.putLong("gms-signals-end", jCurrentTimeMillis);
                                bundle2.putBundle("gms_sig_latency_key", bundle3);
                            }
                        }
                        return obj;
                    }
                    dbf dbfVar = (dbf) ((ly5) it2.next()).get();
                    if (dbfVar != null) {
                        dbfVar.i(obj);
                    }
                }
                break;
            case 3:
                View view = (View) this.d;
                Activity activity = (Activity) this.e;
                q qVar = (q) this.b;
                Context context = (Context) this.c;
                w wVar = qVar.d;
                xmf xmfVarB = qVar.a.b();
                if (xmfVarB == null) {
                    wVar.b(15004);
                    return "";
                }
                String strK = xmfVarB.k(context, view, activity);
                if (strK != null) {
                    return strK;
                }
                wVar.b(15007);
                return "";
            case 4:
                q qVar2 = (q) this.b;
                Context context2 = (Context) this.c;
                String str = (String) this.d;
                View view2 = (View) this.e;
                w wVar2 = qVar2.d;
                xmf xmfVarB2 = qVar2.a.b();
                if (xmfVarB2 == null) {
                    wVar2.b(15004);
                    return "";
                }
                String strM = xmfVarB2.m(context2, str, view2, null);
                if (strM != null) {
                    return strM;
                }
                wVar2.b(15008);
                return "";
            case 5:
                View view3 = (View) this.d;
                Activity activity2 = (Activity) this.e;
                s sVar = (s) this.b;
                Context context3 = (Context) this.c;
                HashMap map = new HashMap();
                sVar.g.f(20106, new wqc(sVar, map, context3, view3, (Object) activity2, (byte) 6));
                String strI = sVar.i(map);
                map.clear();
                return strI;
            case 6:
                s sVar2 = (s) this.b;
                Context context4 = (Context) this.c;
                String str2 = (String) this.d;
                View view4 = (View) this.e;
                HashMap map2 = new HashMap();
                sVar2.g.f(20106, new wqc(sVar2, map2, context4, view4, (Object) str2, (byte) 5));
                String strI2 = sVar2.i(map2);
                map2.clear();
                return strI2;
            default:
                ((duf) this.b).a.a((sqf) this.c, (byte[]) this.d, (byte[]) this.e);
                return null;
        }
    }
}
