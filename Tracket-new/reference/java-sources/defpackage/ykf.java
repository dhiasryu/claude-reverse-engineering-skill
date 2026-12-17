package defpackage;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ykf extends vkf {
    public WebView e;
    public Long f;
    public final Map g;

    public ykf(String str, Map map) {
        super(str);
        this.f = null;
        this.g = map;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d  */
    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    @Override // defpackage.vkf
    public final void a() {
        xkf xkfVar;
        pkf pkfVar = pkf.B;
        Context context = pkfVar.A;
        WebView webView = new WebView(context);
        this.e = webView;
        byte b = 1;
        webView.getSettings().setJavaScriptEnabled(true);
        byte b2 = 0;
        this.e.getSettings().setAllowContentAccess(false);
        this.e.getSettings().setAllowFileAccess(false);
        WebView webView2 = this.e;
        try {
            if (lmc.b("WEB_MESSAGE_LISTENER")) {
                if (((ArrayList) dkf.a(pkfVar.A).b()).size() > 0) {
                    new nj9(webView2, new y1d((byte) 17)).mo258zza();
                } else if (((ArrayList) dkf.a(context).b()).size() > 0) {
                    xkfVar = new xkf(this, b2);
                }
                xkfVar = new xkf(this, b);
            } else if (((ArrayList) dkf.a(context).b()).size() > 0) {
                xkfVar = new xkf(this, b2);
            } else {
                xkfVar = new xkf(this, b);
            }
        } catch (Exception e) {
            ose.i("Error during initialization of AttestationMessageListener", e);
        } catch (NoClassDefFoundError unused) {
        }
        this.e.setWebViewClient(xkfVar);
        this.b = new dmc(this.e);
        toh.o(this.e, null);
        Map map = this.g;
        Iterator it2 = map.keySet().iterator();
        if (!it2.hasNext()) {
            this.f = Long.valueOf(System.nanoTime());
        } else {
            map.get((String) it2.next()).getClass();
            l46.z();
        }
    }

    @Override // defpackage.vkf
    public final void b() {
        super.b();
        new Handler().postDelayed(new fgf(this), Math.max(4000 - (this.f == null ? 4000L : (System.nanoTime() - this.f.longValue()) / 1000000), 2000L));
        this.e = null;
    }

    @Override // defpackage.vkf
    public final void d(xjf xjfVar, ov3 ov3Var) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap((HashMap) ov3Var.G);
        Iterator it2 = mapUnmodifiableMap.keySet().iterator();
        if (!it2.hasNext()) {
            e(xjfVar, ov3Var, jSONObject);
        } else {
            mapUnmodifiableMap.get((String) it2.next()).getClass();
            l46.z();
        }
    }

    public final void g(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String string = renderProcessGoneDetail.toString();
        String strValueOf = String.valueOf(webView);
        Log.w("NativeBridge", ok2.o(new StringBuilder(String.valueOf(string).length() + 37 + strValueOf.length()), "WebView renderer gone: ", string, " for WebView: ", strValueOf));
        if (c() == webView) {
            Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
            this.b = new dmc(null);
        }
        if (webView != null) {
            webView.destroy();
        }
    }
}
