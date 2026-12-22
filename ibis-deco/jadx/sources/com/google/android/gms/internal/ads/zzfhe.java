package com.google.android.gms.internal.ads;

import android.os.Build;
import android.webkit.WebView;
import com.tapjoy.TapjoyConstants;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class zzfhe {

    /* JADX INFO: renamed from: a */
    private zzfic f19994a;

    /* JADX INFO: renamed from: b */
    private long f19995b;

    /* JADX INFO: renamed from: c */
    private int f19996c;

    public zzfhe() {
        m13530k();
        this.f19994a = new zzfic(null);
    }

    /* JADX INFO: renamed from: c */
    final void m13522c(WebView webView) {
        this.f19994a = new zzfic(webView);
    }

    /* JADX INFO: renamed from: d */
    public final WebView m13523d() {
        return this.f19994a.get();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m13524e() {
        return this.f19994a.get() != null;
    }

    /* JADX INFO: renamed from: f */
    public final void m13525f(String str, long j9) {
        if (j9 >= this.f19995b) {
            this.f19996c = 2;
            zzfgx.m13502a().m13506e(m13523d(), str);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m13526g(String str, long j9) {
        if (j9 < this.f19995b || this.f19996c == 3) {
            return;
        }
        this.f19996c = 3;
        zzfgx.m13502a().m13506e(m13523d(), str);
    }

    /* JADX INFO: renamed from: i */
    protected final void m13528i(zzfgg zzfggVar, zzfge zzfgeVar, JSONObject jSONObject) {
        String strM13470h = zzfggVar.m13470h();
        JSONObject jSONObject2 = new JSONObject();
        zzfhi.m13534c(jSONObject2, "environment", TapjoyConstants.TJC_APP_PLACEMENT);
        zzfhi.m13534c(jSONObject2, "adSessionType", zzfgeVar.m13466i());
        JSONObject jSONObject3 = new JSONObject();
        String str = Build.MANUFACTURER;
        String str2 = Build.MODEL;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(str2).length());
        sb.append(str);
        sb.append("; ");
        sb.append(str2);
        zzfhi.m13534c(jSONObject3, "deviceType", sb.toString());
        zzfhi.m13534c(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        zzfhi.m13534c(jSONObject3, "os", "Android");
        zzfhi.m13534c(jSONObject2, "deviceInfo", jSONObject3);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        zzfhi.m13534c(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        zzfhi.m13534c(jSONObject4, "partnerName", zzfgeVar.m13460c().m13474b());
        zzfhi.m13534c(jSONObject4, "partnerVersion", zzfgeVar.m13460c().m13475c());
        zzfhi.m13534c(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        zzfhi.m13534c(jSONObject5, "libraryVersion", "1.3.3-google_20200416");
        zzfhi.m13534c(jSONObject5, "appId", zzfgv.m13499a().m13500b().getApplicationContext().getPackageName());
        zzfhi.m13534c(jSONObject2, TapjoyConstants.TJC_APP_PLACEMENT, jSONObject5);
        if (zzfgeVar.m13464g() != null) {
            zzfhi.m13534c(jSONObject2, "contentUrl", zzfgeVar.m13464g());
        }
        zzfhi.m13534c(jSONObject2, "customReferenceData", zzfgeVar.m13465h());
        JSONObject jSONObject6 = new JSONObject();
        Iterator<zzfgm> it = zzfgeVar.m13461d().iterator();
        if (it.hasNext()) {
            it.next();
            throw null;
        }
        zzfgx.m13502a().m13504c(m13523d(), strM13470h, jSONObject2, jSONObject6, jSONObject);
    }

    /* JADX INFO: renamed from: j */
    public final void m13529j(float f9) {
        zzfgx.m13502a().m13507f(m13523d(), f9);
    }

    /* JADX INFO: renamed from: k */
    public final void m13530k() {
        this.f19995b = System.nanoTime();
        this.f19996c = 1;
    }

    /* JADX INFO: renamed from: a */
    public void mo13520a() {
    }

    /* JADX INFO: renamed from: b */
    public void mo13521b() {
        this.f19994a.clear();
    }

    /* JADX INFO: renamed from: h */
    public void mo13527h(zzfgg zzfggVar, zzfge zzfgeVar) {
        m13528i(zzfggVar, zzfgeVar, null);
    }
}
