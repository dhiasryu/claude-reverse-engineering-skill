package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdm;
import com.google.android.gms.internal.ads.zzdwx;
import com.google.android.gms.internal.ads.zzedj;
import com.google.android.gms.internal.ads.zzeth;
import com.google.android.gms.internal.ads.zzetl;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzfln;
import com.google.android.gms.internal.ads.zzfor;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfyd;
import com.google.android.gms.internal.ads.zzgdy;
import com.google.android.gms.internal.ads.zzgto;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgze;
import com.google.android.gms.internal.ads.zzhbp;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidf;
import com.google.android.gms.internal.ads.zzifg;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zziii;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zzqu;
import com.google.android.gms.internal.ads.zzym;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzmm;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.internal.measurement.zzog;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zzsl;
import com.google.android.gms.internal.measurement.zzuk;
import com.google.android.gms.internal.measurement.zzvg;
import com.google.android.gms.internal.measurement.zzwj;
import com.google.android.gms.internal.measurement.zzya;
import com.google.android.gms.internal.measurement.zzza;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uj4 implements zzhdn, zzfor, zzevc, zzdjz, zzfpv, yc3, zzgdy, zzgto, fx4, zzgwr, zzdm, RemoteCall, OnCompleteListener, zzsl, zzqu, InterfaceC5275oe, zzym {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53971a;

    /* JADX INFO: renamed from: b */
    public final Object f53972b;

    public uj4(zzigh zzighVar) {
        this.f53971a = 9;
        this.f53972b = zzighVar;
        zzighVar.f25541a = this;
    }

    @Override // p000.InterfaceC5275oe
    public ListenableFuture call() {
        int i = this.f53971a;
        Object obj = this.f53972b;
        switch (i) {
            case 17:
                zzwj zzwjVar = (zzwj) obj;
                try {
                    return gz0.m26813d(zzwjVar.m18990b((Uri) gz0.m26811b(zzwjVar.f27655b)));
                } catch (IOException e) {
                    g75 g75Var = new g75(zzwjVar);
                    h02 h02Var = zzwjVar.f27659f;
                    if (!h02Var.mo26834b()) {
                        return gz0.m26812c(e);
                    }
                    if ((e instanceof zzuk) || (e.getCause() instanceof zzuk)) {
                        return gz0.m26812c(e);
                    }
                    AbstractC5399r0 abstractC5399r0Mo18978a = ((zzvg) h02Var.mo26833a()).mo18978a(e, g75Var);
                    int i2 = zzzc.f27704a;
                    return gz0.m26815f(abstractC5399r0Mo18978a, new zzza(zzya.m19002a(), new k75(zzwjVar, 1)), zzwjVar.f27657d);
                }
            default:
                return (AbstractC5399r0) obj;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m32587c(int i, Object obj, ty4 ty4Var) {
        zzigh zzighVar = (zzigh) this.f53972b;
        zzifg zzifgVar = (zzifg) obj;
        zzighVar.mo16969c(i, 2);
        zzighVar.mo16985s(zzifgVar.mo16949k(ty4Var));
        ty4Var.mo13280i(zzifgVar, this);
    }

    /* JADX INFO: renamed from: d */
    public void m32588d(int i, Object obj) {
        zzigh zzighVar = (zzigh) this.f53972b;
        if (obj instanceof zzifx) {
            zzighVar.mo16981o(i, (zzifx) obj);
        } else {
            zzighVar.mo16980n(i, (zziii) obj);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object mo1089b(Object obj) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            ((zzfrj) this.f53972b).zza();
        }
        return obj;
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    /* JADX INFO: renamed from: q */
    public void mo1092q(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzmm.f27480k;
        y15 y15Var = new y15(taskCompletionSource);
        zzmv zzmvVar = (zzmv) ((zzmw) anyClient).m12939B();
        byte[] bArrM17836j = ((zzog) this.f53972b).m17836j();
        Parcel parcelM18079N = zzmvVar.m18079N();
        zzbn.m18086c(parcelM18079N, y15Var);
        parcelM18079N.writeByteArray(bArrM17836j);
        zzmvVar.m18080P(parcelM18079N, 31);
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: o */
    public void mo1570o(zzcyy zzcyyVar) {
        zzfln zzflnVar = (zzfln) this.f53972b;
        zzdwx zzdwxVar = (zzdwx) zzcyyVar;
        synchronized (zzflnVar) {
            try {
                zzflnVar.f23067d = zzdwxVar;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18415z4)).booleanValue()) {
                    zzdwxVar.f21129u.f23212a = zzflnVar.f23066c;
                }
                zzflnVar.f23067d.mo14922a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fx4
    /* JADX INFO: renamed from: a */
    public Object mo220a(String str) {
        zzidf zzidfVar = (zzidf) this.f53972b;
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
        zzicx zzicxVar = zzicx.f25451b;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            Provider provider = Security.getProvider(strArr[i2]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                return zzidfVar.mo16892a(str, (Provider) obj);
            } catch (Exception unused) {
            }
        }
        return zzidfVar.mo16892a(str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzhdn
    /* JADX INFO: renamed from: zza */
    public ListenableFuture mo34255zza() {
        Bundle bundle;
        String str;
        HashMap map;
        Map mapM16167a;
        zzfdb zzfdbVar = (zzfdb) this.f53972b;
        zzba zzbaVar = zzba.f13648e;
        String lowerCase = zzfdbVar.f22738e.f23243g;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17539Ac)).booleanValue()) {
            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18204n2)).booleanValue()) {
            zzedj zzedjVar = zzfdbVar.f22741h;
            synchronized (zzedjVar) {
                bundle = new Bundle(zzedjVar.f21465a);
            }
        } else {
            bundle = new Bundle();
        }
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18135j5)).booleanValue()) {
            zzcgc zzcgcVarMo12571E1 = zzt.f14099C.f14109h.m14667g().mo12571E1();
            str = (TextUtils.isEmpty(zzcgcVarMo12571E1.f19242e) || zzcgcVarMo12571E1.f19244g == null) ? "EMPTY" : zzcgcVarMo12571E1.m14659b() ? "VALID" : "INVALID";
        } else {
            str = "";
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = zzfdbVar.f22738e.f23259w;
        if (jSONArray != null) {
            HashMap map2 = new HashMap();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                    String string = "";
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        string = jSONArrayOptJSONArray.getString(0);
                    }
                    String str3 = string;
                    if (!TextUtils.isEmpty(str3)) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        Bundle bundle2 = new Bundle();
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                bundle2.putString(next, jSONObjectOptJSONObject.optString(next, ""));
                            }
                        }
                        map2.put(str3, new zzetl(str3, true, true, false, bundle2));
                    }
                } catch (JSONException unused) {
                    zzt.f14099C.f14109h.m14664d("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                    zze.m12563j();
                }
            }
            zzfdbVar.m15471a(arrayList, map2);
        } else {
            zzeth zzethVar = zzfdbVar.f22736c;
            String str4 = zzfdbVar.f22742i;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18362w2)).booleanValue()) {
                synchronized (zzethVar) {
                    try {
                        zzgze zzgzeVarM15392a = zzethVar.m15392a(str4, lowerCase);
                        zzgze zzgzeVarM15400i = zzethVar.m15400i(lowerCase);
                        map = new HashMap();
                        Iterator it = zzgzeVarM15392a.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            String str5 = (String) entry.getKey();
                            if (zzgzeVarM15400i.containsKey(str5)) {
                                zzetl zzetlVar = (zzetl) zzgzeVarM15400i.get(str5);
                                List list = (List) entry.getValue();
                                map.put(str5, new zzetl(str5, zzetlVar.f22282b, zzetlVar.f22283c, zzetlVar.f22284d, (list == null || list.isEmpty()) ? new Bundle() : (Bundle) list.get(0)));
                            }
                        }
                        zzhbp it2 = zzgzeVarM15400i.entrySet().iterator();
                        while (true) {
                            zq4 zq4Var = (zq4) it2;
                            if (!zq4Var.hasNext()) {
                                break;
                            }
                            Map.Entry entry2 = (Map.Entry) zq4Var.next();
                            String str6 = (String) entry2.getKey();
                            if (!map.containsKey(str6) && ((zzetl) entry2.getValue()).f22284d) {
                                map.put(str6, (zzetl) entry2.getValue());
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                zzfdbVar.m15471a(arrayList, map);
            } else {
                Iterator it3 = zzethVar.m15392a(str4, lowerCase).entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry3 = (Map.Entry) it3.next();
                    String str7 = (String) entry3.getKey();
                    Bundle bundle3 = zzfdbVar.f22738e.f23240d.f13757m;
                    arrayList.add(zzfdbVar.m15472b(str7, (List) entry3.getValue(), bundle3 != null ? bundle3.getBundle(str7) : null, true, true));
                }
                synchronized (zzethVar) {
                    mapM16167a = TextUtils.isEmpty(zzt.f14099C.f14109h.m14667g().mo12571E1().f19242e) ? zs4.f58497d : zzgze.m16167a(zzethVar.f22267b);
                }
                zzfdbVar.m15471a(arrayList, mapM16167a);
            }
        }
        return zzheh.m16269k(arrayList).m16258a(new wy3(8, arrayList, bundle, str2), zzfdbVar.f22734a);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        s25 s25Var = (s25) this.f53972b;
        if (task.isCanceled()) {
            s25Var.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            s25Var.m31649n(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            s25Var.m31650o(exception);
        } else {
            yp3.m33776n();
        }
    }

    @Override // p000.yc3
    public void onPostMessage(WebView webView, pc3 pc3Var, Uri uri, boolean z, mc1 mc1Var) {
        zzfyd zzfydVar = (zzfyd) this.f53972b;
        String strM31132a = pc3Var.m31132a();
        zzfydVar.getClass();
        try {
            JSONObject jSONObject = new JSONObject(strM31132a);
            zzfydVar.f23734b.mo15773a(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException unused) {
        }
    }

    public /* synthetic */ uj4(Object obj, int i) {
        this.f53971a = i;
        this.f53972b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz
    /* JADX INFO: renamed from: b */
    public void mo143b(Object obj) {
        zzfqc zzfqcVar = (zzfqc) this.f53972b;
        ((zzfqw) obj).mo15169s((zzfqp) zzfqcVar.f23352a, zzfqcVar.f23353b);
    }

    @Override // com.google.android.gms.internal.measurement.zzsl
    /* JADX INFO: renamed from: a */
    public void mo18919a(String str) {
        u45 u45Var = (u45) ((zzrf) this.f53972b).f27532a.get(str);
        if (u45Var != null) {
            u45Var.f53696a.m18908b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zzka.f25787A;
        return (zzabi) this.f53972b;
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo34258zza() {
        zzfln zzflnVar = (zzfln) this.f53972b;
        synchronized (zzflnVar) {
            zzflnVar.f23067d = null;
        }
    }
}
