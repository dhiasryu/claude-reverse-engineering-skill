package com.google.android.gms.internal.ads;

import android.os.Build;
import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public class zzfyk {

    /* JADX INFO: renamed from: a */
    public final String f23739a;

    /* JADX INFO: renamed from: c */
    public long f23741c = System.nanoTime();

    /* JADX INFO: renamed from: d */
    public int f23742d = 1;

    /* JADX INFO: renamed from: b */
    public zzfzp f23740b = new zzfzp(null);

    public zzfyk(String str) {
        this.f23739a = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final WebView m15797c() {
        return (WebView) this.f23740b.get();
    }

    /* JADX INFO: renamed from: e */
    public final void m15799e(zzfwk zzfwkVar, zzfwi zzfwiVar, JSONObject jSONObject) {
        String str = zzfwkVar.f23649g;
        JSONObject jSONObject2 = new JSONObject();
        zzfyt.m15804b(jSONObject2, "environment", "app");
        zzfyt.m15804b(jSONObject2, "adSessionType", zzfwiVar.f23638g);
        JSONObject jSONObject3 = new JSONObject();
        String str2 = Build.MANUFACTURER;
        String str3 = Build.MODEL;
        zzfyt.m15804b(jSONObject3, "deviceType", fe1.m26155q(new StringBuilder(String.valueOf(str2).length() + 2 + String.valueOf(str3).length()), str2, "; ", str3));
        zzfyt.m15804b(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        zzfyt.m15804b(jSONObject3, "os", POBCommonConstants.OS_NAME_VALUE);
        zzfyt.m15804b(jSONObject2, "deviceInfo", jSONObject3);
        zzfyt.m15804b(jSONObject2, "deviceCategory", zzfyq.m15802a().f23661a);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        zzfyt.m15804b(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        zzfww zzfwwVar = zzfwiVar.f23632a;
        zzfyt.m15804b(jSONObject4, "partnerName", zzfwwVar.f23681a);
        zzfyt.m15804b(jSONObject4, "partnerVersion", zzfwwVar.f23682b);
        zzfyt.m15804b(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        zzfyt.m15804b(jSONObject5, "libraryVersion", "1.6.9-google_20260729");
        zzfyt.m15804b(jSONObject5, "appId", zzfxw.f23721b.f23722a.getApplicationContext().getPackageName());
        zzfyt.m15804b(jSONObject2, "app", jSONObject5);
        String str4 = zzfwiVar.f23637f;
        if (str4 != null) {
            zzfyt.m15804b(jSONObject2, "contentUrl", str4);
        }
        String str5 = zzfwiVar.f23636e;
        if (str5 != null) {
            zzfyt.m15804b(jSONObject2, "customReferenceData", str5);
        }
        JSONObject jSONObject6 = new JSONObject();
        Iterator it = Collections.unmodifiableList(zzfwiVar.f23634c).iterator();
        if (it.hasNext()) {
            throw null;
        }
        Object[] objArr = {str, jSONObject2, jSONObject6, jSONObject};
        zzfxy.f23723a.m15789a(m15797c(), "startSession", objArr);
    }

    /* JADX INFO: renamed from: f */
    public final void m15800f(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        zzfyt.m15804b(jSONObject, SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(date.getTime()));
        zzfxy.f23723a.m15789a(m15797c(), "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void mo15795a() {
    }

    /* JADX INFO: renamed from: b */
    public void mo15796b() {
        this.f23740b.clear();
    }

    /* JADX INFO: renamed from: d */
    public void mo15798d(zzfwk zzfwkVar, zzfwi zzfwiVar) {
        m15799e(zzfwkVar, zzfwiVar, null);
    }
}
