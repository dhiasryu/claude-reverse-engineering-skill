package com.tapjoy.internal;

import android.webkit.WebView;
import com.tapjoy.TapjoyConstants;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6662dt {

    /* JADX INFO: renamed from: a */
    public C6628cm f27247a;

    /* JADX INFO: renamed from: b */
    public C6640cy f27248b;

    /* JADX INFO: renamed from: c */
    public int f27249c;

    /* JADX INFO: renamed from: d */
    public long f27250d;

    /* JADX INFO: renamed from: e */
    private C6661ds f27251e;

    /* JADX WARN: $VALUES field not found */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: renamed from: com.tapjoy.internal.dt$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public static final int f27252a = 1;

        /* JADX INFO: renamed from: b */
        public static final int f27253b = 2;

        /* JADX INFO: renamed from: c */
        public static final int f27254c = 3;

        /* JADX INFO: renamed from: d */
        private static final /* synthetic */ int[] f27255d = {1, 2, 3};
    }

    public AbstractC6662dt() {
        m21693d();
        this.f27251e = new C6661ds(null);
    }

    /* JADX INFO: renamed from: e */
    private boolean m21682e() {
        return this.f27251e.get() != null;
    }

    /* JADX INFO: renamed from: a */
    public final void m21684a(float f9) {
        C6649dg.m21647a().m21651a(m21692c(), f9);
    }

    /* JADX INFO: renamed from: a */
    final void m21685a(WebView webView) {
        this.f27251e = new C6661ds(webView);
    }

    /* JADX INFO: renamed from: a */
    protected final void m21687a(C6639cx c6639cx, C6631cp c6631cp, JSONObject jSONObject) {
        String str = c6639cx.f27191f;
        JSONObject jSONObject2 = new JSONObject();
        C6656dn.m21667a(jSONObject2, "environment", TapjoyConstants.TJC_APP_PLACEMENT);
        C6656dn.m21667a(jSONObject2, "adSessionType", c6631cp.f27147h);
        C6656dn.m21667a(jSONObject2, "deviceInfo", C6655dm.m21661a());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        C6656dn.m21667a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        C6656dn.m21667a(jSONObject3, "partnerName", c6631cp.f27140a.f27180a);
        C6656dn.m21667a(jSONObject3, "partnerVersion", c6631cp.f27140a.f27181b);
        C6656dn.m21667a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        C6656dn.m21667a(jSONObject4, "libraryVersion", "1.3.16-tapjoy");
        C6656dn.m21667a(jSONObject4, "appId", C6648df.m21646a().f27227a.getApplicationContext().getPackageName());
        C6656dn.m21667a(jSONObject2, TapjoyConstants.TJC_APP_PLACEMENT, jSONObject4);
        String str2 = c6631cp.f27146g;
        if (str2 != null) {
            C6656dn.m21667a(jSONObject2, "contentUrl", str2);
        }
        String str3 = c6631cp.f27145f;
        if (str3 != null) {
            C6656dn.m21667a(jSONObject2, "customReferenceData", str3);
        }
        JSONObject jSONObject5 = new JSONObject();
        for (C6638cw c6638cw : Collections.unmodifiableList(c6631cp.f27142c)) {
            C6656dn.m21667a(jSONObject5, c6638cw.f27182a, c6638cw.f27184c);
        }
        C6649dg.m21647a().m21653a(m21692c(), str, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public final void m21688a(String str) {
        C6649dg.m21647a().m21652a(m21692c(), str, (JSONObject) null);
    }

    /* JADX INFO: renamed from: a */
    public final void m21689a(String str, JSONObject jSONObject) {
        C6649dg.m21647a().m21652a(m21692c(), str, jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public final void m21690a(boolean z8) {
        if (m21682e()) {
            C6649dg.m21647a().m21656c(m21692c(), z8 ? "foregrounded" : "backgrounded");
        }
    }

    /* JADX INFO: renamed from: c */
    public final WebView m21692c() {
        return this.f27251e.get();
    }

    /* JADX INFO: renamed from: d */
    public final void m21693d() {
        this.f27250d = System.nanoTime();
        this.f27249c = a.f27252a;
    }

    /* JADX INFO: renamed from: a */
    public void mo21683a() {
    }

    /* JADX INFO: renamed from: a */
    public void mo21686a(C6639cx c6639cx, C6631cp c6631cp) {
        m21687a(c6639cx, c6631cp, null);
    }

    /* JADX INFO: renamed from: b */
    public void mo21691b() {
        this.f27251e.clear();
    }
}
