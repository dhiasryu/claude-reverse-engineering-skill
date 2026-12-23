package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.ResultReceiver;
import android.view.View;
import com.android.billingclient.api.C0175a;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdty;
import com.google.android.gms.internal.ads.zzejq;
import com.google.android.gms.internal.ads.zzejw;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfdt;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgoh;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.play_billing.zzar;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import jp.p149ne.ibis.ibispaintx.app.R;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t74 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53071a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53072b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53073c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f53074d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f53075e;

    public /* synthetic */ t74(ArrayList arrayList, Object obj, Bundle bundle, Bundle bundle2) {
        this.f53071a = 3;
        this.f53072b = arrayList;
        this.f53074d = obj;
        this.f53073c = bundle;
        this.f53075e = bundle2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqs {
        zzar zzarVar;
        Bundle bundle;
        Bundle bundle2;
        switch (this.f53071a) {
            case 0:
                C0175a c0175a = (C0175a) this.f53072b;
                Bundle bundle3 = (Bundle) this.f53073c;
                Activity activity = (Activity) this.f53074d;
                ResultReceiver resultReceiver = (ResultReceiver) this.f53075e;
                c0175a.getClass();
                try {
                    synchronized (c0175a.f3361a) {
                        zzarVar = c0175a.f3369i;
                        break;
                    }
                    if (zzarVar == null) {
                        c0175a.m1884z(-1, zzjs.SERVICE_RESET_TO_NULL, null);
                    } else {
                        zzarVar.mo19086f0(c0175a.f3367g.getPackageName(), bundle3, new ta4(new WeakReference(activity), resultReceiver));
                    }
                } catch (DeadObjectException e) {
                    c0175a.m1884z(-1, zzjs.SERVICE_CALL_EXCEPTION, e);
                } catch (Exception e2) {
                    c0175a.m1884z(6, zzjs.SERVICE_CALL_EXCEPTION, e2);
                }
                return null;
            case 1:
                zzdty zzdtyVar = (zzdty) this.f53072b;
                zzfmb zzfmbVar = (zzfmb) this.f53073c;
                zzflq zzflqVar = (zzflq) this.f53074d;
                JSONObject jSONObject = (JSONObject) this.f53075e;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                    b94.m1151i(zzt.f14099C.f14112k, zzdtyVar.f20905d, "native-assets-loading-basic-start");
                }
                zzdre zzdreVar = new zzdre();
                int iOptInt = jSONObject.optInt("template_id", -1);
                synchronized (zzdreVar) {
                    zzdreVar.f20728a = iOptInt;
                }
                String strOptString = jSONObject.optString("custom_template_id");
                synchronized (zzdreVar) {
                    zzdreVar.f20748u = strOptString;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
                String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null;
                synchronized (zzdreVar) {
                    zzdreVar.f20752y = strOptString2;
                }
                zzfmj zzfmjVar = zzfmbVar.f23208a.f23197a;
                if (!zzfmjVar.f23244h.contains(Integer.toString(zzdreVar.m15083q()))) {
                    int iM15083q = zzdreVar.m15083q();
                    throw new zzeqs(1, fe1.m26154p(new StringBuilder(String.valueOf(iM15083q).length() + 21), iM15083q, "Invalid template ID: "));
                }
                if (zzdreVar.m15083q() == 3) {
                    if (zzdreVar.m15076g() == null) {
                        throw new zzeqs(1, "No custom template id for custom template ad response.");
                    }
                    if (!zzfmjVar.f23245i.contains(zzdreVar.m15076g())) {
                        throw new zzeqs(1, "Unexpected custom template id in the response.");
                    }
                }
                double dOptDouble = jSONObject.optDouble("rating", -1.0d);
                synchronized (zzdreVar) {
                    zzdreVar.f20745r = dOptDouble;
                }
                String strOptString3 = jSONObject.optString("headline", null);
                if (zzflqVar.f23101M) {
                    zzt zztVar = zzt.f14099C;
                    zzs zzsVar = zztVar.f14104c;
                    Resources resourcesM14663c = zztVar.f14109h.m14663c();
                    String string = resourcesM14663c != null ? resourcesM14663c.getString(R.string.f44292s7) : "Test Ad";
                    strOptString3 = fe1.m26155q(new StringBuilder(String.valueOf(string).length() + 3 + String.valueOf(strOptString3).length()), string, " : ", strOptString3);
                }
                zzdreVar.m15081o("headline", strOptString3);
                zzdreVar.m15081o(SDKConstants.PARAM_A2U_BODY, jSONObject.optString(SDKConstants.PARAM_A2U_BODY, null));
                zzdreVar.m15081o("call_to_action", jSONObject.optString("call_to_action", null));
                zzdreVar.m15081o("store", jSONObject.optString("store", null));
                zzdreVar.m15081o("price", jSONObject.optString("price", null));
                zzdreVar.m15081o("advertiser", jSONObject.optString("advertiser", null));
                return zzdreVar;
            case 2:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && (bundle = ((zzcch) this.f53072b).f19091m) != null) {
                    zzt.f14099C.f14112k.getClass();
                    bundle.putLong("http-response-ready", System.currentTimeMillis());
                }
                return new zzejq((zzejw) ((zzfqc) this.f53073c).f23354c.get(), (JSONObject) ((zzfqc) this.f53074d).f23354c.get(), (zzccj) ((zzfqc) this.f53075e).f23354c.get());
            case 3:
                Iterator it = ((ArrayList) this.f53072b).iterator();
                while (true) {
                    Object obj = this.f53074d;
                    if (!it.hasNext()) {
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue() && (bundle2 = (Bundle) this.f53073c) != null) {
                            Bundle bundle4 = (Bundle) this.f53075e;
                            zzt.f14099C.f14112k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (obj instanceof Bundle) {
                                bundle2.putLong("client-signals-end", jCurrentTimeMillis);
                                bundle2.putBundle("client_sig_latency_key", bundle4);
                            } else {
                                bundle2.putLong("gms-signals-end", jCurrentTimeMillis);
                                bundle2.putBundle("gms_sig_latency_key", bundle4);
                            }
                        }
                        return obj;
                    }
                    zzfdt zzfdtVar = (zzfdt) ((ListenableFuture) it.next()).get();
                    if (zzfdtVar != null) {
                        zzfdtVar.mo15410b(obj);
                    }
                }
                break;
            case 4:
                View view = (View) this.f53075e;
                Activity activity2 = (Activity) this.f53074d;
                xo4 xo4Var = (xo4) this.f53072b;
                Context context = (Context) this.f53073c;
                zzgsw zzgswVar = xo4Var.f56661d;
                C0168ci c0168ciM15857b = xo4Var.f56658a.m15857b();
                if (c0168ciM15857b == null) {
                    zzgswVar.m16078b(15004);
                    return "";
                }
                String strM1784v = c0168ciM15857b.m1784v(context, view, activity2);
                if (strM1784v != null) {
                    return strM1784v;
                }
                zzgswVar.m16078b(15007);
                return "";
            case 5:
                xo4 xo4Var2 = (xo4) this.f53072b;
                Context context2 = (Context) this.f53073c;
                String str = (String) this.f53074d;
                View view2 = (View) this.f53075e;
                zzgsw zzgswVar2 = xo4Var2.f56661d;
                C0168ci c0168ciM15857b2 = xo4Var2.f56658a.m15857b();
                if (c0168ciM15857b2 == null) {
                    zzgswVar2.m16078b(15004);
                    return "";
                }
                String strM1787y = c0168ciM15857b2.m1787y(context2, str, view2, null);
                if (strM1787y != null) {
                    return strM1787y;
                }
                zzgswVar2.m16078b(15008);
                return "";
            case 6:
                ap4 ap4Var = (ap4) this.f53072b;
                HashMap map = new HashMap();
                ap4Var.f1627g.m16082f(new vf3(ap4Var, map, (Context) this.f53073c, (View) this.f53075e, this.f53074d, 6), 20106);
                String strM855h = ap4Var.m855h(map);
                map.clear();
                return strM855h;
            case 7:
                ap4 ap4Var2 = (ap4) this.f53072b;
                HashMap map2 = new HashMap();
                ap4Var2.f1627g.m16082f(new vf3(ap4Var2, map2, (Context) this.f53073c, (View) this.f53075e, this.f53074d, 5), 20106);
                String strM855h2 = ap4Var2.m855h(map2);
                map2.clear();
                return strM855h2;
            default:
                ((ip4) this.f53072b).f42016a.m16053a((zzgil) this.f53073c, (byte[]) this.f53074d, (byte[]) this.f53075e);
                return null;
        }
    }

    public /* synthetic */ t74(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f53071a = i;
        this.f53072b = obj;
        this.f53073c = obj2;
        this.f53074d = obj3;
        this.f53075e = obj4;
    }

    public /* synthetic */ t74(zzgoh zzgohVar, Context context, View view, Activity activity, int i) {
        this.f53071a = i;
        this.f53072b = zzgohVar;
        this.f53073c = context;
        this.f53075e = view;
        this.f53074d = activity;
    }
}
