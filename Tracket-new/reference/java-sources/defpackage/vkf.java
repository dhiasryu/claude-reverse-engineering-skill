package defpackage;

import android.os.Build;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.zzfwj;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vkf {
    public final String a;
    public long c = System.nanoTime();
    public byte d = 1;
    public dmc b = new dmc(null);

    public vkf(String str) {
        this.a = str;
    }

    public void b() {
        this.b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final WebView c() {
        return (WebView) this.b.get();
    }

    public void d(xjf xjfVar, ov3 ov3Var) {
        e(xjfVar, ov3Var, null);
    }

    public final void e(xjf xjfVar, ov3 ov3Var, JSONObject jSONObject) {
        String str = xjfVar.g;
        JSONObject jSONObject2 = new JSONObject();
        blf.b(jSONObject2, "environment", "app");
        blf.b(jSONObject2, "adSessionType", (zzfwj) ov3Var.I);
        JSONObject jSONObject3 = new JSONObject();
        String str2 = Build.MANUFACTURER;
        String str3 = Build.MODEL;
        blf.b(jSONObject3, "deviceType", ma5.p(new StringBuilder(String.valueOf(str2).length() + 2 + String.valueOf(str3).length()), str2, "; ", str3));
        blf.b(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        blf.b(jSONObject3, "os", "Android");
        blf.b(jSONObject2, "deviceInfo", jSONObject3);
        blf.b(jSONObject2, "deviceCategory", zkf.g().A);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        blf.b(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        fm4 fm4Var = (fm4) ov3Var.D;
        blf.b(jSONObject4, "partnerName", fm4Var.A);
        blf.b(jSONObject4, "partnerVersion", fm4Var.B);
        blf.b(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        blf.b(jSONObject5, "libraryVersion", "1.6.9-google_20260729");
        blf.b(jSONObject5, "appId", pkf.B.A.getApplicationContext().getPackageName());
        blf.b(jSONObject2, "app", jSONObject5);
        String str4 = (String) ov3Var.H;
        if (str4 != null) {
            blf.b(jSONObject2, "contentUrl", str4);
        }
        String str5 = (String) ov3Var.B;
        if (str5 != null) {
            blf.b(jSONObject2, "customReferenceData", str5);
        }
        JSONObject jSONObject6 = new JSONObject();
        Iterator it2 = Collections.unmodifiableList((ArrayList) ov3Var.F).iterator();
        if (it2.hasNext()) {
            throw ma5.f(it2);
        }
        toh.K.m(c(), "startSession", str, jSONObject2, jSONObject6, jSONObject);
    }

    public final void f(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        blf.b(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        toh.K.m(c(), "setLastActivity", jSONObject);
    }

    public void a() {
    }
}
