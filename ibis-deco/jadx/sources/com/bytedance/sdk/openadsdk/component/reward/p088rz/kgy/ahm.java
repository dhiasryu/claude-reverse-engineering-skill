package com.bytedance.sdk.openadsdk.component.reward.p088rz.kgy;

import android.R;
import android.app.Activity;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.mca;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.core.widget.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends C1924rz {
    private uxe ahm;

    /* JADX INFO: renamed from: at */
    private twf f10967at;

    /* JADX INFO: renamed from: ay */
    private int f10968ay;

    /* JADX INFO: renamed from: ct */
    private long f10969ct;

    /* JADX INFO: renamed from: dg */
    private String f10970dg;

    /* JADX INFO: renamed from: fi */
    private ioy f10971fi;
    private volatile int fpp;
    private InterfaceC1812ct fpz;

    /* JADX INFO: renamed from: ft */
    private AtomicBoolean f10972ft;

    /* JADX INFO: renamed from: gf */
    private String f10973gf;

    /* JADX INFO: renamed from: gm */
    private int f10974gm;
    private C1684ct ioy;
    private AtomicBoolean jpc;
    com.bytedance.sdk.openadsdk.core.ahm.ahm kgy;
    private boolean kus;
    private kgy lqi;
    private final AtomicBoolean noq;

    /* JADX INFO: renamed from: nu */
    private InterfaceC2204rz f10975nu;

    /* JADX INFO: renamed from: ra */
    private int f10976ra;

    /* JADX INFO: renamed from: rz */
    private C1349fi f10977rz;

    /* JADX INFO: renamed from: sx */
    private volatile int f10978sx;
    private boolean twf;

    /* JADX INFO: renamed from: um */
    private volatile int f10979um;

    /* JADX INFO: renamed from: uq */
    private C1814uq f10980uq;

    /* JADX INFO: renamed from: vs */
    private C2143ct f10981vs;

    /* JADX INFO: renamed from: wy */
    private AtomicBoolean f10982wy;

    /* JADX INFO: renamed from: xh */
    private ILoader f10983xh;

    /* JADX INFO: renamed from: yo */
    private final Activity f10984yo;

    public static class kgy implements InterfaceC2320at {
        private final ioy ahm;
        private final int kgy;

        /* JADX INFO: renamed from: rz */
        private final String f10985rz;

        /* JADX INFO: renamed from: uq */
        private final WeakReference<ahm> f10986uq;

        public kgy(int i, ioy ioyVar, String str, ahm ahmVar) {
            this.kgy = i;
            this.ahm = ioyVar;
            this.f10985rz = str;
            this.f10986uq = new WeakReference<>(ahmVar);
        }

        @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
        public void kgy(int i) {
            ahm ahmVar = this.f10986uq.get();
            if (ahmVar != null) {
                C2364rz.kgy.kgy(this.kgy, ahmVar.f10978sx, ahmVar.fpp, ahmVar.f10979um - ahmVar.fpp, this.ahm, this.f10985rz, i);
            }
        }
    }

    public ahm(Activity activity, ioy ioyVar) {
        super(activity);
        this.noq = new AtomicBoolean(false);
        this.f10979um = 0;
        this.fpp = 0;
        this.f10978sx = 0;
        this.jpc = new AtomicBoolean(false);
        this.f10972ft = new AtomicBoolean(false);
        this.f10982wy = new AtomicBoolean(false);
        this.f10984yo = activity;
        this.f10971fi = ioyVar;
    }

    public void ahm() {
        ioy ioyVar = this.f10971fi;
        if (ioyVar == null || ioyVar.fpz() == null) {
            return;
        }
        kus.m10307rz().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                if (ahm.this.noq.get()) {
                    return;
                }
                C2364rz.kgy(ahm.this.f10971fi, ahm.this.f10973gf, System.currentTimeMillis() - ahm.this.f10969ct, false);
                if (ahm.this.fpz == null || ahm.this.f10972ft.get()) {
                    return;
                }
                ahm.this.f10972ft.set(true);
                ahm.this.fpz.kgy(ahm.this.f10980uq != null ? ahm.this.f10980uq.ahm() : "", 3, -1);
            }
        }, this.f10971fi.fpz().kgy() * 1000);
    }

    public void kgy(C1814uq c1814uq) {
        this.f10980uq = c1814uq;
        String strM9953ra = c1814uq.m9953ra();
        this.f10973gf = strM9953ra;
        this.f10976ra = ftg.kgy(strM9953ra);
        ioy ioyVar = this.f10971fi;
        if (ioyVar != null) {
            this.f10970dg = ioyVar.m10672gj();
        }
        if (!TextUtils.isEmpty(this.f10970dg)) {
            this.f10983xh = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
            int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f10983xh, this.f10970dg);
            this.f10974gm = iKgy;
            this.f10968ay = iKgy > 0 ? 2 : 0;
        }
        HashMap map = new HashMap();
        map.put("click_scence", Integer.valueOf(TextUtils.equals(this.f10973gf, "landingpage_endcard") ? 2 : 1));
        map.put("dynamic_show_type", 11);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("render_sequence", 11);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmQKybdeBTdI=", "buAkkxqQaMmEQ9lavBCnLQ==", "UuAkgSe9fcY=", 127);
        }
        map.put("pag_json_data", jSONObject);
        View viewFindViewById = this.f10984yo.findViewById(R.id.content);
        ioy ioyVar2 = this.f10971fi;
        String str = this.f10973gf;
        com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.ahm.ahm(this.f10984yo, ioyVar2, str, ftg.kgy(str), true);
        this.kgy = ahmVar;
        ahmVar.kgy(map);
        this.kgy.ahm(viewFindViewById);
    }

    public static /* synthetic */ int kus(ahm ahmVar) {
        int i = ahmVar.f10978sx;
        ahmVar.f10978sx = i + 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: at */
    public void m9926at() {
        this.noq.get();
        if (this.noq.get()) {
            return;
        }
        this.noq.set(true);
        if (this.fpz != null && !this.f10972ft.get()) {
            this.f10972ft.set(true);
            InterfaceC1812ct interfaceC1812ct = this.fpz;
            C1814uq c1814uq = this.f10980uq;
            interfaceC1812ct.kgy(c1814uq != null ? c1814uq.ahm() : "", 2, 0);
        }
        C2364rz.kgy(this.f10971fi, this.f10973gf, System.currentTimeMillis() - this.f10969ct, true);
    }

    /* JADX INFO: renamed from: nu */
    private void m9934nu() {
        uxe uxeVar = new uxe(this.f10984yo);
        this.ahm = uxeVar;
        uxeVar.ahm(this.f10977rz).ahm(C1935rz.kgy(this.f10971fi)).m11220rz(this.f10971fi.wzd()).m11225uq(this.f10971fi.bcr()).kgy(this.f10971fi).ahm(-1).kgy(this.f10971fi.m10620af()).ahm(this.f10973gf).m11201ct(this.f10971fi.tml()).kgy(this.f10977rz).kgy(new noq() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.ahm.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.noq
            public void kgy() {
            }
        });
    }

    /* JADX INFO: renamed from: ra */
    private void m9936ra() {
        C1349fi c1349fi = this.f10977rz;
        if (c1349fi == null || c1349fi.getWebView() == null) {
            return;
        }
        if (!C1379wy.ahm()) {
            C1355yo.kgy(C2159xh.kgy()).kgy(false).ahm(false).kgy(this.f10977rz.getWebView());
            this.f10977rz.setMixedContentMode(0);
        }
        C1349fi c1349fi2 = this.f10977rz;
        if (c1349fi2 != null && c1349fi2.getWebView() != null) {
            this.lqi = new kgy(this.f10974gm, this.f10971fi, this.f10973gf, this);
            twf twfVarAhm = new twf(this.f10971fi, this.f10977rz.getWebView(), this.lqi, this.f10968ay).ahm(true);
            this.f10967at = twfVarAhm;
            twfVarAhm.kgy(this.f10973gf);
            C1684ct c1684ctKgy = ftg.kgy(this.f10971fi, this.f10977rz, this.f10984yo, this.f10973gf);
            this.ioy = c1684ctKgy;
            if (c1684ctKgy != null) {
                c1684ctKgy.kgy(this.f10973gf);
            }
            ftg.kgy(this.f10971fi, this.f10977rz);
        }
        m9934nu();
        this.f10977rz.setLandingPage(true);
        this.f10977rz.setTag(this.f10973gf);
        this.f10977rz.setMaterialMeta(this.f10971fi.m10682jq());
        C2143ct c2143ct = new C2143ct(C2159xh.kgy(), this.ahm, this.f10971fi.wzd(), this.ioy, this.f10967at, true) { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.ahm.2
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                ahm.this.m9926at();
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
                if (ahm.this.fpz != null && !ahm.this.jpc.get()) {
                    ahm.this.jpc.set(true);
                    ahm.this.fpz.kgy(ahm.this.f10980uq != null ? ahm.this.f10980uq.ahm() : "", 1, 0);
                }
                ahm.this.f10969ct = System.currentTimeMillis();
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onReceivedError(WebView webView, int i, String str, String str2) {
                int i2;
                super.onReceivedError(webView, i, str, str2);
                String strAhm = C2143ct.ahm(str2);
                boolean z = false;
                if (this.noq != null) {
                    i2 = i;
                    this.noq.kgy(webView, i2, str, str2, C2143ct.ahm(str2), (webView == null || str2 == null || !str2.equals(webView.getUrl())) ? false : true);
                } else {
                    i2 = i;
                }
                boolean z2 = strAhm != null && strAhm.startsWith("image");
                if (strAhm != null && strAhm.startsWith("mp4")) {
                    z = true;
                }
                if (z2 || z || ahm.this.noq.get() || ahm.this.fpz == null || ahm.this.f10972ft.get()) {
                    return;
                }
                ahm.this.f10972ft.set(true);
                ahm.this.fpz.kgy(ahm.this.f10980uq != null ? ahm.this.f10980uq.ahm() : "", 3, i2);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                if (sslErrorHandler != null && ahm.this.fpz != null && !ahm.this.f10972ft.get()) {
                    ahm.this.f10972ft.set(true);
                    ahm.this.fpz.kgy(ahm.this.f10980uq != null ? ahm.this.f10980uq.ahm() : "", 3, sslError != null ? sslError.getPrimaryError() : 0);
                }
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(ahm.this.f10970dg)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    ahm.m9933nu(ahm.this);
                    WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(ahm.this.f10983xh, ahm.this.f10970dg, str);
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                        ahm.twf(ahm.this);
                        return webResourceResponseModelKgy.getWebResourceResponse();
                    }
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                        ahm.kus(ahm.this);
                    }
                    return super.shouldInterceptRequest(webView, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmQKybdeBTdI=", "buAkkxqQaMmEQ9lavBCnLR+8", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 281);
                    C1373sx.kgy("LandingPageModel", "shouldInterceptRequest url error", th);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
        this.f10981vs = c2143ct;
        this.f10977rz.setWebViewClient(c2143ct);
        this.f10981vs.kgy(this.f10971fi);
        this.f10981vs.kgy(this.f10973gf);
        this.f10977rz.setWebChromeClient(new C2148uq(this.ahm, this.f10967at, this.ioy) { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.ahm.3
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                if (ahm.this.f10984yo == null || ahm.this.f10984yo.isFinishing() || i != 100) {
                    return;
                }
                ahm.this.m9926at();
            }
        });
        if (this.f10975nu == null) {
            this.f10975nu = C2205uq.kgy(C2159xh.kgy(), this.f10973gf);
        }
        this.f10977rz.setDownloadListener(new C1871yo(this.f10975nu, this.f10971fi));
        C1349fi c1349fi3 = this.f10977rz;
        c1349fi3.setUserAgentString(C2419sx.kgy(c1349fi3.getWebView(), BuildConfig.VERSION_CODE));
        this.f10977rz.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.ahm.4
            @Override // android.view.View.OnScrollChangeListener
            public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                if (ahm.this.f10967at != null) {
                    ahm.this.f10967at.ahm(i2);
                }
            }
        });
        this.f10977rz.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.kgy.ahm.5
            @Override // android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                if (!ahm.this.kus) {
                    ahm.this.kgy.onTouch(view, motionEvent);
                }
                if (!ahm.this.kus && motionEvent.getAction() == 1 && ahm.this.kgy.m10071yo()) {
                    ahm.this.f10977rz.getWebView().performClick();
                    ahm.this.kus = true;
                }
                if (ahm.this.f10967at != null) {
                    ahm.this.f10967at.kgy(motionEvent);
                }
                if (ahm.this.ioy == null) {
                    return false;
                }
                ahm.this.ioy.kgy(motionEvent);
                return false;
            }
        });
        this.f10977rz.getWebView().setOnClickListener(this.kgy);
        C2364rz.kgy(this.f10971fi, this.f10973gf, this.f10968ay);
    }

    /* JADX INFO: renamed from: ct */
    public void m9944ct() {
        C1814uq c1814uq = this.f10980uq;
        if (c1814uq == null || this.f10977rz == null) {
            return;
        }
        float fNoq = c1814uq.noq();
        float fM9959yo = this.f10980uq.m9959yo();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) this.f10980uq.m9951fi(), (int) this.f10980uq.m9952gf());
        layoutParams.leftMargin = (int) fNoq;
        layoutParams.topMargin = (int) fM9959yo;
        this.f10977rz.setLayoutParams(layoutParams);
        if (this.f10977rz.getParent() != null) {
            ((ViewGroup) this.f10977rz.getParent()).removeView(this.f10977rz);
        }
        addView(this.f10977rz);
    }

    /* JADX INFO: renamed from: fi */
    public void m9945fi() {
        twf twfVar = this.f10967at;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m9946gf() {
        twf twfVar = this.f10967at;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9947rz() {
        if (this.f10980uq == null) {
            return;
        }
        kgy();
        String strM9950ct = this.f10980uq.m9950ct();
        if (!TextUtils.isEmpty(strM9950ct)) {
            com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.f10977rz, strM9950ct);
            this.twf = true;
        } else {
            InterfaceC1812ct interfaceC1812ct = this.fpz;
            if (interfaceC1812ct != null) {
                interfaceC1812ct.kgy(this.f10980uq.ahm(), 3, -2);
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m9949yo() {
        if (this.f10977rz != null) {
            this.f10982wy.set(true);
            this.f10977rz.setVisibility(8);
            mca.kgy(this.f10977rz.getWebView());
        }
    }

    public boolean noq() {
        return this.noq.get();
    }

    public void setLoadStatusListener(InterfaceC1812ct interfaceC1812ct) {
        this.fpz = interfaceC1812ct;
    }

    public static /* synthetic */ int twf(ahm ahmVar) {
        int i = ahmVar.fpp;
        ahmVar.fpp = i + 1;
        return i;
    }

    /* JADX INFO: renamed from: uq */
    public boolean m9948uq() {
        return this.twf;
    }

    /* JADX INFO: renamed from: nu */
    public static /* synthetic */ int m9933nu(ahm ahmVar) {
        int i = ahmVar.f10979um;
        ahmVar.f10979um = i + 1;
        return i;
    }

    public void kgy(ioy ioyVar) {
        this.f10971fi = ioyVar;
    }

    public void kgy() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f10977rz = new C1349fi(this.f10984yo, C1349fi.rz.LANDING_PAGE);
        m9936ra();
        if (C2030sx.m10849ct(this.f10971fi)) {
            ahm();
        }
        C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - jElapsedRealtime, this.f10971fi, this.f10973gf, this.f10983xh, this.f10970dg);
    }
}
