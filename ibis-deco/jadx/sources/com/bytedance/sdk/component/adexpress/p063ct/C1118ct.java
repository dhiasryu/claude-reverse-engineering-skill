package com.bytedance.sdk.component.adexpress.p063ct;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz;
import com.bytedance.sdk.component.adexpress.kgy.kgy.kgy;
import com.bytedance.sdk.component.adexpress.p069uq.C1245ct;
import com.bytedance.sdk.component.kgy.C1314sx;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.ct.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1118ct {

    /* JADX INFO: renamed from: fi */
    private static int f8967fi = 10;

    /* JADX INFO: renamed from: gf */
    private static volatile C1118ct f8968gf = null;
    private static int noq = 10;

    /* JADX INFO: renamed from: ct */
    private static final byte[] f8966ct = new byte[0];

    /* JADX INFO: renamed from: yo */
    private final AtomicBoolean f8971yo = new AtomicBoolean(false);
    private List<C1349fi> kgy = new ArrayList();
    private List<C1349fi> ahm = new ArrayList();

    /* JADX INFO: renamed from: rz */
    private Map<Integer, C1120rz> f8969rz = new HashMap();

    /* JADX INFO: renamed from: uq */
    private Map<Integer, C1121uq> f8970uq = new HashMap();

    private C1118ct() {
        InterfaceC1215rz interfaceC1215rzM8601rz = kgy.kgy().m8601rz();
        if (interfaceC1215rzM8601rz != null) {
            noq = interfaceC1215rzM8601rz.mo8609ra();
            f8967fi = interfaceC1215rzM8601rz.mo8608nu();
        }
    }

    public void ahm() {
        for (C1349fi c1349fi : this.kgy) {
            if (c1349fi != null) {
                try {
                    Context context = c1349fi.getContext();
                    if (context instanceof MutableContextWrapper) {
                        ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
                    }
                    c1349fi.m8881dg();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "WOIolBE=", 332);
                    th.getMessage();
                }
            }
        }
        this.kgy.clear();
        for (C1349fi c1349fi2 : this.ahm) {
            if (c1349fi2 != null) {
                try {
                    Context context2 = c1349fi2.getContext();
                    if (context2 instanceof MutableContextWrapper) {
                        ((MutableContextWrapper) context2).setBaseContext(context2.getApplicationContext());
                    }
                    c1349fi2.m8881dg();
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "WOIolBE=", 347);
                    th2.getMessage();
                }
            }
        }
        this.ahm.clear();
    }

    public void kgy(WebView webView, C1314sx c1314sx, String str) {
        if (webView == null || c1314sx == null || TextUtils.isEmpty(str)) {
            return;
        }
        C1121uq c1121uq = this.f8970uq.get(Integer.valueOf(webView.hashCode()));
        if (c1121uq != null) {
            c1121uq.kgy(c1314sx);
        } else {
            c1121uq = new C1121uq(c1314sx);
            this.f8970uq.put(Integer.valueOf(webView.hashCode()), c1121uq);
        }
        C1373sx.kgy("WebViewPool", "registerJavascriptInterfaceForJsB2: jsb 3.0 register javascript interface every time".concat(String.valueOf(str)));
        webView.addJavascriptInterface(c1121uq, str);
    }

    /* JADX INFO: renamed from: gf */
    private void m8301gf(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        if (C1379wy.ahm(c1349fi.getScene())) {
            C1379wy.kgy(c1349fi);
            return;
        }
        if (this.kgy.size() >= noq) {
            try {
                Context context = c1349fi.getContext();
                if (context instanceof MutableContextWrapper) {
                    ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
                }
                c1349fi.m8881dg();
                return;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "S/s5", 285);
                th.getMessage();
                return;
            }
        }
        if (this.kgy.contains(c1349fi)) {
            return;
        }
        try {
            Context context2 = c1349fi.getContext();
            if (context2 instanceof MutableContextWrapper) {
                ((MutableContextWrapper) context2).setBaseContext(context2.getApplicationContext());
                c1349fi.setRecycler(true);
                this.kgy.add(c1349fi);
                m8304rz();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "S/s5", 298);
            m8304rz();
            th2.getMessage();
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m8302ct(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        C1379wy.m8937rz(c1349fi);
        c1349fi.ahm("SDK_INJECT_GLOBAL");
        m8309yo(c1349fi);
        m8301gf(c1349fi);
    }

    /* JADX INFO: renamed from: fi */
    public void m8303fi(C1349fi c1349fi) {
        WebView webView;
        C1120rz c1120rz;
        C1373sx.kgy("WebViewPool", "updateTTAndroidObject: express jsb recycle webview will not remove javascript interfaceSDK_INJECT_GLOBAL");
        if (c1349fi == null || (webView = c1349fi.getWebView()) == null || (c1120rz = this.f8969rz.get(Integer.valueOf(webView.hashCode()))) == null) {
            return;
        }
        c1120rz.kgy(null);
    }

    /* JADX INFO: renamed from: rz */
    public void m8306rz(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        if (C1379wy.ahm(c1349fi.getScene())) {
            C1379wy.kgy(c1349fi);
            return;
        }
        if (this.ahm.size() >= f8967fi) {
            try {
                Context context = c1349fi.getContext();
                if (context instanceof MutableContextWrapper) {
                    ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
                }
                c1349fi.m8881dg();
                return;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "S/s5swyuR8KXb9lahR+l", 191);
                th.getMessage();
                return;
            }
        }
        if (this.ahm.contains(c1349fi)) {
            return;
        }
        try {
            Context context2 = c1349fi.getContext();
            if (context2 instanceof MutableContextWrapper) {
                ((MutableContextWrapper) context2).setBaseContext(context2.getApplicationContext());
                c1349fi.setRecycler(true);
                this.ahm.add(c1349fi);
                m8307uq();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "S/s5swyuR8KXb9lahR+l", 204);
            m8307uq();
            th2.getMessage();
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m8308uq(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        C1379wy.m8937rz(c1349fi);
        c1349fi.ahm("SDK_INJECT_GLOBAL");
        m8309yo(c1349fi);
        m8306rz(c1349fi);
    }

    /* JADX INFO: renamed from: yo */
    public void m8309yo(C1349fi c1349fi) {
        WebView webView;
        if (c1349fi == null || (webView = c1349fi.getWebView()) == null) {
            return;
        }
        C1120rz c1120rz = this.f8969rz.get(Integer.valueOf(webView.hashCode()));
        if (c1120rz != null) {
            c1120rz.kgy(null);
        }
        C1373sx.kgy("WebViewPool", "unRegisterJavascriptInterface: express jsb recycle webview will remove javascript interfaceSDK_INJECT_GLOBAL");
        c1349fi.ahm("SDK_INJECT_GLOBAL");
    }

    public boolean noq(C1349fi c1349fi) {
        if (c1349fi == null) {
            return false;
        }
        try {
            m8309yo(c1349fi);
            Context context = c1349fi.getContext();
            if (context instanceof MutableContextWrapper) {
                ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
            }
            c1349fi.m8881dg();
            return true;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "WuwsmwezZw==", 317);
            th.getMessage();
            return true;
        }
    }

    /* JADX INFO: renamed from: uq */
    public int m8307uq() {
        return this.ahm.size();
    }

    public C1349fi kgy(Context context, String str) {
        C1349fi.rz rzVar = C1349fi.rz.ADS_V4;
        if (!C1379wy.ahm(rzVar)) {
            return null;
        }
        if (!C1245ct.kgy(str) || C1379wy.kgy(rzVar) > 1) {
            return C1379wy.kgy(context, null, 0, rzVar);
        }
        return null;
    }

    public void kgy(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        C1379wy.m8937rz(c1349fi);
        c1349fi.ahm("SDK_INJECT_GLOBAL");
        m8309yo(c1349fi);
        if (C1379wy.ahm(c1349fi.getScene())) {
            C1379wy.kgy(c1349fi);
            return;
        }
        try {
            Context context = c1349fi.getContext();
            if (context instanceof MutableContextWrapper) {
                ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
            }
            c1349fi.m8881dg();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "SesujACwbOGPWOJThRe5", 111);
            th.getMessage();
        }
    }

    public void kgy(C1349fi c1349fi, ahm ahmVar) {
        WebView webView;
        if (c1349fi == null || ahmVar == null || (webView = c1349fi.getWebView()) == null) {
            return;
        }
        C1120rz c1120rz = this.f8969rz.get(Integer.valueOf(webView.hashCode()));
        if (c1120rz != null) {
            c1120rz.kgy(ahmVar);
        } else {
            c1120rz = new C1120rz(ahmVar);
            this.f8969rz.put(Integer.valueOf(webView.hashCode()), c1120rz);
        }
        C1373sx.kgy("WebViewPool", "registerJavascriptInterface: express jsb recycle webview will register javascript interface every timeSDK_INJECT_GLOBAL");
        c1349fi.kgy(c1120rz, "SDK_INJECT_GLOBAL");
    }

    public static C1118ct kgy() {
        if (f8968gf == null) {
            synchronized (C1118ct.class) {
                try {
                    if (f8968gf == null) {
                        f8968gf = new C1118ct();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8968gf;
    }

    public void kgy(WebView webView, String str) {
        C1373sx.kgy("WebViewPool", "unRegisterJavascriptInterfaceForJsB2: jsb 3.0 recycle webview will remove javascript interface".concat(String.valueOf(str)));
        if (webView == null || TextUtils.isEmpty(str)) {
            return;
        }
        C1121uq c1121uq = this.f8970uq.get(Integer.valueOf(webView.hashCode()));
        if (c1121uq != null) {
            c1121uq.kgy(null);
        }
        webView.removeJavascriptInterface(str);
    }

    public void kgy(int i) {
        synchronized (f8966ct) {
            noq = i;
        }
    }

    /* JADX INFO: renamed from: rz */
    public C1349fi m8305rz(Context context, String str) {
        C1349fi.rz rzVar = C1349fi.rz.ADS;
        if (C1379wy.ahm(rzVar)) {
            if (!C1245ct.kgy(str) || C1379wy.kgy(rzVar) > 1) {
                return C1379wy.kgy(context, null, 0, rzVar);
            }
            return null;
        }
        if (m8304rz() <= 0) {
            return null;
        }
        if (C1245ct.kgy(str) && m8304rz() <= 1) {
            m8304rz();
            return null;
        }
        C1349fi c1349fiRemove = this.kgy.remove(0);
        if (c1349fiRemove == null) {
            return null;
        }
        try {
            Context context2 = c1349fiRemove.getContext();
            if (!(context2 instanceof MutableContextWrapper)) {
                return c1349fiRemove;
            }
            ((MutableContextWrapper) context2).setBaseContext(context.getApplicationContext());
            c1349fiRemove.setRecycler(false);
            m8304rz();
            return c1349fiRemove;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "Wu08gAqubA==", POBCommonConstants.DEFAULT_MIN_BITRATE);
            m8304rz();
            return null;
        }
    }

    public C1349fi ahm(Context context, String str) {
        C1349fi.rz rzVar = C1349fi.rz.ADS_V3;
        if (C1379wy.ahm(rzVar)) {
            if (!C1245ct.kgy(str) || C1379wy.kgy(rzVar) > 1) {
                return C1379wy.kgy(context, null, 0, rzVar);
            }
            return null;
        }
        if (m8307uq() <= 0) {
            return null;
        }
        if (C1245ct.kgy(str) && m8307uq() <= 1) {
            m8307uq();
            return null;
        }
        C1349fi c1349fiRemove = this.ahm.remove(0);
        if (c1349fiRemove == null) {
            return null;
        }
        try {
            Context context2 = c1349fiRemove.getContext();
            if (!(context2 instanceof MutableContextWrapper)) {
                return c1349fiRemove;
            }
            ((MutableContextWrapper) context2).setBaseContext(context.getApplicationContext());
            c1349fiRemove.setRecycler(false);
            m8307uq();
            return c1349fiRemove;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "Wu08gAqubOGPWPlYmzSuL1LgKA==", 168);
            m8307uq();
            return null;
        }
    }

    /* JADX INFO: renamed from: rz */
    public int m8304rz() {
        return this.kgy.size();
    }

    public void ahm(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        C1379wy.m8938uq(c1349fi);
        m8303fi(c1349fi);
        if (C1379wy.ahm(c1349fi.getScene())) {
            C1379wy.ahm(c1349fi);
            return;
        }
        try {
            Context context = c1349fi.getContext();
            if (context instanceof MutableContextWrapper) {
                ((MutableContextWrapper) context).setBaseContext(context.getApplicationContext());
            }
            c1349fi.m8881dg();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib", "bOsvowq5fvePRds=", "SesujACwbOGPWOJThRe5H1L6JbsMjmzKj1zSd78z", 135);
            th.getMessage();
        }
    }

    public void ahm(C1349fi c1349fi, ahm ahmVar) {
        WebView webView;
        if (c1349fi == null || ahmVar == null || (webView = c1349fi.getWebView()) == null) {
            return;
        }
        C1120rz c1120rz = this.f8969rz.get(Integer.valueOf(webView.hashCode()));
        if (c1120rz != null) {
            C1373sx.kgy("WebViewPool", "registerOnceJavascriptInterface: express jsb recycle webview will not register javascript interface in reuse webviewSDK_INJECT_GLOBAL");
            c1120rz.kgy(ahmVar);
        } else {
            C1120rz c1120rz2 = new C1120rz(ahmVar);
            this.f8969rz.put(Integer.valueOf(webView.hashCode()), c1120rz2);
            C1373sx.kgy("WebViewPool", "registerOnceJavascriptInterface: express jsb recycle webview will register once javascript interfaceSDK_INJECT_GLOBAL");
            c1349fi.kgy(c1120rz2, "SDK_INJECT_GLOBAL");
        }
    }

    public void ahm(WebView webView, C1314sx c1314sx, String str) {
        if (webView == null || c1314sx == null || TextUtils.isEmpty(str)) {
            return;
        }
        C1121uq c1121uq = this.f8970uq.get(Integer.valueOf(webView.hashCode()));
        if (c1121uq != null) {
            C1373sx.kgy("WebViewPool", "registerOnceJavascriptInterfaceForJsB2: jsb 3.0 will not register javascript interface in reuse webview".concat(String.valueOf(str)));
            c1121uq.kgy(c1314sx);
        } else {
            C1373sx.kgy("WebViewPool", "registerOnceJavascriptInterfaceForJsB2: jsb 3.0 register once javascript interface in created webview".concat(String.valueOf(str)));
            C1121uq c1121uq2 = new C1121uq(c1314sx);
            this.f8970uq.put(Integer.valueOf(webView.hashCode()), c1121uq2);
            webView.addJavascriptInterface(c1121uq2, str);
        }
    }

    public void ahm(WebView webView, String str) {
        C1121uq c1121uq;
        C1373sx.kgy("WebViewPool", "updateWebViewBridge: jsb 3.0 recycle webview will not remove javascript interface".concat(String.valueOf(str)));
        if (webView == null || TextUtils.isEmpty(str) || (c1121uq = this.f8970uq.get(Integer.valueOf(webView.hashCode()))) == null) {
            return;
        }
        c1121uq.kgy(null);
    }

    public void ahm(int i) {
        synchronized (f8966ct) {
            f8967fi = i;
        }
    }
}
