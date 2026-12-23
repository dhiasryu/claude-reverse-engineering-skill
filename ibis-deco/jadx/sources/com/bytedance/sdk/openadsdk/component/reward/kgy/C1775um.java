package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.R;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.DownloadListener;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.model.C2019at;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.p105gf.kgy.C1953rz;
import com.bytedance.sdk.openadsdk.core.p105gf.kgy.C1954uq;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2255uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2365sx;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2306rz;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.bj3;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.um */
/* JADX INFO: loaded from: classes.dex */
public class C1775um implements InterfaceC2303gf {
    private C2143ct bmz;
    private C1684ct dpp;

    /* JADX INFO: renamed from: at */
    private final boolean f10838at;

    /* JADX INFO: renamed from: ay */
    private float f10839ay;

    /* JADX INFO: renamed from: cc */
    private boolean f10840cc;

    /* JADX INFO: renamed from: gm */
    private View f10847gm;

    /* JADX INFO: renamed from: lb */
    private ILoader f10849lb;

    /* JADX INFO: renamed from: mw */
    private boolean f10850mw;

    /* JADX INFO: renamed from: nu */
    private int f10851nu;

    /* JADX INFO: renamed from: ra */
    private final String f10852ra;

    /* JADX INFO: renamed from: rz */
    protected String f10853rz;

    /* JADX INFO: renamed from: sx */
    private View f10855sx;

    /* JADX INFO: renamed from: tp */
    private String f10856tp;

    /* JADX INFO: renamed from: uf */
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f10857uf;

    /* JADX INFO: renamed from: um */
    private boolean f10858um;

    /* JADX INFO: renamed from: uq */
    com.bytedance.sdk.openadsdk.p132uq.twf f10859uq;

    /* JADX INFO: renamed from: vs */
    private C1349fi f10861vs;

    /* JADX INFO: renamed from: yo */
    protected InterfaceC2374ct f10865yo;
    private boolean fpp;
    private long ftg;
    private int gbb;
    private float ioy;
    uxe kgy;
    private int kus;
    private long lqi;
    private boolean muf;
    private C2255uq pft;
    private com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy pxt;
    private boolean qdr;
    private int twf;
    private boolean uxe;
    private boolean vrj;
    private boolean xrn;
    protected boolean ahm = true;

    /* JADX INFO: renamed from: dg */
    private boolean f10842dg = false;

    /* JADX INFO: renamed from: xh */
    private final AtomicBoolean f10864xh = new AtomicBoolean(true);

    /* JADX INFO: renamed from: ct */
    int f10841ct = 0;
    String noq = "";

    /* JADX INFO: renamed from: fi */
    boolean f10843fi = false;
    private SparseArray<AbstractViewOnClickListenerC1869rz.kgy> fpz = new SparseArray<>();
    private boolean jpc = true;

    /* JADX INFO: renamed from: ft */
    private float f10844ft = -1.0f;

    /* JADX INFO: renamed from: wy */
    private float f10863wy = -1.0f;

    /* JADX INFO: renamed from: vg */
    private boolean f10860vg = false;
    private long ikw = 0;
    private long mca = -1;

    /* JADX INFO: renamed from: wl */
    private volatile int f10862wl = 0;
    private int dta = -1;

    /* JADX INFO: renamed from: jc */
    private volatile int f10848jc = 0;

    /* JADX INFO: renamed from: gg */
    private volatile int f10846gg = 0;

    /* JADX INFO: renamed from: sm */
    private long f10854sm = 0;

    /* JADX INFO: renamed from: gf */
    public boolean f10845gf = false;
    private int zjw = -1;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.um$ahm */
    public interface ahm {
        void kgy(WebView webView, String str);
    }

    public C1775um(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar) {
        this.f10857uf = ahmVar;
        this.f10852ra = ahmVar.f10738ct;
        this.f10838at = ahmVar.f10761uq;
    }

