package com.bytedance.sdk.openadsdk.p084ay.kgy;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.ConsoleMessage;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.kgy.AbstractC1316uq;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.common.C1695rz;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.C2149nu;
import com.bytedance.sdk.openadsdk.core.widget.C2150ra;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p084ay.C1596ct;
import com.bytedance.sdk.openadsdk.p084ay.C1597fi;
import com.bytedance.sdk.openadsdk.p084ay.C1678yo;
import com.bytedance.sdk.openadsdk.p084ay.EnumC1677uq;
import com.bytedance.sdk.openadsdk.p084ay.InterfaceC1676rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2365sx;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final Context ahm;

    /* JADX INFO: renamed from: at */
    private boolean f10489at;

    /* JADX INFO: renamed from: ay */
    private int f10490ay;

    /* JADX INFO: renamed from: ct */
    private final FrameLayout f10491ct;

    /* JADX INFO: renamed from: dg */
    private AtomicBoolean f10492dg;

    /* JADX INFO: renamed from: fi */
    private String f10493fi;
    private com.bytedance.sdk.openadsdk.core.ahm.kgy fpp;
    private StringBuilder fpz;

    /* JADX INFO: renamed from: gf */
    private final String f10494gf;

    /* JADX INFO: renamed from: gm */
    private boolean f10495gm;
    private int ioy;
    private InterfaceC5777kgy jpc;
    protected C1349fi kgy;
    private volatile boolean kus;
    private long lqi;
    private C2149nu noq;

    /* JADX INFO: renamed from: nu */
    private InterfaceC2308yo f10496nu;

    /* JADX INFO: renamed from: ra */
    private C1597fi f10497ra;

    /* JADX INFO: renamed from: rz */
    private final ioy f10498rz;

    /* JADX INFO: renamed from: sx */
    private ahm f10499sx;
    private volatile boolean twf;

    /* JADX INFO: renamed from: um */
    private C2150ra f10500um;

    /* JADX INFO: renamed from: uq */
    private final int f10501uq;

    /* JADX INFO: renamed from: vs */
    private int f10502vs;

    /* JADX INFO: renamed from: xh */
    private AtomicBoolean f10503xh;

    /* JADX INFO: renamed from: yo */
    private uxe f10504yo;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ay.kgy.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5777kgy {
        void kgy(int i);
    }

    public interface ahm {
        void kgy();
    }

    public kgy(Context context, ioy ioyVar, int i, boolean z, FrameLayout frameLayout, boolean z2, int i2) {
        this.f10489at = true;
        this.f10492dg = new AtomicBoolean(false);
        this.f10503xh = new AtomicBoolean(false);
        this.ioy = 0;
        this.lqi = 0L;
        this.ahm = context;
        this.f10498rz = ioyVar;
        this.f10490ay = i2;
        if (ioyVar != null && ioyVar.m10753uq() != null && ioyVar.m10753uq().m10824ct() != null) {
            this.ioy = ioyVar.m10753uq().m10824ct().size();
        }
        this.f10501uq = i;
        String strM11797rz = ftg.m11797rz(ioyVar.jvt().getDurationSlotType());
        this.f10493fi = strM11797rz;
        int iKgy = ftg.kgy(strM11797rz);
        this.f10495gm = z2;
        if (z2) {
            this.f10493fi = ftg.ahm(iKgy);
        }
        this.f10494gf = C2031uf.m10891at(ioyVar);
        this.f10491ct = frameLayout;
        kgy(frameLayout);
        kgy(iKgy);
        m9532rz(z);
        m9527fi();
    }

    public void ahm() {
        C1597fi c1597fi;
        if (!this.f10492dg.get() || (c1597fi = this.f10497ra) == null) {
            return;
        }
        c1597fi.m9502rz(true);
    }

    private void kgy(int i) {
        HashMap map = new HashMap();
        map.put("click_scence", 3);
        this.f10504yo = new uxe(this.ahm);
        String strTml = this.f10498rz.tml();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("isMultiAd", this.f10498rz.m10692lb());
            jSONObject.put("currentIndex", this.f10490ay);
            jSONObject.put("totalAdCount", this.ioy);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSy", "UuAkgTeISMmEWNhUiD6iIl7tOQ==", 196);
        }
        this.f10504yo.ahm(this.kgy).kgy(this.f10498rz).ahm(C1935rz.kgy(this.f10498rz, true, jSONObject)).m11220rz(this.f10498rz.wzd()).m11225uq(this.f10498rz.bcr()).ahm(i).m11201ct(strTml).kgy(this.kgy).ahm(this.f10493fi).kgy(map).kgy(new C2365sx(3, this.f10493fi, this.f10498rz));
    }

    /* JADX INFO: renamed from: fi */
    private void m9527fi() {
        C2143ct c2143ct = new C2143ct(C2159xh.kgy(), this.f10504yo, this.f10498rz.wzd(), null, true) { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.5
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                if (kgy.this.f10497ra != null) {
                    kgy.this.f10497ra.m9491gf(str);
                }
                if (kgy.this.f10489at) {
                    kgy.this.kgy(0, 0);
                    C2364rz.kgy(System.currentTimeMillis(), kgy.this.f10498rz, kgy.this.f10493fi, "py_loading_success");
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                if (webResourceRequest.isForMainFrame()) {
                    kgy.this.f10489at = false;
                    if (kgy.this.f10497ra == null || webResourceError == null) {
                        return;
                    }
                    kgy.this.f10497ra.noq(com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(kgy.this.f10498rz));
                    kgy.this.f10497ra.kgy(webResourceError.getErrorCode(), String.valueOf(webResourceError.getDescription()), String.valueOf(webResourceRequest.getUrl()));
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                if (webResourceRequest.isForMainFrame()) {
                    kgy.this.f10489at = false;
                    if (kgy.this.f10497ra != null) {
                        kgy.this.f10497ra.noq(com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(kgy.this.f10498rz));
                        kgy.this.f10497ra.kgy(webResourceRequest.isForMainFrame(), webResourceRequest.getUrl().toString(), webResourceResponse.getStatusCode());
                    }
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (kgy.this.f10498rz.m10683jw() != null && !TextUtils.isEmpty(kgy.this.f10498rz.m10683jw().f2426i)) {
                        if (kgy.this.f10497ra != null) {
                            kgy.this.f10497ra.m9499ra(str);
                        }
                        String strM10891at = C2031uf.m10891at(kgy.this.f10498rz);
                        WebResourceResponse webResourceResponseKgy = com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(kgy.this.f10498rz.m10683jw().f2426i, strM10891at, str);
                        if (webResourceResponseKgy == null) {
                            return super.shouldInterceptRequest(webView, str);
                        }
                        if (kgy.this.f10497ra != null) {
                            kgy.this.f10497ra.m9497nu(str);
                        }
                        return webResourceResponseKgy;
                    }
                    return super.shouldInterceptRequest(webView, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybA4=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 423);
                    return super.shouldInterceptRequest(webView, str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onReceivedError(WebView webView, int i, String str, String str2) {
                super.onReceivedError(webView, i, str, str2);
                kgy.this.f10489at = false;
                if (kgy.this.f10497ra != null) {
                    kgy.this.f10497ra.noq(com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(kgy.this.f10498rz));
                    kgy.this.f10497ra.kgy(i, str, str2);
                }
            }
        };
        c2143ct.kgy(this.f10498rz);
        this.kgy.setWebViewClient(c2143ct);
        this.kgy.setWebChromeClient(new C2148uq(this.f10504yo) { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
            public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                return super.onConsoleMessage(consoleMessage);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                if (kgy.this.noq == null || kgy.this.noq.getVisibility() != 0) {
                    return;
                }
                kgy.this.noq.setProgress(i);
            }
        });
        C1355yo.kgy(this.ahm).kgy(false).ahm(false).kgy(this.kgy.getWebView());
        C1349fi c1349fi = this.kgy;
        c1349fi.setUserAgentString(C2419sx.kgy(c1349fi.getWebView(), BuildConfig.VERSION_CODE));
        this.kgy.setMixedContentMode(0);
    }

    /* JADX INFO: renamed from: rz */
    private void m9532rz(boolean z) {
        C1317vs c1317vsM11219rz;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("cid", this.f10498rz.wzd());
            jSONObject.put("log_extra", this.f10498rz.bcr());
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSy", "UuAkgTOwaN6BSNtYvB21L1Lg", 222);
        }
        if (C2050ra.ahm().m10987xh()) {
            C1678yo.kgy(new C1678yo.kgy() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.1
            });
        }
        C1597fi c1597fiKgy = C1597fi.kgy(C2159xh.kgy(), this.kgy.getWebView(), new InterfaceC1676rz() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.2
            @Override // com.bytedance.sdk.openadsdk.p084ay.InterfaceC1676rz
            public void kgy(String str, JSONObject jSONObject2) {
                if (kgy.this.f10504yo != null) {
                    kgy.this.f10504yo.kgy(str, jSONObject2);
                }
            }
        }, new com.bytedance.sdk.openadsdk.p084ay.kgy() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.3
            @Override // com.bytedance.sdk.openadsdk.p084ay.kgy
            public void ahm() {
                kgy.this.f10504yo.noq(true);
                if (kgy.this.f10496nu != null) {
                    kgy.this.f10496nu.kgy();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p084ay.kgy
            public EnumC1677uq kgy() {
                String strM9620fi = C1695rz.m9620fi();
                strM9620fi.getClass();
                switch (strM9620fi) {
                    case "2g":
                        return EnumC1677uq.TYPE_2G;
                    case "3g":
                        return EnumC1677uq.TYPE_3G;
                    case "4g":
                        return EnumC1677uq.TYPE_4G;
                    case "5g":
                        return EnumC1677uq.TYPE_5G;
                    case "wifi":
                        return EnumC1677uq.TYPE_WIFI;
                    default:
                        return EnumC1677uq.TYPE_UNKNOWN;
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p084ay.kgy
            /* JADX INFO: renamed from: rz */
            public void mo9521rz() {
                if (kgy.this.f10504yo.m11205dg() != null) {
                    kgy.this.f10504yo.m11205dg().kgy(true);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.p084ay.kgy
            public void kgy(final JSONObject jSONObject2) {
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                C2364rz.kgy(System.currentTimeMillis(), kgy.this.f10498rz, kgy.this.f10493fi, "playable_track", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.3.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("is_new_playable", 1);
                            if (kgy.this.f10498rz.epw()) {
                                jSONObject3.put("is_pre_render", 1);
                            }
                            return jSONObject3;
                        } catch (JSONException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybAiqfA==", "XOs5pQK7Q9SPRPNcmBA=", 305);
                            C1373sx.m8929rz("PlayableManager", e.getMessage());
                            return null;
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    /* JADX INFO: renamed from: rz */
                    public JSONObject mo9539rz() {
                        return jSONObject2;
                    }
                });
            }

            @Override // com.bytedance.sdk.openadsdk.p084ay.kgy
            public void kgy(int i, String str) {
                kgy.this.f10489at = false;
                if (i != 2 && i != 3 && i != 4) {
                    kgy kgyVar = kgy.this;
                    if (i == 5) {
                        kgyVar.kgy(3, i);
                        return;
                    } else {
                        kgyVar.kgy(1, 0);
                        return;
                    }
                }
                kgy.this.kgy(2, i);
            }
        });
        this.f10497ra = c1597fiKgy;
        c1597fiKgy.m9517yo(this.f10494gf).m9482ct(C1695rz.kgy(C2159xh.kgy())).ahm(C1695rz.m9624yo()).kgy(C1695rz.kgy()).m9508uq(C1695rz.noq()).m9501rz(jSONObject).m9500rz(C2031uf.m10900ra(this.f10498rz)).m9509uq(true).kgy(z).m9502rz(false).kgy(C2031uf.m10908xh(this.f10498rz)).ahm(C2031uf.m10908xh(this.f10498rz)).kgy("sdkEdition", C1695rz.m9622rz()).m9483ct(C2031uf.noq(this.f10498rz)).noq(this.f10493fi);
        this.f10497ra.kgy(C1596ct.ahm(this.ahm));
        Set<String> setM9496nu = this.f10497ra.m9496nu();
        final WeakReference weakReference = new WeakReference(this.f10497ra);
        for (String str : setM9496nu) {
            if (!"subscribe_app_ad".equals(str) && !"adInfo".equals(str) && !"webview_time_track".equals(str) && !"download_app_ad".equals(str) && (c1317vsM11219rz = this.f10504yo.m11219rz()) != null) {
                c1317vsM11219rz.kgy(str, new AbstractC1316uq<JSONObject, JSONObject>() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.4
                    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
                    public JSONObject kgy(String str2, JSONObject jSONObject2, C1304ct c1304ct) {
                        try {
                            C1597fi c1597fi = (C1597fi) weakReference.get();
                            if (c1597fi == null) {
                                return null;
                            }
                            return c1597fi.m9511uq(kgy(), jSONObject2);
                        } catch (Throwable th2) {
                            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybA8=", "UuA7mgi5", 377);
                            return null;
                        }
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m9537uq() {
        C1597fi c1597fi = this.f10497ra;
        if (c1597fi != null) {
            c1597fi.vrj();
        }
        C1349fi c1349fi = this.kgy;
        if (c1349fi != null) {
            c1349fi.m8881dg();
        }
        uxe uxeVar = this.f10504yo;
        if (uxeVar != null) {
            uxeVar.kus();
        }
        this.lqi = System.currentTimeMillis();
        this.fpz = new StringBuilder();
        try {
            for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
                StringBuilder sb = this.fpz;
                sb.append(stackTraceElement);
                sb.append("\n");
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSy", "VOAJkBCoe8iZ", 756);
            C1373sx.kgy("PlayableManager", "onDestroy() error", th);
        }
        this.kgy = null;
    }

    public boolean noq() {
        uxe uxeVar = this.f10504yo;
        if (uxeVar != null) {
            return uxeVar.m11208fi();
        }
        return false;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m9535ct() {
        return this.twf;
    }

    /* JADX INFO: renamed from: yo */
    public uxe m9538yo() {
        return this.f10504yo;
    }

    public void ahm(boolean z) {
        C1597fi c1597fi = this.f10497ra;
        if (c1597fi != null) {
            c1597fi.m9483ct(z);
        }
    }

    public kgy(Context context, ioy ioyVar, int i, boolean z, FrameLayout frameLayout, boolean z2) {
        this(context, ioyVar, i, z, frameLayout, z2, 0);
    }

    public kgy(Context context, ioy ioyVar, int i, boolean z, FrameLayout frameLayout) {
        this(context, ioyVar, i, z, frameLayout, false);
    }

    public void kgy(InterfaceC5777kgy interfaceC5777kgy) {
        this.jpc = interfaceC5777kgy;
    }

    private void kgy(FrameLayout frameLayout) {
        C1349fi c1349fi = new C1349fi(this.ahm, true, C1349fi.rz.PLAYABLE);
        this.kgy = c1349fi;
        c1349fi.noq();
        this.kgy.setLayerType(2, null);
        this.kgy.setVisibility(4);
        this.kgy.setBackgroundColor(-16777216);
        this.kgy.setEnabled(true);
        this.kgy.setTag(this.f10493fi);
        this.kgy.setMaterialMeta(this.f10498rz.m10682jq());
        this.kgy.setLandingPage(true);
        frameLayout.addView(this.kgy, new FrameLayout.LayoutParams(-1, -1));
        C2150ra c2150ra = new C2150ra(this.ahm);
        this.f10500um = c2150ra;
        c2150ra.kgy(this.f10498rz, this.f10493fi, this.fpp, this.f10495gm);
        frameLayout.addView(this.f10500um, new FrameLayout.LayoutParams(-1, -1));
        if (this.f10498rz.m10787yh()) {
            C2149nu c2149nu = new C2149nu(this.ahm);
            this.noq = c2149nu;
            c2149nu.ahm();
            frameLayout.addView(this.noq, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public void kgy(boolean z, InterfaceC2308yo interfaceC2308yo) {
        this.f10496nu = interfaceC2308yo;
        this.f10497ra.ahm(z);
        com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().ahm(this.f10498rz);
        this.kgy.kgy(this.f10494gf);
        C1597fi c1597fi = this.f10497ra;
        if (c1597fi != null) {
            c1597fi.noq(com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(this.f10498rz));
            this.f10497ra.m9488fi(this.f10494gf);
        }
    }

    public void kgy() {
        C2149nu c2149nu;
        final boolean z = true;
        if (this.f10492dg.getAndSet(true)) {
            return;
        }
        FrameLayout frameLayout = this.f10491ct;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
        }
        if (!this.kus && (c2149nu = this.noq) != null) {
            c2149nu.ahm(this.f10498rz, this.f10501uq);
            C1597fi c1597fi = this.f10497ra;
            if (c1597fi != null) {
                c1597fi.m9513vg();
            }
        } else {
            this.f10497ra.m9502rz(true);
            uxe uxeVar = this.f10504yo;
            if (uxeVar != null && uxeVar.m11205dg() != null) {
                this.f10504yo.m11205dg().mo9176ct();
            }
            InterfaceC5777kgy interfaceC5777kgy = this.jpc;
            if (interfaceC5777kgy != null) {
                interfaceC5777kgy.kgy(this.f10502vs);
            }
            z = false;
        }
        if (this.f10497ra != null) {
            C2364rz.kgy(System.currentTimeMillis(), this.f10498rz, this.f10493fi, "playable_track", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.7
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                public JSONObject kgy() {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("webview_state", kgy.this.f10497ra.ftg());
                        jSONObject.put("has_loading", z);
                        jSONObject.put("is_new_playable", 1);
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybAw=", "XOs5pQK7Q9SPRPNcmBA=", 584);
                        return null;
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                /* JADX INFO: renamed from: rz */
                public JSONObject mo9539rz() {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("playable_event", "start_show_plb");
                        return jSONObject;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybAw=", "XOs5tAeZcdOSS/NcmBA=", 571);
                        return jSONObject;
                    }
                }
            });
            this.f10497ra.noq(com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(this.f10498rz));
        }
        C1349fi c1349fi = this.kgy;
        if (c1349fi != null) {
            c1349fi.setVisibility(0);
        } else {
            C2174uq.kgy("plb_npe_crash", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.8
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("crash_ts", System.currentTimeMillis());
                    if (kgy.this.fpz != null) {
                        jSONObject.put("destroy_stack_trace", kgy.this.fpz.toString());
                    }
                    jSONObject.put("destroy_ts", kgy.this.lqi);
                    return C2172uq.ahm().kgy("plb_npe_crash").ahm(jSONObject.toString());
                }
            });
        }
    }

    public void kgy(final int i, final int i2) {
        InterfaceC5777kgy interfaceC5777kgy;
        C1597fi c1597fi;
        ahm ahmVar;
        if (this.kus) {
            return;
        }
        this.kus = true;
        this.f10502vs = i;
        if (i == 2) {
            this.twf = true;
            this.f10497ra.kgy(3);
        } else if (i == 1) {
            this.twf = true;
            this.f10497ra.kgy(2);
        } else if (i == 3) {
            this.twf = true;
            this.f10497ra.kgy(4);
        } else if (i == 0) {
            this.f10497ra.kgy(1);
        }
        if (this.twf && (ahmVar = this.f10499sx) != null) {
            ahmVar.kgy();
        }
        if (this.f10492dg.get() && (c1597fi = this.f10497ra) != null) {
            c1597fi.m9502rz(true);
        }
        uxe uxeVar = this.f10504yo;
        if (uxeVar != null && uxeVar.m11205dg() != null) {
            this.f10504yo.m11205dg().mo9176ct();
        }
        if (!this.twf && (interfaceC5777kgy = this.jpc) != null) {
            interfaceC5777kgy.kgy(i);
        }
        C2149nu c2149nu = this.noq;
        if (c2149nu != null) {
            c2149nu.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.9
                @Override // java.lang.Runnable
                public void run() {
                    if (kgy.this.twf) {
                        kgy.this.f10500um.setVisibility(0);
                        if (kgy.this.jpc != null) {
                            kgy.this.jpc.kgy(i);
                        }
                        kgy.this.kgy(true);
                    }
                    kgy.this.f10497ra.m9520yo(kgy.this.twf);
                    kgy.this.noq.m11260rz();
                    if (kgy.this.f10492dg.get()) {
                        C2364rz.kgy(System.currentTimeMillis(), kgy.this.f10498rz, kgy.this.f10493fi, "playable_track", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.ay.kgy.kgy.9.1
                            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                            public JSONObject kgy() {
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("remove_loading_page_type", i);
                                    jSONObject.put("remove_loading_page_reason", i2);
                                    jSONObject.put("playable_url", kgy.this.f10494gf);
                                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, kgy.this.noq.getDisplayDuration());
                                    jSONObject.put("is_new_playable", 1);
                                    return jSONObject;
                                } catch (Throwable th) {
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybAKqfA==", "XOs5pQK7Q9SPRPNcmBA=", 698);
                                    return null;
                                }
                            }

                            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                            /* JADX INFO: renamed from: rz */
                            public JSONObject mo9539rz() {
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("playable_event", "remove_loading_page");
                                    return jSONObject;
                                } catch (Throwable th) {
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8=", "a+IsjAK+ZcKtS9lcixSybAKqfA==", "XOs5tAeZcdOSS/NcmBA=", 680);
                                    return jSONObject;
                                }
                            }
                        });
                    }
                }
            });
        }
    }

    public void kgy(boolean z) {
        C1597fi c1597fi = this.f10497ra;
        if (c1597fi != null) {
            c1597fi.kgy(z);
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        this.fpp = kgyVar;
        C2149nu c2149nu = this.noq;
        if (c2149nu != null && c2149nu.getDownloadButton() != null) {
            C1921fi downloadButton = this.noq.getDownloadButton();
            downloadButton.setOnClickListener(kgyVar);
            downloadButton.setOnTouchListener(kgyVar);
        }
        C2150ra c2150ra = this.f10500um;
        if (c2150ra != null) {
            c2150ra.setClickListener(kgyVar);
        }
    }

    public void kgy(ahm ahmVar) {
        this.f10499sx = ahmVar;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        uxe uxeVar = this.f10504yo;
        if (uxeVar != null) {
            uxeVar.kgy(ahmVar);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9536rz() {
        C1597fi c1597fi;
        if (!this.f10492dg.get() || (c1597fi = this.f10497ra) == null) {
            return;
        }
        c1597fi.m9502rz(false);
    }
}
