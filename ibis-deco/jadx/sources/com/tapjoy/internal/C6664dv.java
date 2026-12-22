package com.tapjoy.internal;

import android.os.Handler;
import android.text.TextUtils;
import android.webkit.WebView;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dv */
/* JADX INFO: loaded from: classes2.dex */
public final class C6664dv extends AbstractC6662dt {

    /* JADX INFO: renamed from: e */
    WebView f27256e;

    /* JADX INFO: renamed from: f */
    private Long f27257f = null;

    /* JADX INFO: renamed from: g */
    private final Map<String, C6638cw> f27258g;

    /* JADX INFO: renamed from: h */
    private final String f27259h;

    public C6664dv(Map<String, C6638cw> map, String str) {
        this.f27258g = map;
        this.f27259h = str;
    }

    @Override // com.tapjoy.internal.AbstractC6662dt
    /* JADX INFO: renamed from: a */
    public final void mo21683a() {
        super.mo21683a();
        WebView webView = new WebView(C6648df.m21646a().f27227a);
        this.f27256e = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        m21685a(this.f27256e);
        C6649dg.m21647a();
        C6649dg.m21650a(this.f27256e, this.f27259h);
        for (String str : this.f27258g.keySet()) {
            String externalForm = this.f27258g.get(str).f27183b.toExternalForm();
            C6649dg.m21647a();
            WebView webView2 = this.f27256e;
            if (externalForm != null && !TextUtils.isEmpty(str)) {
                C6649dg.m21650a(webView2, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};this.omidVerificationProperties.injectionId = '%INJECTION_ID%';var script=document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", externalForm).replace("%INJECTION_ID%", str));
            }
        }
        this.f27257f = Long.valueOf(System.nanoTime());
    }

    @Override // com.tapjoy.internal.AbstractC6662dt
    /* JADX INFO: renamed from: b */
    public final void mo21691b() {
        super.mo21691b();
        new Handler().postDelayed(new Runnable() { // from class: com.tapjoy.internal.dv.1

            /* JADX INFO: renamed from: b */
            private final WebView f27261b;

            {
                this.f27261b = C6664dv.this.f27256e;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f27261b.destroy();
            }
        }, Math.max(4000 - (this.f27257f == null ? 4000L : TimeUnit.MILLISECONDS.convert(System.nanoTime() - this.f27257f.longValue(), TimeUnit.NANOSECONDS)), 2000L));
        this.f27256e = null;
    }

    @Override // com.tapjoy.internal.AbstractC6662dt
    /* JADX INFO: renamed from: a */
    public final void mo21686a(C6639cx c6639cx, C6631cp c6631cp) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(c6631cp.f27143d);
        for (String str : mapUnmodifiableMap.keySet()) {
            C6656dn.m21667a(jSONObject, str, (C6638cw) mapUnmodifiableMap.get(str));
        }
        m21687a(c6639cx, c6631cp, jSONObject);
    }
}