    public void ahm() {
        this.f10855sx = this.f10857uf.f10750mw.findViewById(R.id.content);
        C1349fi c1349fi = (C1349fi) this.f10857uf.vrj.findViewById(C2427xh.f13146dg);
        this.f10861vs = c1349fi;
        if (c1349fi == null || !ioy.ahm(this.f10857uf.ahm)) {
            gbb.kgy((View) this.f10861vs, 8);
        } else {
            this.f10861vs.noq();
        }
        C1349fi c1349fi2 = this.f10861vs;
        if (c1349fi2 != null) {
            c1349fi2.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.1
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public void onGlobalLayout() {
                    if (C1775um.this.f10861vs == null || C1775um.this.f10861vs.getViewTreeObserver() == null) {
                        return;
                    }
                    C1775um.this.f10861vs.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    int measuredWidth = C1775um.this.f10861vs.getMeasuredWidth();
                    int measuredHeight = C1775um.this.f10861vs.getMeasuredHeight();
                    if (C1775um.this.f10861vs.getVisibility() == 0) {
                        C1775um.this.kgy(measuredWidth, measuredHeight);
                    }
                }
            });
        }
    }

    public boolean bmz() {
        return this.uxe;
    }

    public void fpz() {
        InterfaceC2374ct interfaceC2374ct = this.f10865yo;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11684gf();
        }
    }

    public boolean ikw() {
        return this.f10845gf;
    }

    public void ioy() {
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f10859uq;
        if (twfVar != null) {
            twfVar.kgy(System.currentTimeMillis());
        }
    }

    public boolean jpc() {
        uxe uxeVar = this.kgy;
        if (uxeVar == null) {
            return false;
        }
        return uxeVar.m11198at();
    }

    private void kgy(String str, final ahm ahmVar) {
        C1349fi c1349fi;
        final ioy ioyVar = this.f10857uf.ahm;
        C1349fi c1349fi2 = this.f10861vs;
        if (c1349fi2 != null && c1349fi2.getWebView() != null) {
            com.bytedance.sdk.openadsdk.p132uq.twf twfVarAhm = new com.bytedance.sdk.openadsdk.p132uq.twf(ioyVar, this.f10861vs.getWebView(), new InterfaceC2320at() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.9
                @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
                public void kgy(int i) {
                    if (TextUtils.isEmpty(C1775um.this.f10856tp)) {
                        return;
                    }
                    C2364rz.kgy.kgy(C1775um.this.gbb, C1775um.this.f10862wl, C1775um.this.f10846gg, C1775um.this.f10848jc - C1775um.this.f10846gg, ioyVar, "landingpage_endcard", i);
                }
            }, this.dta).ahm(true);
            this.f10859uq = twfVarAhm;
            this.pxt = twfVarAhm.kgy;
            twfVarAhm.kgy(m9819at() ? "landingpage_endcard" : str);
            this.f10859uq.ahm(this.f10852ra);
            this.f10859uq.m11706rz(true);
            this.f10861vs.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.10
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    com.bytedance.sdk.openadsdk.p132uq.twf twfVar = C1775um.this.f10859uq;
                    if (twfVar != null) {
                        twfVar.ahm(i2);
                    }
                }
            });
            C1760gf c1760gf = this.f10857uf.ioy;
            if (c1760gf != null) {
                this.f10859uq.kgy(c1760gf.kgy());
            }
            C1684ct c1684ctKgy = ftg.kgy(ioyVar, this.f10861vs, this.f10857uf.f10750mw, this.f10852ra);
            this.dpp = c1684ctKgy;
            if (c1684ctKgy != null) {
                c1684ctKgy.kgy(m9819at() ? "landingpage_endcard" : str);
            }
            if (m9819at()) {
                ftg.kgy(ioyVar, this.f10861vs);
            }
            this.pft = new C2255uq(this.f10859uq);
            C2143ct c2143ct = new C2143ct(C2159xh.kgy(), this.kgy, ioyVar.wzd(), this.dpp, this.f10859uq, ioyVar.wbb()) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.11
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str2) {
                    super.onPageFinished(webView, str2);
                    C1775um.this.xrn = false;
                    C1775um.this.f10858um = true;
                    C1775um c1775um = C1775um.this;
                    c1775um.kgy(100, c1775um.f10857uf.mca);
                    if (C1775um.this.f10857uf.f10763vg.m9832sx()) {
                        View viewMo9989ra = C1775um.this.f10857uf.muf.mo9989ra();
                        if (viewMo9989ra instanceof C1925uq) {
                            ((C1925uq) viewMo9989ra).setImageResource(C1361ay.m8921uq(C1775um.this.f10857uf.ftg, "tt_skip_btn"));
                        }
                    }
                    DeviceUtils.AudioInfoReceiver.kgy(C1775um.this);
                    C1775um.this.zjw = DeviceUtils.m11746yo();
                    InterfaceC2374ct interfaceC2374ct = C1775um.this.f10865yo;
                    if (interfaceC2374ct != null) {
                        interfaceC2374ct.mo11681ct();
                    }
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm unused = C1775um.this.f10857uf;
                    ahm ahmVar2 = ahmVar;
                    if (ahmVar2 != null) {
                        ahmVar2.kgy(webView, str2);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageStarted(WebView webView, String str2, Bitmap bitmap) {
                    super.onPageStarted(webView, str2, bitmap);
                    InterfaceC2374ct interfaceC2374ct = C1775um.this.f10865yo;
                    if (interfaceC2374ct != null) {
                        interfaceC2374ct.mo11690uq();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                    super.onReceivedError(webView, webResourceRequest, webResourceError);
                    if (webResourceError != null && webResourceRequest != null && webResourceRequest.getUrl() != null) {
                        Objects.toString(webResourceError.getDescription());
                        webResourceRequest.getUrl().toString();
                    }
                    if (webResourceRequest == null || webResourceRequest.getUrl() == null || !C1775um.this.kgy(webResourceRequest.getUrl().toString())) {
                        if (webResourceError != null && webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                            com.bytedance.sdk.openadsdk.component.reward.kgy.ahm unused = C1775um.this.f10857uf;
                            webResourceError.getErrorCode();
                            String.valueOf(webResourceError.getDescription());
                            String.valueOf(webResourceRequest.getUrl());
                        }
                        if (webResourceRequest == null || webResourceRequest.isForMainFrame()) {
                            C1775um.this.f10864xh.set(false);
                            C1775um.this.xrn = false;
                            C1775um.this.kgy(webResourceError != null ? webResourceError.getErrorCode() : -1, C1775um.this.f10857uf.mca);
                        }
                        if (C1775um.this.f10865yo != null) {
                            try {
                                JSONObject jSONObject = new JSONObject();
                                if (webResourceError != null) {
                                    jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, webResourceError.getErrorCode());
                                    jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, webResourceError.getDescription());
                                }
                                C1775um.this.f10865yo.kgy(jSONObject);
                            } catch (JSONException e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "VOAfkAC5YNGFTvJPnh6y", 796);
                            }
                        }
                        if (webResourceError != null) {
                            C1775um.this.f10841ct = webResourceError.getErrorCode();
                            C1775um.this.noq = String.valueOf(webResourceError.getDescription());
                        }
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                    com.bytedance.sdk.openadsdk.component.reward.kgy.ahm unused = C1775um.this.f10857uf;
                    webResourceRequest.isForMainFrame();
                    webResourceRequest.getUrl();
                    webResourceResponse.getStatusCode();
                    if (webResourceRequest.getUrl() != null) {
                        webResourceRequest.getUrl().toString();
                    }
                    if (webResourceRequest.isForMainFrame()) {
                        C1775um.this.f10864xh.set(false);
                        C1775um.this.xrn = false;
                        C1775um.this.f10841ct = webResourceResponse.getStatusCode();
                        C1775um c1775um = C1775um.this;
                        c1775um.noq = "onReceivedHttpError";
                        c1775um.kgy(c1775um.f10841ct, c1775um.f10857uf.mca);
                    }
                    if (C1775um.this.f10865yo != null) {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, webResourceResponse.getStatusCode());
                            jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE, webResourceResponse.getReasonPhrase());
                            C1775um.this.f10865yo.kgy(jSONObject);
                        } catch (JSONException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "VOAfkAC5YNGFTv9JmAGFOknhPw==", 846);
                        }
                    }
                    super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                    super.onReceivedSslError(webView, sslErrorHandler, sslError);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, String str2) {
                    try {
                        if (TextUtils.isEmpty(C1775um.this.f10856tp)) {
                            return super.shouldInterceptRequest(webView, str2);
                        }
                        C1775um.m9807ra(C1775um.this);
                        WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(C1775um.this.f10849lb, C1775um.this.f10856tp, str2);
                        if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                            C1775um.m9797at(C1775um.this);
                            return webResourceResponseModelKgy.getWebResourceResponse();
                        }
                        if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                            C1775um.twf(C1775um.this);
                        }
                        return super.shouldInterceptRequest(webView, str2);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 712);
                        C1373sx.kgy("TTAD.RFWVM", "shouldInterceptRequest url error", th);
                        return super.shouldInterceptRequest(webView, str2);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                    try {
                        return shouldInterceptRequest(webView, webResourceRequest.getUrl().toString());
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBM=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 723);
                        C1373sx.kgy("TTAD.RFWVM", "shouldInterceptRequest error1", th);
                        return super.shouldInterceptRequest(webView, webResourceRequest);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onReceivedError(WebView webView, int i, String str2, String str3) {
                    super.onReceivedError(webView, i, str2, str3);
                }
            };
            this.bmz = c2143ct;
            this.f10861vs.setWebViewClient(c2143ct);
            this.bmz.kgy(ioyVar);
            this.bmz.kgy(this.f10838at ? "rewarded_video" : "fullscreen_interstitial_ad");
            if (ioyVar.wbb() && (c1349fi = this.f10861vs) != null && c1349fi.getWebView() != null) {
                this.f10861vs.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.2

                    /* JADX INFO: renamed from: rz */
                    private final int f10866rz = C2159xh.ahm();

                    @Override // android.view.View.OnTouchListener
                    public boolean onTouch(View view, MotionEvent motionEvent) {
                        int i;
                        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = C1775um.this.f10859uq;
                        if (twfVar != null) {
                            twfVar.kgy(motionEvent);
                        }
                        if (C1775um.this.dpp != null) {
                            C1775um.this.dpp.kgy(motionEvent);
                        }
                        if (C1775um.this.pft != null) {
                            C1775um.this.pft.kgy();
                        }
                        try {
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked != 0) {
                                int i2 = 3;
                                if (actionMasked == 1) {
                                    i = i2;
                                } else if (actionMasked != 2) {
                                    i2 = actionMasked != 3 ? -1 : 4;
                                    i = i2;
                                } else {
                                    float rawX = motionEvent.getRawX();
                                    float rawY = motionEvent.getRawY();
                                    if (Math.abs(rawX - C1775um.this.f10839ay) >= this.f10866rz || Math.abs(rawY - C1775um.this.ioy) >= this.f10866rz) {
                                        C1775um.this.jpc = false;
                                    }
                                    C1775um.this.f10844ft += Math.abs(motionEvent.getX() - C1775um.this.f10839ay);
                                    C1775um.this.f10863wy += Math.abs(motionEvent.getY() - C1775um.this.ioy);
                                    i = (System.currentTimeMillis() - C1775um.this.lqi <= 200 || (!(C1775um.this.f10844ft > 8.0f) && !(C1775um.this.f10863wy > 8.0f))) ? 2 : 1;
                                }
                            } else {
                                C1775um.this.jpc = true;
                                C1775um.this.fpz = new SparseArray();
                                C1775um.this.f10839ay = motionEvent.getRawX();
                                C1775um.this.ioy = motionEvent.getRawY();
                                C1775um.this.lqi = System.currentTimeMillis();
                                try {
                                    long landingPageClickBegin = C1775um.this.f10861vs.getLandingPageClickBegin();
                                    if (landingPageClickBegin > 0 && landingPageClickBegin < C1775um.this.lqi) {
                                        C1775um.this.lqi = landingPageClickBegin;
                                        C1775um.this.f10861vs.setLandingPageClickBegin(-1L);
                                    }
                                } catch (Exception e) {
                                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH", "VOAZmha/YQ==", 935);
                                }
                                C1775um.this.f10844ft = -1.0f;
                                C1775um.this.f10863wy = -1.0f;
                                i = 0;
                            }
                            C1775um.this.fpz.put(motionEvent.getActionMasked(), new AbstractViewOnClickListenerC1869rz.kgy(i, motionEvent.getSize(), motionEvent.getPressure(), System.currentTimeMillis()));
                            if (motionEvent.getAction() == 1 && C2030sx.m10880yo(C1775um.this.f10857uf.ahm) && C1775um.this.f10857uf.mca != null) {
                                C1775um.this.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.2.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        C1775um.this.f10857uf.mca.xrn();
                                    }
                                });
                            }
                            if (motionEvent.getAction() != 1 || view.getVisibility() != 0 || Float.valueOf(view.getAlpha()).intValue() != 1 || C1775um.this.f10842dg || !C1775um.this.jpc) {
                                return false;
                            }
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("down_x", C1775um.this.f10839ay);
                            jSONObject.put("down_y", C1775um.this.ioy);
                            jSONObject.put("down_time", C1775um.this.lqi);
                            jSONObject.put("up_x", motionEvent.getRawX());
                            jSONObject.put("up_y", motionEvent.getRawY());
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                long landingPageClickEnd = C1775um.this.f10861vs.getLandingPageClickEnd();
                                if (landingPageClickEnd > 0 && landingPageClickEnd < jCurrentTimeMillis) {
                                    try {
                                        C1775um.this.f10861vs.setLandingPageClickEnd(-1L);
                                        jCurrentTimeMillis = landingPageClickEnd;
                                    } catch (Exception e2) {
                                        e = e2;
                                        jCurrentTimeMillis = landingPageClickEnd;
                                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH", "VOAZmha/YQ==", 995);
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                            }
                            jSONObject.put("up_time", jCurrentTimeMillis);
                            int[] iArr = new int[2];
                            C1775um c1775um = C1775um.this;
                            c1775um.f10847gm = c1775um.f10857uf.vrj.findViewById(520093713);
                            if (C1775um.this.f10847gm != null) {
                                C1775um.this.f10847gm.getLocationOnScreen(iArr);
                                jSONObject.put("button_x", iArr[0]);
                                jSONObject.put("button_y", iArr[1]);
                                jSONObject.put("button_width", C1775um.this.f10847gm.getWidth());
                                jSONObject.put("button_height", C1775um.this.f10847gm.getHeight());
                            }
                            if (C1775um.this.f10855sx != null) {
                                int[] iArr2 = new int[2];
                                C1775um.this.f10855sx.getLocationOnScreen(iArr2);
                                jSONObject.put("ad_x", iArr2[0]);
                                jSONObject.put("ad_y", iArr2[1]);
                                jSONObject.put("width", C1775um.this.f10855sx.getWidth());
                                jSONObject.put("height", C1775um.this.f10855sx.getHeight());
                            }
                            jSONObject.put("toolType", motionEvent.getToolType(0));
                            jSONObject.put("deviceId", motionEvent.getDeviceId());
                            jSONObject.put(ShareConstants.FEED_SOURCE_PARAM, motionEvent.getSource());
                            jSONObject.put("ft", C2019at.kgy(C1775um.this.fpz, C2050ra.ahm().kgy() ? 1 : 2));
                            jSONObject.put("user_behavior_type", C1775um.this.jpc ? 1 : 2);
                            jSONObject.put("click_scence", 2);
                            if (C1775um.this.f10842dg) {
                                return false;
                            }
                            ioy ioyVar2 = ioyVar;
                            if (C1775um.this.f10838at) {
                                C2364rz.kgy(ioyVar2, "rewarded_video", TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject);
                            } else {
                                C2364rz.kgy(ioyVar2, "fullscreen_interstitial_ad", TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject);
                            }
                            C1775um.this.f10842dg = true;
                            return false;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH", "VOAZmha/YQ==", 1043);
                            return false;
                        }
                    }
                });
            }
            C1349fi c1349fi3 = this.f10861vs;
            if (c1349fi3 != null) {
                c1349fi3.setWebChromeClient(new C2148uq(this.kgy, this.f10859uq, this.dpp) { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.3
                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
                    public void onProgressChanged(WebView webView, int i) {
                        super.onProgressChanged(webView, i);
                    }
                });
            }
            kgy(this.f10861vs);
            this.f10861vs.setBackgroundColor(-1);
        }
        C2255uq c2255uq = this.pft;
        if (c2255uq != null) {
            this.bmz.kgy(c2255uq);
        }
    }

    /* JADX INFO: renamed from: at */
    public boolean m9819at() {
        String str = this.f10853rz;
        if (str == null) {
            return false;
        }
        try {
            return Uri.parse(str).getQueryParameterNames().contains("show_landingpage");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "Uv0ImwefaNWEf8RYoBCuLFLgKqUCu2zykkY=", 1087);
            return false;
        }
    }

    /* JADX INFO: renamed from: ay */
    public void m9820ay() {
        InterfaceC2374ct interfaceC2374ct = this.f10865yo;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.noq();
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9821ct() {
        if (C2031uf.m10893ct(this.f10857uf.ahm) && this.f10857uf.idg) {
            return;
        }
        noq();
    }

    /* JADX INFO: renamed from: dg */
    public void m9823dg() {
        C1349fi c1349fi = this.f10861vs;
        if (c1349fi != null) {
            c1349fi.m8889vs();
        }
        if (this.mca > 0) {
            this.ftg = (SystemClock.elapsedRealtime() - this.mca) + this.ftg;
            this.mca = 0L;
        }
        uxe uxeVar = this.kgy;
        if (uxeVar != null) {
            uxeVar.ahm(false);
            ahm(this.kgy, false);
            kgy(this.kgy, true, false);
        }
    }

    /* JADX INFO: renamed from: ft */
    public boolean m9825ft() {
        this.f10864xh.get();
        return this.f10858um && this.f10864xh.get();
    }

    /* JADX INFO: renamed from: gm */
    public void m9827gm() {
        InterfaceC2374ct interfaceC2374ct = this.f10865yo;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11693yo();
        }
    }

    /* JADX INFO: renamed from: nu */
    public void m9828nu() {
        C1349fi c1349fi = this.f10861vs;
        if (c1349fi != null) {
            C1379wy.kgy(c1349fi);
        }
        ioy ioyVar = this.f10857uf.ahm;
        long j = this.ftg;
        if (j > 0) {
            if (this.mca > 0) {
                this.ftg = (SystemClock.elapsedRealtime() - this.mca) + j;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("endcard_overlay_render_type", ioy.m10614rz(ioyVar) ? 7 : 0);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "VOAJkBCoe8iZ", 591);
            }
            C2364rz.kgy(this.f10857uf.ahm, this.f10852ra, "second_endcard_duration", jSONObject, this.ftg);
        }
        this.f10861vs = null;
        if (this.f10865yo != null && !C2030sx.m10872uq(ioyVar) && !ioy.m10614rz(ioyVar)) {
            this.f10865yo.kgy(true);
            this.f10865yo.mo11685nu();
        }
        uxe uxeVar = this.kgy;
        if (uxeVar != null) {
            uxeVar.kus();
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f10859uq;
        if (twfVar != null) {
            twfVar.m11710uq(ioyVar.wbb());
        }
        C2255uq c2255uq = this.pft;
        if (c2255uq != null) {
            c2255uq.m11461rz();
        }
        DeviceUtils.AudioInfoReceiver.ahm(this);
    }

    /* JADX INFO: renamed from: ra */
    public void m9829ra() {
        AbstractC1549fi abstractC1549fi;
        ioy ioyVar = this.f10857uf.ahm;
        String strM10656fi = ioyVar.m10656fi();
        if (!TextUtils.isEmpty(strM10656fi) && (abstractC1549fi = this.f10857uf.oyj) != null && (abstractC1549fi.m9372mw() || this.f10857uf.oyj.m9378wl().fpz())) {
            this.f10853rz = strM10656fi;
        } else if (C2031uf.m10893ct(ioyVar)) {
            bj3 bj3VarM10683jw = ioyVar.m10683jw();
            if (bj3VarM10683jw != null) {
                this.f10853rz = bj3VarM10683jw.f2425h;
            }
        } else {
            this.f10853rz = C2031uf.m10891at(ioyVar);
        }
        ioyVar.m10625at(this.f10853rz);
        String strKgy = kgy(this.f10853rz, ioyVar, this.f10851nu, this.kus, this.twf);
        this.f10853rz = strKgy;
        if (TextUtils.isEmpty(strKgy)) {
            return;
        }
        this.muf = this.f10853rz.contains("use_second_endcard=1");
    }

    /* JADX INFO: renamed from: sx */
    public boolean m9832sx() {
        boolean zM10614rz = ioy.m10614rz(this.f10857uf.ahm);
        boolean z = this.muf;
        if (zM10614rz) {
            return z && !this.vrj && this.f10857uf.bmz.m9754at();
        }
        return z && !this.vrj && this.f10864xh.get() && this.f10858um;
    }

    /* JADX INFO: renamed from: uf */
    public boolean m9833uf() {
        C1349fi c1349fi = this.f10861vs;
        return c1349fi == null || c1349fi.getWebView() == null;
    }

    /* JADX INFO: renamed from: uq */
    public void m9835uq(boolean z) {
        if (C2031uf.ahm(this.f10857uf.ahm)) {
            return;
        }
        m9822ct(z);
    }

    /* JADX INFO: renamed from: vg */
    public void m9837vg() {
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f10859uq;
        if (twfVar != null) {
            twfVar.m11700ct();
        }
    }

    /* JADX INFO: renamed from: vs */
    public void m9838vs() {
        InterfaceC2374ct interfaceC2374ct = this.f10865yo;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11683fi();
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f10859uq;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    /* JADX INFO: renamed from: wy */
    public boolean m9839wy() {
        return this.qdr;
    }

    /* JADX INFO: renamed from: xh */
    public void m9840xh() {
        C1349fi c1349fi;
        C1349fi c1349fi2 = this.f10861vs;
        if (c1349fi2 != null) {
            c1349fi2.twf();
        }
        if (this.mca == 0) {
            this.mca = SystemClock.elapsedRealtime();
        }
        ioy ioyVar = this.f10857uf.ahm;
        if (this.kgy != null && (c1349fi = this.f10861vs) != null) {
            int visibility = c1349fi.getVisibility();
            uxe uxeVar = this.kgy;
            if (visibility == 0) {
                uxeVar.ahm(true);
                ahm(this.kgy, true);
                kgy(this.kgy, false, true);
                if (C2031uf.m10895fi(ioyVar) && !this.uxe && this.f10857uf.ahm.gwg()) {
                    m9841yo();
                }
            } else {
                uxeVar.ahm(false);
                ahm(this.kgy, false);
                kgy(this.kgy, true, false);
            }
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f10859uq;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m9841yo() {
        this.kgy.kgy("showPlayableEndCardOverlay", (JSONObject) null);
        this.f10857uf.f10765wl.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 1000L);
        this.f10857uf.f10765wl.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.8
            @Override // java.lang.Runnable
            public void run() {
                C1775um.this.uxe();
            }
        }, 1000L);
    }

    @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf
    /* JADX INFO: renamed from: rz */
    public void mo9790rz(int i) {
        int i2 = this.zjw;
        if (i2 <= 0 && i > 0) {
            m9835uq(false);
        } else if (i2 > 0 && i == 0) {
            m9835uq(true);
        }
        this.zjw = i;
    }

    private InterfaceC2374ct muf() {
        return new C2365sx(2, this.f10838at ? "rewarded_video" : "fullscreen_interstitial_ad", this.f10857uf.ahm);
    }

    public void noq() {
        ioy ioyVar = this.f10857uf.ahm;
        if (ioyVar != null && !ioyVar.vrj() && this.f10849lb == null && m9819at()) {
            this.f10856tp = ioyVar.m10672gj();
            this.f10849lb = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
            int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f10849lb, this.f10856tp);
            this.gbb = iKgy;
            this.dta = iKgy > 0 ? 2 : 0;
            if (!TextUtils.isEmpty(this.f10856tp)) {
                com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.f10859uq;
                if (twfVar != null) {
                    twfVar.kgy(this.dta);
                }
                C2364rz.kgy.kgy(this.f10854sm, ioyVar, "landingpage_endcard", this.f10849lb, this.f10856tp);
            }
        }
        if ((!TextUtils.isEmpty(this.f10853rz) && this.f10853rz.contains("play.google.com/store")) || (ioyVar != null && !ioyVar.m10692lb() && C2030sx.m10853fi(ioyVar))) {
            this.f10843fi = true;
            return;
        }
        if (this.ahm) {
            boolean z = this.f10857uf.yjf;
            if (this.f10861vs == null || ((!z && TextUtils.isEmpty(this.f10853rz)) || !ioy.ahm(ioyVar))) {
                if (ioy.m10614rz(ioyVar)) {
                    this.f10857uf.bmz.m9760rz();
                }
            } else {
                if (this.xrn) {
                    return;
                }
                String strM30048o = ml0.m30048o(new StringBuilder(), this.f10853rz, "&is_pre_render=1");
                com.bytedance.sdk.openadsdk.p132uq.twf twfVar2 = this.f10859uq;
                if (twfVar2 != null) {
                    twfVar2.m11708uq();
                }
                com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.f10861vs, strM30048o);
                this.xrn = true;
            }
        }
    }

    public static /* synthetic */ int twf(C1775um c1775um) {
        int i = c1775um.f10862wl;
        c1775um.f10862wl = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void uxe() {
        this.uxe = true;
        this.qdr = false;
        this.f10857uf.f10765wl.removeMessages(POBVastError.GENERAL_COMPANION_AD_ERROR);
        this.f10857uf.f10765wl.removeMessages(700);
        this.f10857uf.f10765wl.removeMessages(POBVastError.UNDEFINED_ERROR);
        this.f10857uf.ikw.m9796uq(false);
        this.f10857uf.f10739dg.set(true);
        this.f10857uf.xkh.twf();
        ioy ioyVar = this.f10857uf.ahm;
        ioyVar.gwg();
        if (ioyVar.gwg() || !ftg.m11785fi(C2031uf.kgy(ioyVar))) {
            return;
        }
        View viewMo9989ra = this.f10857uf.muf.mo9989ra();
        View.OnClickListener onClickListener = (View.OnClickListener) viewMo9989ra.getTag(viewMo9989ra.getId());
        if (onClickListener != null) {
            kgy kgyVar = new kgy(this.f10857uf, viewMo9989ra, onClickListener);
            viewMo9989ra.setOnClickListener(kgyVar);
            viewMo9989ra.setOnTouchListener(kgyVar);
        }
    }

    public String fpp() {
        return this.noq;
    }

    public boolean kus() {
        return this.f10858um;
    }

    public boolean lqi() {
        return this.f10843fi;
    }

    /* JADX INFO: renamed from: fi */
    public C1349fi m9824fi() {
        return this.f10861vs;
    }

    /* JADX INFO: renamed from: gf */
    public uxe m9826gf() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: um */
    public int m9834um() {
        return this.f10841ct;
    }

    public boolean twf() {
        return this.f10864xh.get();
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9836uq() {
        return this.vrj;
    }

    /* JADX INFO: renamed from: ct */
    public void m9822ct(boolean z) {
        if (this.kgy == null || this.f10857uf.f10750mw.isFinishing()) {
            return;
        }
        this.kgy.m11218ra(z);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9831rz() {
        return this.f10850mw;
    }

    /* JADX INFO: renamed from: rz */
    public void m9830rz(boolean z) {
        ahm(this.kgy, z);
    }

    /* JADX INFO: renamed from: yo */
    public void m9842yo(boolean z) {
        this.qdr = z;
    }

    /* JADX INFO: renamed from: at */
    public static /* synthetic */ int m9797at(C1775um c1775um) {
        int i = c1775um.f10846gg;
        c1775um.f10846gg = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.um$kgy */
    public static class kgy extends com.bytedance.sdk.openadsdk.core.ahm.kgy implements com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy {
        private final View ahm;
        private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm kgy;

        /* JADX INFO: renamed from: rz */
        private final View.OnClickListener f10867rz;

        public kgy(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, View view, View.OnClickListener onClickListener) {
            super(ahmVar.f10750mw, ahmVar.ahm, ahmVar.f10738ct, ahmVar.f10761uq ? 7 : 5);
            this.kgy = ahmVar;
            this.ahm = view;
            this.f10867rz = onClickListener;
            HashMap map = new HashMap();
            map.put("close_auto_click", Boolean.TRUE);
            map.put("click_scence", 2);
            kgy(map);
            kgy(ahmVar.f10736ay.ahm());
            kgy(this);
        }

        @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy, com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
        public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
            if (!this.kgy.ahm.gwg()) {
                super.kgy(view, f, f2, f3, f4, sparseArray, z);
                this.kgy.mca.uxe();
            } else {
                this.f10867rz.onClick(view);
                this.ahm.setOnTouchListener(null);
                this.ahm.setOnClickListener(this.f10867rz);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
        public void kgy(View view, boolean z) {
            if (this.kgy.ahm.gwg()) {
                return;
            }
            super.kgy(view, z);
        }

        @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
        public void kgy(View view, int i) {
            this.ahm.setOnTouchListener(null);
            this.ahm.setOnClickListener(this.f10867rz);
        }
    }

    public void ahm(boolean z) {
        kgy(this.kgy, z);
    }

    public void ahm(uxe uxeVar, boolean z) {
        try {
            uxeVar.m11215nu(z);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "SOsjkSmPTMmESdZPiCepLUzdOZQXqXo=", 1161);
        }
    }

    public void ahm(int i) {
        InterfaceC2374ct interfaceC2374ct = this.f10865yo;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.kgy(i);
            this.f10865yo.mo11687rz();
        }
    }

    /* JADX INFO: renamed from: ra */
    public static /* synthetic */ int m9807ra(C1775um c1775um) {
        int i = c1775um.f10848jc;
        c1775um.f10848jc = i + 1;
        return i;
    }

    public void noq(boolean z) {
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10857uf;
        com.bytedance.sdk.openadsdk.utils.kus kusVar = ahmVar.xts;
        if (kusVar != null) {
            kusVar.kgy(ahmVar, 5000L);
        }
        this.vrj = true;
        JSONObject jSONObject = new JSONObject();
        ioy ioyVar = this.f10857uf.ahm;
        try {
            jSONObject.put("endcard_overlay_render_type", ioy.m10614rz(ioyVar) ? 7 : 0);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "VeE5nAWlSsuJSdx4ghWDKUnqDpkMr2w=", 1383);
        }
        C2364rz.ahm(ioyVar, this.f10852ra, "use_second_endcard", jSONObject);
        this.mca = SystemClock.elapsedRealtime();
        try {
            if (!ioy.m10614rz(ioyVar)) {
                this.kgy.kgy("click_endcard_close", (JSONObject) null);
            } else if (z) {
                this.f10857uf.bmz.m9756fi();
                C2364rz.ahm(ioyVar, this.f10852ra, "endcard_close_skip", jSONObject);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "VeE5nAWlSsuJSdx4ghWDKUnqDpkMr2w=", 1401);
        }
    }

    public void kgy() {
        if (this.fpp) {
            return;
        }
        this.fpp = true;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f10857uf;
        this.f10851nu = ahmVar.f10755sm;
        this.twf = ahmVar.pxt;
        this.kus = ahmVar.dpp;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ahm();
        this.f10854sm = SystemClock.elapsedRealtime() - jElapsedRealtime;
    }

    public void kgy(String str, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        kgy(str, new ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.4
            @Override // com.bytedance.sdk.openadsdk.component.reward.kgy.C1775um.ahm
            public void kgy(WebView webView, String str2) {
                if (C1775um.this.f10857uf.f10750mw.isFinishing()) {
                    return;
                }
                com.bytedance.sdk.openadsdk.component.reward.kgy.ahm unused = C1775um.this.f10857uf;
                C1775um.this.twf();
            }
        });
        C1871yo c1871yo = new C1871yo(this.f10857uf.f10736ay.ahm(), this.f10857uf.ahm);
        c1871yo.kgy(ahmVar);
        kgy(c1871yo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        this.f10857uf.f10756sx.get();
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar2 = this.f10857uf;
        AbstractC1549fi abstractC1549fi = ahmVar2.oyj;
        if (abstractC1549fi == null || !abstractC1549fi.f10267at || ahmVar2.f10756sx.get()) {
            return;
        }
        this.f10857uf.f10756sx.set(true);
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar3 = this.f10857uf;
        if (ahmVar3.f10769yx && C2030sx.m10861ra(ahmVar3.ahm) && ahmVar != null) {
            ahmVar.mo9176ct();
        }
    }

    public void kgy(InterfaceC2308yo interfaceC2308yo, String str, final com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar) {
        if (this.f10861vs == null) {
            return;
        }
        HashMap map = new HashMap();
        final ioy ioyVar = this.f10857uf.ahm;
        map.put("click_scence", 2);
        this.f10865yo = muf();
        uxe uxeVar = new uxe(this.f10857uf.f10750mw);
        this.kgy = uxeVar;
        uxeVar.kgy(this.f10857uf.mca);
        uxe uxeVarKgy = this.kgy.ahm(this.f10861vs).kgy(ioyVar).ahm(C1935rz.kgy(ioyVar)).m11220rz(ioyVar.wzd()).m11225uq(ioyVar.bcr()).ahm(ioyVar.hdr() ? 7 : 5).kgy(new C1953rz(this.f10861vs)).m11201ct(ioyVar.tml()).kgy(this.f10861vs);
        if (m9819at()) {
            str = "landingpage_endcard";
        }
        uxeVarKgy.ahm(str).kgy(map).kgy(this.f10865yo).kgy(new com.bytedance.sdk.openadsdk.core.widget.noq() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.noq
            public void kgy() {
                com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm ahmVar2 = ahmVar;
                if (ahmVar2 != null) {
                    ahmVar2.qdr();
                }
            }
        }).kgy(new uxe.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.5
            @Override // com.bytedance.sdk.openadsdk.core.uxe.ahm
            public void kgy() {
                C1775um.this.uxe();
            }
        });
        this.kgy.kgy(new C1954uq(this.f10861vs));
        this.kgy.kgy(this.f10857uf.muf.mo9989ra()).kgy(this.f10857uf.ioy.m9738rz()).kgy(new InterfaceC2306rz() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.um.7
            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2306rz
            public void kgy(boolean z, int i, String str2) {
                if (z) {
                    C1775um c1775um = C1775um.this;
                    c1775um.f10845gf = true;
                    if (c1775um.f10840cc) {
                        C1775um.this.f10840cc = false;
                        C1775um c1775um2 = C1775um.this;
                        c1775um2.kgy(c1775um2.f10857uf.f10757tp, true);
                    }
                }
                if (ioy.m10617uq(ioyVar)) {
                    C1775um.this.kgy(z, i, str2);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2306rz
            public void kgy() {
                C1775um.this.f10850mw = true;
                C1775um.this.f10857uf.muf.mo9989ra().performClick();
            }
        });
        this.kgy.m11207fi(this.muf);
    }

    public void kgy(int i, int i2) {
        if (this.kgy == null || this.f10857uf.f10750mw.isFinishing()) {
            return;
        }
        this.kgy.kgy(i, i2);
    }

    public void kgy(boolean z) {
        this.ahm = z;
    }

    private static String kgy(String str, ioy ioyVar, int i, int i2, int i3) {
        String strConcat;
        String strConcat2;
        float fVai = ioyVar.vai();
        if (!TextUtils.isEmpty(str)) {
            if (i == 1) {
                if (str.contains("?")) {
                    strConcat2 = str.concat("&");
                } else {
                    strConcat2 = str.concat("?");
                }
                str = strConcat2.concat("orientation=portrait");
            }
            if (str.contains("?")) {
                strConcat = str.concat("&");
            } else {
                strConcat = str.concat("?");
            }
            str = strConcat + "height=" + i2 + "&width=" + i3 + "&aspect_ratio=" + fVai;
        }
        return !C2031uf.ahm(ioyVar) ? com.bytedance.sdk.openadsdk.utils.noq.kgy(str) : str;
    }

    public void kgy(int i) {
        if (this.f10858um || !this.f10864xh.get()) {
            kgy(0, this.f10857uf.mca);
        }
        gbb.kgy((View) this.f10861vs, i);
        C1349fi c1349fi = this.f10861vs;
        if (c1349fi != null) {
            gbb.kgy((View) c1349fi.getWebView(), i);
        }
        ioy ioyVar = this.f10857uf.ahm;
        if (this.f10861vs == null || !ioyVar.wbb()) {
            return;
        }
        this.f10861vs.setLandingPage(true);
        this.f10861vs.setTag("landingpage_endcard");
        this.f10861vs.setMaterialMeta(ioyVar.m10682jq());
    }

    public void kgy(float f) {
        gbb.kgy(this.f10861vs, f);
    }

    public void kgy(uxe uxeVar, boolean z) {
        if (this.kgy == null || this.f10857uf.f10750mw.isFinishing()) {
            return;
        }
        uxeVar.ahm(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        return this.f10857uf.ahm.wbb() && str.endsWith(".mp4");
    }

    public void kgy(DownloadListener downloadListener) {
        C1349fi c1349fi = this.f10861vs;
        if (c1349fi == null || downloadListener == null) {
            return;
        }
        c1349fi.setDownloadListener(downloadListener);
    }

    public void kgy(C1349fi c1349fi) {
        if (c1349fi == null) {
            return;
        }
        c1349fi.setUserAgentString(C2419sx.kgy(c1349fi.getWebView(), BuildConfig.VERSION_CODE));
        if (C1379wy.ahm()) {
            return;
        }
        C1355yo.kgy(this.f10857uf.f10750mw).kgy(false).ahm(false).kgy(c1349fi.getWebView());
        c1349fi.setMixedContentMode(0);
        this.f10861vs.setLayerType(1, null);
        this.f10861vs.setDisplayZoomControls(false);
    }

    public void kgy(boolean z, boolean z2) {
        kgy(this.kgy, z, z2);
    }

    public void kgy(uxe uxeVar, boolean z, boolean z2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("endcard_mute", z);
            jSONObject.put("endcard_show", z2);
            AbstractC1549fi abstractC1549fi = this.f10857uf.oyj;
            String str = "end";
            if (abstractC1549fi != null) {
                jSONObject.put("multi_ads_show", abstractC1549fi.m9378wl().m9316gf());
                if (!abstractC1549fi.f10276xh) {
                    str = "mid";
                }
                jSONObject.put("endcard_type", str);
            } else {
                jSONObject.put("endcard_type", "end");
            }
            uxeVar.kgy("endcard_control_event", jSONObject);
            if (z2) {
                if (this.f10858um) {
                    return;
                }
                this.f10840cc = true;
                return;
            }
            this.f10840cc = false;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV", "SOsjkSmPTNGFRMN7gwOFJl/tLIcHn2bJlFjYUQ==", 1202);
        }
    }

    public void kgy(boolean z, int i, String str) {
        InterfaceC2374ct interfaceC2374ct = this.f10865yo;
        if (interfaceC2374ct == null) {
            return;
        }
        if (z) {
            interfaceC2374ct.ahm();
        } else {
            interfaceC2374ct.kgy(i, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(Runnable runnable) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.ikw < 100) {
            return false;
        }
        this.ikw = jCurrentTimeMillis;
        if (runnable == null) {
            return true;
        }
        runnable.run();
        return true;
    }
}
