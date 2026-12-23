package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.C1682at;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.common.C1686fi;
import com.bytedance.sdk.openadsdk.common.C1688gm;
import com.bytedance.sdk.openadsdk.common.C1699vs;
import com.bytedance.sdk.openadsdk.common.C1700xh;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.twf;
import com.bytedance.sdk.openadsdk.component.reward.kgy.fpp;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTHistoryLandingPageActivity extends TTBaseLandingPageActivity {
    C1700xh ahm;
    private C2143ct bmz;
    private ImageView dta;

    /* JADX INFO: renamed from: at */
    private String f10055at;

    /* JADX INFO: renamed from: ay */
    private ILoader f10056ay;

    /* JADX INFO: renamed from: dg */
    private String f10058dg;

    /* JADX INFO: renamed from: fi */
    private C1349fi f10059fi;

    /* JADX INFO: renamed from: gf */
    private Context f10061gf;

    /* JADX INFO: renamed from: gm */
    private String f10062gm;

    /* JADX INFO: renamed from: lb */
    private com.bytedance.sdk.openadsdk.kus.kgy f10064lb;

    /* JADX INFO: renamed from: mw */
    private ImageView f10065mw;

    /* JADX INFO: renamed from: nu */
    private Button f10066nu;

    /* JADX INFO: renamed from: ra */
    private C1699vs f10067ra;

    /* JADX INFO: renamed from: rz */
    TTAdDislikeToast f10068rz;

    /* JADX INFO: renamed from: sx */
    private String f10069sx;

    /* JADX INFO: renamed from: tp */
    private com.bytedance.sdk.openadsdk.kus.kgy.kgy f10070tp;

    /* JADX INFO: renamed from: uf */
    private com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy f10071uf;

    /* JADX INFO: renamed from: um */
    private InterfaceC2204rz f10072um;

    /* JADX INFO: renamed from: vg */
    private C1684ct f10074vg;

    /* JADX INFO: renamed from: vs */
    private int f10075vs;

    /* JADX INFO: renamed from: wy */
    private C1682at f10077wy;

    /* JADX INFO: renamed from: xh */
    private ioy f10078xh;
    private com.bytedance.sdk.openadsdk.core.p103ct.noq fpp;
    private int fpz;
    private twf ftg;
    private boolean ikw;
    private int jpc;
    com.bytedance.sdk.openadsdk.p132uq.twf kgy;
    private uxe kus;
    private ImageView mca;
    private String twf;
    private ImageView vrj;

    /* JADX INFO: renamed from: yo */
    private static final LinkedList<WeakReference<Activity>> f10054yo = new LinkedList<>();
    private final AtomicInteger ioy = new AtomicInteger(0);
    private final AtomicInteger lqi = new AtomicInteger(0);

    /* JADX INFO: renamed from: ft */
    private final AtomicInteger f10060ft = new AtomicInteger(0);

    /* JADX INFO: renamed from: uq */
    final AtomicBoolean f10073uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    final AtomicBoolean f10057ct = new AtomicBoolean(false);

    /* JADX INFO: renamed from: wl */
    private boolean f10076wl = false;
    private long gbb = 0;
    int noq = -1;

    /* JADX INFO: renamed from: jc */
    private String f10063jc = "DOWNLOAD";

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity$1 */
    public class C14581 implements C2253rz.rz {
        final /* synthetic */ Bundle ahm;
        final /* synthetic */ int kgy;

        /* JADX INFO: renamed from: rz */
        final /* synthetic */ long f10079rz;

        public C14581(int i, Bundle bundle, long j) {
            this.kgy = i;
            this.ahm = bundle;
            this.f10079rz = j;
        }

        @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.rz
        public void ahm(String str) {
            TTHistoryLandingPageActivity.this.finish();
        }

        @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.rz
        public void kgy(final String str) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.1.1
                @Override // java.lang.Runnable
                public void run() {
                    List<ioy> listAhm = C2253rz.ahm(str);
                    TTHistoryLandingPageActivity.this.f10078xh = (listAhm == null || listAhm.isEmpty()) ? null : listAhm.get(C14581.this.kgy);
                    C14581 c14581 = C14581.this;
                    Bundle bundle = c14581.ahm;
                    if (bundle != null) {
                        try {
                            TTHistoryLandingPageActivity.this.noq = bundle.getInt("meta_index", -1);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity = TTHistoryLandingPageActivity.this;
                            if (tTHistoryLandingPageActivity.noq >= 0) {
                                tTHistoryLandingPageActivity.f10078xh = C2158wy.kgy().kgy(TTHistoryLandingPageActivity.this.noq);
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhA5Hk=", "Sfsj", 228);
                        }
                    }
                    C14581 c14582 = C14581.this;
                    if (TTHistoryLandingPageActivity.this.f10078xh == null) {
                        TTHistoryLandingPageActivity.this.finish();
                        return;
                    }
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity2 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity2.f10055at = tTHistoryLandingPageActivity2.f10078xh.wzd();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity3 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity3.twf = tTHistoryLandingPageActivity3.f10078xh.bcr();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity4 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity4.f10062gm = tTHistoryLandingPageActivity4.f10078xh.m10672gj();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity5 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity5.f10075vs = tTHistoryLandingPageActivity5.f10078xh.twf();
                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity6 = TTHistoryLandingPageActivity.this;
                    tTHistoryLandingPageActivity6.f10058dg = tTHistoryLandingPageActivity6.f10078xh.m10623at();
                    try {
                        TTHistoryLandingPageActivity tTHistoryLandingPageActivity7 = TTHistoryLandingPageActivity.this;
                        tTHistoryLandingPageActivity7.setContentView(tTHistoryLandingPageActivity7.noq());
                        TTHistoryLandingPageActivity.this.m9221rz();
                        TTHistoryLandingPageActivity tTHistoryLandingPageActivity8 = TTHistoryLandingPageActivity.this;
                        tTHistoryLandingPageActivity8.f10061gf = tTHistoryLandingPageActivity8;
                        if (TTHistoryLandingPageActivity.this.f10059fi != null && !C1379wy.ahm()) {
                            C1355yo.kgy(TTHistoryLandingPageActivity.this.f10061gf).kgy(false).ahm(false).kgy(TTHistoryLandingPageActivity.this.f10059fi.getWebView());
                        }
                        TTHistoryLandingPageActivity.this.ftg.kgy(true);
                        if (TTHistoryLandingPageActivity.this.f10059fi != null && TTHistoryLandingPageActivity.this.f10059fi.getWebView() != null) {
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity9 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity9.kgy = new com.bytedance.sdk.openadsdk.p132uq.twf(tTHistoryLandingPageActivity9.f10078xh, TTHistoryLandingPageActivity.this.f10059fi.getWebView(), new kgy(TTHistoryLandingPageActivity.this.fpz, TTHistoryLandingPageActivity.this.f10078xh, "landingpage", TTHistoryLandingPageActivity.this), TTHistoryLandingPageActivity.this.jpc).ahm(true);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity10 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity10.f10071uf = tTHistoryLandingPageActivity10.kgy.kgy;
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity11 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity11.f10074vg = ftg.kgy(tTHistoryLandingPageActivity11.f10078xh, TTHistoryLandingPageActivity.this.f10059fi, TTHistoryLandingPageActivity.this.f10061gf, TTHistoryLandingPageActivity.this.f10058dg);
                            TTHistoryLandingPageActivity tTHistoryLandingPageActivity12 = TTHistoryLandingPageActivity.this;
                            tTHistoryLandingPageActivity12.kgy.m11702ct(tTHistoryLandingPageActivity12.f10076wl);
                            TTHistoryLandingPageActivity.this.f10078xh.fpp(TTHistoryLandingPageActivity.this.f10076wl);
                        }
                        TTHistoryLandingPageActivity.this.m9218ra();
                        if (TTHistoryLandingPageActivity.this.f10059fi != null) {
                            TTHistoryLandingPageActivity.this.f10059fi.setLandingPage(true);
                            TTHistoryLandingPageActivity.this.f10059fi.setTag("landingpage");
                            TTHistoryLandingPageActivity.this.f10059fi.setMaterialMeta(TTHistoryLandingPageActivity.this.f10078xh.m10682jq());
                        }
                        TTHistoryLandingPageActivity.this.m9208ct();
                        TTHistoryLandingPageActivity.this.m9230yo();
                        if (TTHistoryLandingPageActivity.this.f10064lb != null) {
                            TTHistoryLandingPageActivity.this.f10064lb.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.1.1.1
                                @Override // android.view.View.OnClickListener
                                public void onClick(View view) {
                                    TTHistoryLandingPageActivity.this.ahm("onSelectPrivacy");
                                    TTHistoryLandingPageActivity tTHistoryLandingPageActivity13 = TTHistoryLandingPageActivity.this;
                                    TTWebsiteActivity.kgy(tTHistoryLandingPageActivity13, tTHistoryLandingPageActivity13.f10078xh, TTHistoryLandingPageActivity.this.f10058dg);
                                }
                            });
                        }
                        C14581 c14583 = C14581.this;
                        C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - c14583.f10079rz, TTHistoryLandingPageActivity.this.f10078xh, "landingpage", TTHistoryLandingPageActivity.this.f10056ay, TTHistoryLandingPageActivity.this.f10062gm);
                    } catch (Throwable th2) {
                        C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhA5Hk=", "Sfsj", 245);
                        TTHistoryLandingPageActivity.this.finish();
                    }
                }
            });
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity$rz */
    public static class ViewOnTouchListenerC1471rz implements View.OnTouchListener {
        private final WeakReference<C1684ct> ahm;
        private final WeakReference<com.bytedance.sdk.openadsdk.p132uq.twf> kgy;

        public ViewOnTouchListenerC1471rz(com.bytedance.sdk.openadsdk.p132uq.twf twfVar, C1684ct c1684ct) {
            this.kgy = new WeakReference<>(twfVar);
            this.ahm = new WeakReference<>(c1684ct);
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy.get();
            if (twfVar != null) {
                twfVar.kgy(motionEvent);
            }
            C1684ct c1684ct = this.ahm.get();
            if (c1684ct == null) {
                return false;
            }
            c1684ct.kgy(motionEvent);
            return false;
        }
    }

    public static class ahm implements View.OnScrollChangeListener {
        private final WeakReference<com.bytedance.sdk.openadsdk.p132uq.twf> kgy;

        public ahm(com.bytedance.sdk.openadsdk.p132uq.twf twfVar) {
            this.kgy = new WeakReference<>(twfVar);
        }

        @Override // android.view.View.OnScrollChangeListener
        public void onScrollChange(View view, int i, int i2, int i3, int i4) {
            com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy.get();
            if (twfVar != null) {
                twfVar.ahm(i2);
            }
        }
    }

    public static class kgy implements InterfaceC2320at {
        private final ioy ahm;
        private final int kgy;

        /* JADX INFO: renamed from: rz */
        private final String f10085rz;

        /* JADX INFO: renamed from: uq */
        private final WeakReference<TTHistoryLandingPageActivity> f10086uq;

        public kgy(int i, ioy ioyVar, String str, TTHistoryLandingPageActivity tTHistoryLandingPageActivity) {
            this.kgy = i;
            this.ahm = ioyVar;
            this.f10085rz = str;
            this.f10086uq = new WeakReference<>(tTHistoryLandingPageActivity);
        }

        @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
        public void kgy(int i) {
            TTHistoryLandingPageActivity tTHistoryLandingPageActivity = this.f10086uq.get();
            if (tTHistoryLandingPageActivity != null) {
                C2364rz.kgy.kgy(this.kgy, tTHistoryLandingPageActivity.lqi.get(), tTHistoryLandingPageActivity.f10060ft.get(), tTHistoryLandingPageActivity.ioy.get() - tTHistoryLandingPageActivity.f10060ft.get(), this.ahm, this.f10085rz, i);
            }
        }
    }

    public void ahm() {
        if (isFinishing()) {
            return;
        }
        if (this.f10057ct.get()) {
            m9204at();
            return;
        }
        if (this.ahm == null) {
            m9216nu();
        }
        C1700xh c1700xh = this.ahm;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
    }

    public static void kgy(Context context, String str, String str2, int i) {
        if (context == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) TTHistoryLandingPageActivity.class);
        intent.putExtra("material_key", str);
        intent.putExtra("landing_url", str2);
        intent.putExtra("landing_index", i);
        com.bytedance.sdk.component.utils.ahm.kgy(context, intent, null);
    }

    /* JADX INFO: renamed from: at */
    private void m9204at() {
        TTAdDislikeToast tTAdDislikeToast = this.f10068rz;
        if (tTAdDislikeToast == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m9208ct() {
        C2143ct c2143ct = new C2143ct(this.f10061gf, this.kus, this.f10055at, this.f10074vg, this.kgy, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.11
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                try {
                    if (TTHistoryLandingPageActivity.this.fpp != null && !TTHistoryLandingPageActivity.this.isFinishing()) {
                        TTHistoryLandingPageActivity.this.fpp.setVisibility(8);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhG", "VOAdlAS5T86OQ8RViRU=", 489);
                }
                if (TTHistoryLandingPageActivity.this.f10077wy != null) {
                    TTHistoryLandingPageActivity.this.f10077wy.ahm();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(TTHistoryLandingPageActivity.this.f10062gm)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    TTHistoryLandingPageActivity.this.ioy.incrementAndGet();
                    WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(TTHistoryLandingPageActivity.this.f10056ay, TTHistoryLandingPageActivity.this.f10062gm, str);
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                        TTHistoryLandingPageActivity.this.f10060ft.incrementAndGet();
                        return webResourceResponseModelKgy.getWebResourceResponse();
                    }
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                        TTHistoryLandingPageActivity.this.lqi.incrementAndGet();
                    }
                    return super.shouldInterceptRequest(webView, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhG", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 515);
                    C1373sx.kgy("TTAD.HistoryLandingPageAct", "shouldInterceptRequest url error", th);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
        this.bmz = c2143ct;
        c2143ct.kgy(this.f10078xh);
        this.bmz.kgy("landingpage");
        C1349fi c1349fi = this.f10059fi;
        if (c1349fi != null) {
            c1349fi.setWebViewClient(this.bmz);
            C1349fi c1349fi2 = this.f10059fi;
            if (c1349fi2 != null) {
                c1349fi2.setUserAgentString(C2419sx.kgy(c1349fi2.getWebView(), BuildConfig.VERSION_CODE));
            }
            if (this.f10059fi != null && !C1379wy.ahm()) {
                this.f10059fi.setMixedContentMode(0);
            }
        }
        C2364rz.kgy(this.f10078xh, "landingpage", this.jpc);
        C1349fi c1349fi3 = this.f10059fi;
        if (c1349fi3 != null) {
            com.bytedance.sdk.openadsdk.utils.ioy.kgy(c1349fi3, this.f10069sx);
            this.f10059fi.setWebChromeClient(new C2148uq(this.kus, this.kgy, this.f10074vg) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.12
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i) {
                    super.onProgressChanged(webView, i);
                    if (TTHistoryLandingPageActivity.this.f10077wy != null) {
                        TTHistoryLandingPageActivity.this.f10077wy.kgy(i);
                    }
                    if (TTHistoryLandingPageActivity.this.fpp != null && !TTHistoryLandingPageActivity.this.isFinishing()) {
                        if (i == 100 && TTHistoryLandingPageActivity.this.fpp.isShown()) {
                            TTHistoryLandingPageActivity.this.fpp.setVisibility(8);
                        } else {
                            TTHistoryLandingPageActivity.this.fpp.setProgress(i);
                        }
                    }
                    if (TTHistoryLandingPageActivity.this.ftg != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis - TTHistoryLandingPageActivity.this.gbb >= 200 || i == 100) {
                            TTHistoryLandingPageActivity.this.ftg.kgy(webView, TTHistoryLandingPageActivity.this.f10071uf);
                            TTHistoryLandingPageActivity.this.gbb = jCurrentTimeMillis;
                        }
                    }
                }

                @Override // android.webkit.WebChromeClient
                public void onReceivedTitle(WebView webView, String str) {
                    super.onReceivedTitle(webView, str);
                    TTHistoryLandingPageActivity.this.ftg.kgy(str);
                    TTHistoryLandingPageActivity.this.ftg.ahm(webView.getUrl());
                    try {
                        if (TextUtils.isEmpty(str)) {
                            str = TTHistoryLandingPageActivity.this.f10069sx;
                        }
                        TTHistoryLandingPageActivity.this.f10070tp = new com.bytedance.sdk.openadsdk.kus.kgy.kgy();
                        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = TTHistoryLandingPageActivity.this.f10078xh.m10753uq();
                        TTHistoryLandingPageActivity.this.f10070tp.kgy(C2253rz.kgy().m11454rz(TTHistoryLandingPageActivity.this.f10078xh.fbw()));
                        TTHistoryLandingPageActivity.this.f10070tp.ahm(kgyVarM10753uq.ahm());
                        TTHistoryLandingPageActivity.this.f10070tp.m11434rz(String.valueOf(System.currentTimeMillis()));
                        TTHistoryLandingPageActivity.this.f10070tp.m11432ct(webView.getUrl());
                        TTHistoryLandingPageActivity.this.f10070tp.ahm(TTHistoryLandingPageActivity.this.f10078xh.m10690kw());
                        TTHistoryLandingPageActivity.this.f10070tp.m11436uq(str);
                        C2253rz.kgy().kgy(TTHistoryLandingPageActivity.this.f10070tp);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhJ", "VOAfkAC5YNGFTuNUmB2l", 563);
                        C1373sx.kgy("TTAD.HistoryLandingPageAct", "page start: miabhistory index = " + TTHistoryLandingPageActivity.this.f10078xh.m10690kw() + "model = " + TTHistoryLandingPageActivity.this.f10070tp, e);
                    }
                }
            });
            if (this.f10059fi.getWebView() != null) {
                this.f10059fi.getWebView().setOnScrollChangeListener(new ahm(this.kgy));
                this.f10059fi.getWebView().setOnTouchListener(new ViewOnTouchListenerC1471rz(this.kgy, this.f10074vg) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.13

                    /* JADX INFO: renamed from: ct */
                    private long f10081ct;

                    /* JADX INFO: renamed from: rz */
                    private float f10082rz;

                    /* JADX INFO: renamed from: uq */
                    private float f10083uq;
                    private final int ahm = C2159xh.ahm();
                    private float noq = 0.0f;

                    /* JADX INFO: renamed from: yo */
                    private float f10084yo = 0.0f;

                    @Override // com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.ViewOnTouchListenerC1471rz, android.view.View.OnTouchListener
                    public boolean onTouch(View view, MotionEvent motionEvent) {
                        try {
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked == 0) {
                                this.f10082rz = motionEvent.getRawX();
                                this.f10083uq = motionEvent.getRawY();
                                this.f10081ct = System.currentTimeMillis();
                            } else if (actionMasked == 2) {
                                float rawX = motionEvent.getRawX();
                                float rawY = motionEvent.getRawY();
                                if (!(Math.abs(rawX - this.f10082rz) >= this.ahm)) {
                                    Math.abs(rawY - this.f10083uq);
                                }
                                this.noq += Math.abs(motionEvent.getX() - this.f10082rz);
                                this.f10084yo += Math.abs(motionEvent.getY() - this.f10083uq);
                                System.currentTimeMillis();
                                if (rawY - this.f10083uq > this.ahm) {
                                    TTHistoryLandingPageActivity.this.ftg.kgy();
                                }
                                if (rawY - this.f10083uq < (-this.ahm)) {
                                    TTHistoryLandingPageActivity.this.ftg.ahm();
                                }
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRMhI", "VOAZmha/YQ==", 650);
                        }
                        return super.onTouch(view, motionEvent);
                    }
                });
            }
            this.f10059fi.setDownloadListener(new C1871yo(this.f10072um, this.f10078xh));
        }
    }

    /* JADX INFO: renamed from: fi */
    private String m9212fi() {
        ioy ioyVar = this.f10078xh;
        if (ioyVar != null && !TextUtils.isEmpty(ioyVar.m10653em())) {
            this.f10063jc = this.f10078xh.m10653em();
        }
        return this.f10063jc;
    }

    /* JADX INFO: renamed from: gf */
    private void m9214gf() {
        while (true) {
            LinkedList<WeakReference<Activity>> linkedList = f10054yo;
            if (linkedList.isEmpty()) {
                return;
            }
            Activity activity = linkedList.pollFirst().get();
            if (activity != null && !activity.isFinishing()) {
                activity.finish();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: nu */
    private void m9216nu() {
        try {
            if (this.ahm == null) {
                C1700xh c1700xh = new C1700xh(this.f10061gf, this.f10078xh);
                this.ahm = c1700xh;
                c1700xh.setDislikeSource("landing_page");
                this.ahm.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.4
                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void ahm(View view) {
                        TTHistoryLandingPageActivity.this.f10073uq.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(FilterWord filterWord) {
                        if (TTHistoryLandingPageActivity.this.f10057ct.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        TTHistoryLandingPageActivity.this.f10057ct.set(true);
                        TTHistoryLandingPageActivity.this.twf();
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(View view) {
                        TTHistoryLandingPageActivity.this.f10073uq.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
            frameLayout.addView(this.ahm);
            if (this.f10068rz == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.f10061gf);
                this.f10068rz = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "UuAkgSe1esuJQdI=", 945);
            ApmHelper.reportCustomError("initDislike error", "LandingPageActivity", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ra */
    public void m9218ra() {
        uxe uxeVar = new uxe(this);
        this.kus = uxeVar;
        uxeVar.ahm(this.f10059fi).m11220rz(this.f10055at).m11225uq(this.twf).kgy(this.f10078xh).ahm(this.f10075vs).kgy(this.f10078xh.m10620af()).m11201ct(this.f10078xh.tml()).kgy(this.f10059fi).ahm("landingpage");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9221rz() {
        ftg.kgy(this.f10078xh, this.f10059fi);
        this.f10067ra = (C1699vs) findViewById(C2427xh.xrn);
        C1699vs c1699vs = (C1699vs) findViewById(C2427xh.zjw);
        C1682at c1682at = (C1682at) findViewById(520093721);
        this.f10077wy = c1682at;
        if (c1682at != null) {
            c1682at.kgy(this.f10078xh);
            this.f10077wy.kgy();
        }
        if (c1699vs != null) {
            c1699vs.setVisibility(0);
        }
        ImageView imageView = (ImageView) findViewById(C2427xh.f13147dr);
        this.vrj = imageView;
        if (imageView != null) {
            imageView.setContentDescription(C1361ay.kgy(this, "landingpage_default_return"));
            this.vrj.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTHistoryLandingPageActivity.this.f10059fi != null) {
                        if (TTHistoryLandingPageActivity.this.f10071uf != null) {
                            TTHistoryLandingPageActivity.this.f10071uf.kgy();
                        }
                        if (TTHistoryLandingPageActivity.this.f10059fi.m8883gf()) {
                            TTHistoryLandingPageActivity.this.f10059fi.m8885ra();
                            if (TTHistoryLandingPageActivity.this.ftg != null) {
                                TTHistoryLandingPageActivity.this.ftg.kgy(TTHistoryLandingPageActivity.this.f10059fi.getWebView(), TTHistoryLandingPageActivity.this.f10071uf);
                            }
                        }
                    }
                }
            });
        }
        ImageView imageView2 = (ImageView) findViewById(C2427xh.qjb);
        this.f10065mw = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.7
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTHistoryLandingPageActivity.this.f10059fi == null || !TTHistoryLandingPageActivity.this.f10059fi.m8884nu()) {
                        return;
                    }
                    TTHistoryLandingPageActivity.this.f10059fi.m8879at();
                    if (TTHistoryLandingPageActivity.this.ftg != null) {
                        TTHistoryLandingPageActivity.this.ftg.kgy(TTHistoryLandingPageActivity.this.f10059fi.getWebView(), TTHistoryLandingPageActivity.this.f10071uf);
                    }
                }
            });
        }
        ImageView imageView3 = (ImageView) findViewById(520093716);
        this.dta = imageView3;
        if (imageView3 != null) {
            imageView3.setContentDescription(C1361ay.kgy(this, "landingpage_default_close"));
            this.dta.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.8
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTHistoryLandingPageActivity.this.finish();
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = (com.bytedance.sdk.openadsdk.core.p103ct.noq) findViewById(C2427xh.idg);
        this.fpp = noqVar;
        if (noqVar != null) {
            noqVar.setVisibility(0);
        }
        this.mca = (ImageView) findViewById(520093740);
        final C1688gm c1688gm = new C1688gm(this, false);
        ImageView imageView4 = this.mca;
        if (imageView4 != null) {
            imageView4.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.9
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    c1688gm.setOnMenuItemClickListener(new C1688gm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.9.1
                        @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                        public void ahm() {
                            if (TTHistoryLandingPageActivity.this.f10059fi == null || TTHistoryLandingPageActivity.this.f10059fi.getUrl() == null) {
                                return;
                            }
                            if (TTHistoryLandingPageActivity.this.fpp != null) {
                                TTHistoryLandingPageActivity.this.fpp.setVisibility(0);
                                TTHistoryLandingPageActivity.this.fpp.setProgress(0);
                            }
                            TTHistoryLandingPageActivity.this.f10059fi.m8882fi();
                            TTHistoryLandingPageActivity.this.f10059fi.kgy(TTHistoryLandingPageActivity.this.f10059fi.getUrl());
                            TTHistoryLandingPageActivity.this.ahm("onSelectRetry");
                            c1688gm.kgy();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                        public void kgy() {
                            if (TTHistoryLandingPageActivity.this.f10078xh != null) {
                                C2253rz.kgy().kgy(TTHistoryLandingPageActivity.this.f10078xh);
                            }
                            com.bytedance.sdk.component.utils.ahm.kgy(TTHistoryLandingPageActivity.this, new Intent(TTHistoryLandingPageActivity.this, (Class<?>) TTHistoryActivity.class), null);
                            TTHistoryLandingPageActivity.this.ahm("onSelectHistory");
                            c1688gm.kgy();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                        /* JADX INFO: renamed from: ct */
                        public void mo9231ct() {
                            TTHistoryLandingPageActivity.this.ahm();
                            TTHistoryLandingPageActivity.this.ahm("onSelectReport");
                            c1688gm.kgy();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                        /* JADX INFO: renamed from: rz */
                        public void mo9232rz() {
                            ClipboardManager clipboardManager;
                            if (TTHistoryLandingPageActivity.this.f10059fi != null) {
                                String url = TTHistoryLandingPageActivity.this.f10059fi.getUrl();
                                if (!TextUtils.isEmpty(url) && (clipboardManager = (ClipboardManager) TTHistoryLandingPageActivity.this.getSystemService("clipboard")) != null) {
                                    clipboardManager.setPrimaryClip(ClipData.newPlainText("URL", url));
                                }
                            }
                            TTHistoryLandingPageActivity.this.ahm("onSelectCopyLink");
                            c1688gm.kgy();
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                        /* JADX INFO: renamed from: uq */
                        public void mo9233uq() {
                            if (TTHistoryLandingPageActivity.this.f10059fi != null) {
                                Intent intent = new Intent("android.intent.action.VIEW");
                                String url = TTHistoryLandingPageActivity.this.f10059fi.getUrl();
                                if (!TextUtils.isEmpty(url)) {
                                    intent.setData(Uri.parse(url));
                                    com.bytedance.sdk.component.utils.ahm.kgy(TTHistoryLandingPageActivity.this, intent, null);
                                }
                                TTHistoryLandingPageActivity.this.ahm("onSelectOpenInBrowser");
                                c1688gm.kgy();
                            }
                        }

                        @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                        public void noq() {
                            ViewOnClickListenerC14709 viewOnClickListenerC14709 = ViewOnClickListenerC14709.this;
                            if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct()) {
                                TTHistoryLandingPageActivity tTHistoryLandingPageActivity = TTHistoryLandingPageActivity.this;
                                IABLandingPageActivity.ahm(tTHistoryLandingPageActivity, tTHistoryLandingPageActivity.f10078xh, TTHistoryLandingPageActivity.this.f10058dg);
                            } else {
                                TTHistoryLandingPageActivity tTHistoryLandingPageActivity2 = TTHistoryLandingPageActivity.this;
                                TTWebsiteActivity.kgy(tTHistoryLandingPageActivity2, tTHistoryLandingPageActivity2.f10078xh, TTHistoryLandingPageActivity.this.f10058dg);
                            }
                            TTHistoryLandingPageActivity.this.ahm("onSelectPrivacy");
                            c1688gm.kgy();
                        }
                    });
                    c1688gm.kgy(view);
                }
            });
        }
        View viewFindViewById = findViewById(C2427xh.f13199vz);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.10
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTHistoryLandingPageActivity.this.ahm();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: yo */
    public void m9230yo() {
        ioy ioyVar = this.f10078xh;
        if (ioyVar == null || ioyVar.any() != 4) {
            return;
        }
        C1699vs c1699vs = this.f10067ra;
        if (c1699vs != null) {
            c1699vs.setVisibility(0);
        }
        Button button = (Button) findViewById(C2427xh.f13135af);
        this.f10066nu = button;
        if (button != null) {
            kgy(m9212fi());
            if (this.f10072um == null) {
                this.f10072um = C2205uq.kgy(this, TextUtils.isEmpty(this.f10058dg) ? ftg.ahm(this.f10075vs) : this.f10058dg);
            }
            com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this, this.f10078xh, this.f10058dg, this.f10075vs);
            kgyVar.kgy(false);
            this.f10066nu.setOnClickListener(kgyVar);
            this.f10066nu.setOnTouchListener(kgyVar);
            kgyVar.m10070uq(true);
            kgyVar.kgy(this.f10072um);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: a_ */
    public boolean mo9117a_() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public View noq() {
        com.bytedance.sdk.openadsdk.core.model.ahm ahmVarM10707nz;
        C1924rz c1924rz = new C1924rz(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1924rz.setFitsSystemWindows(true);
        }
        C1920ct c1920ct = new C1920ct(this);
        c1920ct.setOrientation(1);
        c1924rz.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        this.ftg = new twf(this, this.f10078xh, this.f10058dg, false);
        View c1699vs = new C1699vs(this, new C1699vs.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.2
            @Override // com.bytedance.sdk.openadsdk.common.C1699vs.kgy
            public View kgy(Context context) {
                return TTHistoryLandingPageActivity.this.ftg.m9627uq();
            }
        });
        c1699vs.setId(C2427xh.zjw);
        c1920ct.addView(c1699vs, new LinearLayout.LayoutParams(-1, -2));
        C1924rz c1924rz2 = new C1924rz(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        c1920ct.addView(c1924rz2, layoutParams);
        C1349fi c1349fi = new C1349fi(this, C1349fi.rz.LANDING_PAGE);
        this.f10059fi = c1349fi;
        c1349fi.setId(C2427xh.f13166lb);
        c1924rz2.addView(c1349fi, new FrameLayout.LayoutParams(-1, -1));
        C1699vs c1699vs2 = new C1699vs(this, new C1699vs.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.3
            @Override // com.bytedance.sdk.openadsdk.common.C1699vs.kgy
            public View kgy(Context context) {
                return new C1686fi(context);
            }
        });
        c1699vs2.setId(C2427xh.xrn);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 81;
        c1924rz2.addView(c1699vs2, layoutParams2);
        com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = new com.bytedance.sdk.openadsdk.core.p103ct.noq(this, null, R.style.Widget.ProgressBar.Horizontal);
        noqVar.setId(C2427xh.idg);
        noqVar.setProgress(1);
        noqVar.setVisibility(8);
        noqVar.setProgressDrawable(C2416nu.kgy(this, "tt_browser_progress_style"));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, gbb.ahm(this, 3.0f));
        layoutParams3.gravity = 49;
        c1924rz2.addView(noqVar, layoutParams3);
        ioy ioyVar = this.f10078xh;
        if (ioyVar != null && (ahmVarM10707nz = ioyVar.m10707nz()) != null) {
            String strM10514ct = ahmVarM10707nz.m10514ct();
            if (!TextUtils.isEmpty(strM10514ct)) {
                com.bytedance.sdk.openadsdk.kus.kgy kgyVar = new com.bytedance.sdk.openadsdk.kus.kgy(this);
                this.f10064lb = kgyVar;
                kgyVar.setId(C2427xh.f13163ko);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
                this.f10064lb.setPadding(gbb.ahm(this, 16.0f), gbb.ahm(this, 16.0f), gbb.ahm(this, 16.0f), gbb.ahm(this, 16.0f));
                this.f10064lb.setPrivacyText(strM10514ct);
                layoutParams4.gravity = 80;
                c1924rz2.addView(this.f10064lb, layoutParams4);
            }
        }
        C1682at c1682at = new C1682at(this);
        c1682at.setOnlyLoading(this.ikw);
        c1682at.setId(520093721);
        c1924rz.addView(c1682at, new FrameLayout.LayoutParams(-1, -1));
        return c1924rz;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "VOAOmg26YMCVWNZJhR6uC1PvI5IGuA==", 801);
        }
        m9230yo();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        try {
            C2159xh.ahm(this);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "VOAOhwa9fcI=", 193);
        }
        LinkedList<WeakReference<Activity>> linkedList = f10054yo;
        linkedList.add(new WeakReference<>(this));
        if (linkedList.size() > 30) {
            m9214gf();
        }
        fpp.ahm(this, 3);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("material_key");
        this.f10069sx = intent.getStringExtra("landing_url");
        int intExtra = intent.getIntExtra("landing_index", 0);
        if (stringExtra == null || intExtra < 0) {
            finish();
        } else {
            C2253rz.kgy().kgy(stringExtra, new C14581(intExtra, bundle, jElapsedRealtime));
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Iterator<WeakReference<Activity>> it = f10054yo.iterator();
        while (it.hasNext()) {
            Activity activity = it.next().get();
            if (activity == this || activity == null) {
                it.remove();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iKgy = this.f10078xh != null ? C2158wy.kgy().kgy(this.f10078xh) : -1;
            this.noq = iKgy;
            bundle.putInt("meta_index", iKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZZtZTiBiuL2vvKpAiv33OlkPDRA==", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 842);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.noq >= 0) {
            C2158wy.kgy().m11267rz(this.noq);
            this.noq = -1;
        }
        C2422uq.kgy(this, this.f10078xh);
        ioy ioyVar = this.f10078xh;
        if (ioyVar != null) {
            ioyVar.m10800yx(1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void twf() {
        TTAdDislikeToast tTAdDislikeToast;
        if (isFinishing() || (tTAdDislikeToast = this.f10068rz) == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(final String str) {
        C2174uq.kgy("iab_more_options", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryLandingPageActivity.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                return C2172uq.ahm().kgy("iab_more_options").ahm(jSONObject.toString());
            }
        });
    }

    private void kgy(String str) {
        if (TextUtils.isEmpty(str) || this.f10066nu == null || isFinishing()) {
            return;
        }
        this.f10066nu.setText(str);
    }
}
