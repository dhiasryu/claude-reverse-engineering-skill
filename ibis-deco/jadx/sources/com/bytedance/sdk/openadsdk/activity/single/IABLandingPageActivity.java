package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.common.C1682at;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.common.C1686fi;
import com.bytedance.sdk.openadsdk.common.C1699vs;
import com.bytedance.sdk.openadsdk.component.reward.kgy.fpp;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2247ct;
import com.bytedance.sdk.openadsdk.kus.C2255uq;
import com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2405gm;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.kus;
import com.pubmatic.sdk.video.POBVastError;
import java.lang.ref.WeakReference;
import java.net.URLEncoder;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class IABLandingPageActivity extends TTBaseLandingPageActivity {
    protected ImageView ahm;
    private C2255uq dta;

    /* JADX INFO: renamed from: at */
    protected C1684ct f9964at;

    /* JADX INFO: renamed from: ay */
    RelativeLayout f9965ay;

    /* JADX INFO: renamed from: ct */
    protected com.bytedance.sdk.openadsdk.kus.ahm f9966ct;

    /* JADX INFO: renamed from: dg */
    protected int f9967dg;

    /* JADX INFO: renamed from: fi */
    protected twf f9968fi;

    /* JADX INFO: renamed from: ft */
    protected int f9969ft;

    /* JADX INFO: renamed from: gf */
    protected InterfaceC2204rz f9970gf;

    /* JADX INFO: renamed from: gm */
    protected com.bytedance.sdk.openadsdk.kus.kgy.kgy f9971gm;

    /* JADX INFO: renamed from: mw */
    private C1699vs f9972mw;

    /* JADX INFO: renamed from: nu */
    protected com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy f9973nu;

    /* JADX INFO: renamed from: ra */
    protected kus f9974ra;

    /* JADX INFO: renamed from: rz */
    protected com.bytedance.sdk.openadsdk.core.p103ct.noq f9975rz;

    /* JADX INFO: renamed from: sx */
    protected ILoader f9976sx;

    /* JADX INFO: renamed from: uf */
    protected boolean f9978uf;

    /* JADX INFO: renamed from: um */
    protected String f9979um;

    /* JADX INFO: renamed from: uq */
    protected C1682at f9980uq;

    /* JADX INFO: renamed from: vs */
    protected String f9982vs;

    /* JADX INFO: renamed from: wy */
    protected int f9984wy;

    /* JADX INFO: renamed from: xh */
    protected String f9985xh;

    /* JADX INFO: renamed from: yo */
    protected uxe f9986yo;
    protected String fpp;
    private boolean ftg;
    protected int ikw;
    protected C1349fi kgy;
    protected String kus;
    protected ioy noq;
    protected C2143ct twf;
    private Button vrj;
    int ioy = -1;
    private static final LinkedList<WeakReference<Activity>> mca = new LinkedList<>();
    protected final AtomicInteger lqi = new AtomicInteger(0);
    protected final AtomicInteger fpz = new AtomicInteger(0);
    protected final AtomicInteger jpc = new AtomicInteger(0);

    /* JADX INFO: renamed from: vg */
    protected boolean f9981vg = false;
    protected long bmz = 0;

    /* JADX INFO: renamed from: wl */
    private volatile boolean f9983wl = false;
    private boolean gbb = false;

    /* JADX INFO: renamed from: tp */
    private boolean f9977tp = false;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity$rz */
    public static class ViewOnTouchListenerC1426rz implements View.OnTouchListener {
        private final WeakReference<C1684ct> ahm;
        private final WeakReference<twf> kgy;

        public ViewOnTouchListenerC1426rz(twf twfVar, C1684ct c1684ct) {
            this.kgy = new WeakReference<>(twfVar);
            this.ahm = new WeakReference<>(c1684ct);
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            twf twfVar = this.kgy.get();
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
        private final WeakReference<twf> kgy;

        public ahm(twf twfVar) {
            this.kgy = new WeakReference<>(twfVar);
        }

        @Override // android.view.View.OnScrollChangeListener
        public void onScrollChange(View view, int i, int i2, int i3, int i4) {
            twf twfVar = this.kgy.get();
            if (twfVar != null) {
                twfVar.ahm(i2);
            }
        }
    }

    public static class kgy implements InterfaceC2320at {
        private final ioy ahm;
        private final int kgy;

        /* JADX INFO: renamed from: rz */
        private final String f9993rz;

        /* JADX INFO: renamed from: uq */
        private final WeakReference<IABLandingPageActivity> f9994uq;

        public kgy(int i, ioy ioyVar, String str, IABLandingPageActivity iABLandingPageActivity) {
            this.kgy = i;
            this.ahm = ioyVar;
            this.f9993rz = str;
            this.f9994uq = new WeakReference<>(iABLandingPageActivity);
        }

        @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
        public void kgy(int i) {
            IABLandingPageActivity iABLandingPageActivity = this.f9994uq.get();
            if (iABLandingPageActivity == null || iABLandingPageActivity.f9983wl) {
                return;
            }
            C2364rz.kgy.kgy(this.kgy, iABLandingPageActivity.fpz.get(), iABLandingPageActivity.jpc.get(), iABLandingPageActivity.lqi.get() - iABLandingPageActivity.jpc.get(), this.ahm, this.f9993rz, i);
        }
    }

    private void ahm(WebView webView, String str) {
        try {
            String url = webView.getUrl();
            if (!TextUtils.isEmpty(url) && url.contains("pag_pre_render=1")) {
                url = url.replace("&pag_pre_render=1", "").replace("?pag_pre_render=1&", "?").replace("?pag_pre_render=1", "");
            }
            if (TextUtils.isEmpty(str)) {
                str = url;
            }
            this.f9971gm = new com.bytedance.sdk.openadsdk.kus.kgy.kgy();
            this.f9971gm.ahm(this.noq.m10753uq().ahm());
            this.f9971gm.m11434rz(String.valueOf(System.currentTimeMillis()));
            this.f9971gm.m11432ct(url);
            this.f9971gm.ahm(this.noq.m10690kw());
            this.f9971gm.kgy(C2253rz.kgy().m11454rz(this.noq.fbw()));
            this.f9971gm.m11436uq(str);
            C2253rz.kgy().ahm(this.f9971gm);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "SO87kDezQc6TXthPlQ==", 896);
        }
    }

    private void bmz() {
        C1349fi c1349fi;
        C1349fi c1349fi2;
        if (ahm()) {
            ioy ioyVar = this.noq;
            if (ioyVar != null) {
                ioyVar.m10800yx(0);
            }
            twf twfVar = this.f9968fi;
            if (twfVar != null && (c1349fi2 = this.kgy) != null) {
                twfVar.kgy(c1349fi2);
            }
        } else {
            twf twfVar2 = this.f9968fi;
            if (twfVar2 != null && (c1349fi = this.kgy) != null) {
                twfVar2.kgy(c1349fi);
            }
            C1349fi c1349fi3 = this.kgy;
            if (c1349fi3 != null) {
                C1379wy.kgy(c1349fi3);
            }
        }
        this.kgy = null;
    }

    private void fpp() {
        int i;
        try {
            ioy ioyVar = this.noq;
            boolean z = ioyVar != null && ioyVar.m10693lj();
            if (!z && !m9110gm()) {
                return;
            }
            getWindow().addFlags(LinearLayoutManager.INVALID_OFFSET);
            getWindow().clearFlags(67108864);
            if (Build.VERSION.SDK_INT >= 30) {
                getWindow().setDecorFitsSystemWindows(false);
            }
            View decorView = getWindow().getDecorView();
            if (z) {
                getWindow().setStatusBarColor(0);
                getWindow().setNavigationBarColor(-16777216);
                i = 9472;
            } else {
                i = 1280;
            }
            decorView.setSystemUiVisibility(i);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "WOEjkwq7fNWFecNcmASzClr8", 516);
        }
    }

    private void fpz() {
        uxe uxeVar = new uxe(this);
        this.f9986yo = uxeVar;
        uxeVar.ahm(this.kgy).m11220rz(this.kus).m11225uq(this.f9982vs).kgy(this.noq).ahm(this.f9967dg).kgy(this.noq.m10620af()).m11201ct(this.noq.tml()).kgy(this.kgy).ahm("landingpage");
        this.f9986yo.kgy(new uxe.InterfaceC2129rz() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.6
            @Override // com.bytedance.sdk.openadsdk.core.uxe.InterfaceC2129rz
            public void kgy() {
                uxe uxeVar2;
                if (!IABLandingPageActivity.this.gbb || (uxeVar2 = IABLandingPageActivity.this.f9986yo) == null) {
                    return;
                }
                uxeVar2.kgy("prerender_page_show", (JSONObject) null);
            }
        });
    }

    private void ikw() {
        try {
            ((ViewGroup) getWindow().getDecorView()).removeAllViews();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "WOIolA2pefWFWdhInhKlOw==", 1235);
        }
        uxe uxeVar = this.f9986yo;
        if (uxeVar != null) {
            uxeVar.kus();
        }
        twf twfVar = this.f9968fi;
        if (twfVar != null) {
            twfVar.m11710uq(true);
        }
        if (!TextUtils.isEmpty(this.fpp)) {
            C2364rz.kgy.kgy(this.jpc.get(), this.lqi.get(), this.noq);
        }
        com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f9976sx);
        kus kusVar = this.f9974ra;
        if (kusVar != null) {
            kusVar.mo11846rz();
        }
    }

    private void ioy() {
        try {
            C1349fi c1349fi = this.kgy;
            if (c1349fi != null) {
                WebView webView = c1349fi.getWebView();
                if (!C1379wy.ahm()) {
                    this.kgy.setJavaScriptEnabled(true);
                    this.kgy.setDomStorageEnabled(true);
                    this.kgy.setMixedContentMode(0);
                }
                if (!this.ftg) {
                    if (C1379wy.ahm()) {
                        return;
                    }
                    webView.getSettings().setSavePassword(false);
                    this.kgy.setAllowFileAccess(false);
                    return;
                }
                if (!C1379wy.ahm()) {
                    C1355yo.kgy(this).kgy(false).ahm(false).kgy(webView);
                }
                this.kgy.setLandingPage(this.ftg);
                this.kgy.setTag("landingpage");
                this.kgy.setMaterialMeta(this.noq.m10682jq());
                String strKgy = C2419sx.kgy(webView, BuildConfig.VERSION_CODE);
                ioy ioyVar = this.noq;
                if (ioyVar != null && ioyVar.m10693lj()) {
                    strKgy = strKgy + " AppId/1371 AppName/open_news ByteLocale/" + C1872at.ahm();
                }
                this.kgy.setUserAgentString(strKgy);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "UuAkgTS5a/GJT8BuiQW0IVXpPg==", 634);
        }
    }

    private void jpc() {
        if (TextUtils.isEmpty(this.f9979um)) {
            return;
        }
        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.7
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("lp_reuse");
                kgyVarM33249h.m11551uq(IABLandingPageActivity.this.f9985xh);
                kgyVarM33249h.kgy(BuildConfig.VERSION_NAME);
                return kgyVarM33249h;
            }
        });
        if (!this.f9981vg) {
            this.f9981vg = false;
            C2174uq.kgy(false);
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.9
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("lp_reuse");
                    kgyVarM33249h.m11551uq(IABLandingPageActivity.this.f9985xh);
                    kgyVarM33249h.kgy(BuildConfig.VERSION_NAME);
                    return kgyVarM33249h;
                }
            });
        } else {
            twf twfVar = this.f9968fi;
            if (twfVar != null) {
                twfVar.m11702ct(true);
                this.noq.fpp(true);
            }
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.8
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("lp_reuse");
                    kgyVarM33249h.m11551uq(IABLandingPageActivity.this.f9985xh);
                    kgyVarM33249h.kgy(BuildConfig.VERSION_NAME);
                    return kgyVarM33249h;
                }
            });
            C2174uq.kgy(true);
        }
    }

    private boolean kgy(Bundle bundle) {
        Intent intent = getIntent();
        this.ikw = intent.getIntExtra("scene", 0);
        this.f9979um = intent.getStringExtra("landing_url");
        int i = this.ikw;
        this.ftg = i == 0 || i == 2;
        if (bundle != null) {
            try {
                int i2 = bundle.getInt("meta_index", -1);
                this.ioy = i2;
                if (i2 >= 0) {
                    this.noq = C2158wy.kgy().kgy(this.ioy);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "S+8/hgaVZ9OFRMN5jQWh", POBVastError.WRAPPER_TIMEOUT);
            }
        }
        if (this.noq == null) {
            this.noq = C2158wy.kgy().kgy(C2158wy.kgy(intent));
        }
        if (this.noq == null || TextUtils.isEmpty(this.f9979um)) {
            return false;
        }
        kgy(this.noq, this.ikw);
        if (ahm()) {
            C2405gm.kgy(this.noq);
        }
        return true;
    }

    public void kus() {
        twf twfVar;
        if (this.kgy == null || TextUtils.isEmpty(this.f9979um)) {
            return;
        }
        if (!this.ftg) {
            try {
                com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.kgy, this.f9979um);
                return;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "V+EskTauZQ==", 1042);
                th.getMessage();
                this.kgy.kgy(this.f9979um);
                return;
            }
        }
        if (!ahm()) {
            twf twfVar2 = this.f9968fi;
            if (twfVar2 != null) {
                twfVar2.noq(false);
            }
            com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.kgy, this.f9979um);
            return;
        }
        if (!this.f9981vg || (twfVar = this.f9968fi) == null) {
            twf twfVar3 = this.f9968fi;
            if (twfVar3 != null) {
                twfVar3.noq(false);
            }
            com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.kgy, this.f9979um);
            return;
        }
        twfVar.m11702ct(true);
        this.noq.fpp(true);
        this.f9968fi.noq(true);
        this.f9968fi.m11705rz(this.f9979um);
        this.f9968fi.m11709uq(this.f9979um);
        this.f9968fi.kgy(this.f9979um, 0L);
        C1682at c1682at = this.f9980uq;
        if (c1682at != null) {
            c1682at.ahm();
        }
    }

    private void lqi() {
        if (TextUtils.isEmpty(this.fpp)) {
            return;
        }
        this.f9976sx = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
        int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f9976sx, this.fpp);
        this.f9969ft = iKgy;
        this.f9984wy = iKgy > 0 ? 2 : 0;
    }

    /* JADX INFO: renamed from: ay */
    private void m9108ay() {
        Objects.toString(this.kgy);
        Objects.toString(this.f9968fi);
        C1349fi c1349fi = this.kgy;
        if (c1349fi == null || c1349fi.getWebView() == null) {
            return;
        }
        String url = this.kgy.getUrl();
        this.kgy.m8886rz();
        if (TextUtils.isEmpty(url)) {
            return;
        }
        this.f9968fi.m11704gf();
        this.gbb = true;
        if (this.kgy.m8886rz()) {
            this.f9968fi.m11701ct(url);
        }
        uxe uxeVar = this.f9986yo;
        if (uxeVar != null) {
            uxeVar.kgy("prerender_page_show", (JSONObject) null);
        }
    }

    /* JADX INFO: renamed from: ft */
    private void m9109ft() {
        LinkedList<WeakReference<Activity>> linkedList = mca;
        linkedList.add(new WeakReference<>(this));
        if (linkedList.size() > 30) {
            m9116wy();
        }
    }

    /* JADX INFO: renamed from: gm */
    private boolean m9110gm() {
        if (Build.VERSION.SDK_INT < 35) {
            return false;
        }
        ioy ioyVar = this.noq;
        return ioyVar == null || !ioyVar.m10693lj();
    }

    /* JADX INFO: renamed from: sx */
    private boolean m9113sx() {
        ioy ioyVar = this.noq;
        return (ioyVar != null && ioyVar.m10693lj()) || m9110gm();
    }

    /* JADX INFO: renamed from: uf */
    private boolean m9114uf() {
        return this.noq.m10696mu();
    }

    /* JADX INFO: renamed from: vg */
    private void m9115vg() {
        final C1349fi c1349fi = this.kgy;
        if (c1349fi == null) {
            return;
        }
        c1349fi.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.3
            @Override // java.lang.Runnable
            public void run() {
                c1349fi.scrollBy(0, 1);
                c1349fi.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.3.1
                    @Override // java.lang.Runnable
                    public void run() {
                        RunnableC14193 runnableC14193 = RunnableC14193.this;
                        if (c1349fi == null || IABLandingPageActivity.this.isFinishing()) {
                            return;
                        }
                        c1349fi.scrollBy(0, -1);
                    }
                }, 10L);
            }
        }, 200L);
    }

    /* JADX INFO: renamed from: wy */
    private void m9116wy() {
        Activity activity;
        while (true) {
            LinkedList<WeakReference<Activity>> linkedList = mca;
            if (linkedList.isEmpty()) {
                return;
            }
            WeakReference<Activity> weakReferencePollFirst = linkedList.pollFirst();
            if (weakReferencePollFirst != null && (activity = weakReferencePollFirst.get()) != null && !activity.isFinishing()) {
                activity.finish();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: at */
    public void m9118at() {
        ioy ioyVar = this.noq;
        if (ioyVar == null || ioyVar.any() != 4) {
            return;
        }
        C1699vs c1699vs = this.f9972mw;
        if (c1699vs != null) {
            c1699vs.setVisibility(0);
        }
        Button button = (Button) findViewById(C2427xh.f13135af);
        this.vrj = button;
        if (button == null) {
            return;
        }
        kgy(twf());
        if (this.f9970gf == null) {
            this.f9970gf = C2205uq.kgy(this, TextUtils.isEmpty(this.f9985xh) ? ftg.ahm(this.f9967dg) : this.f9985xh);
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this, this.noq, this.f9985xh, this.f9967dg);
        kgyVar.kgy(false);
        kgyVar.m10070uq(true);
        kgyVar.kgy(this.f9970gf);
        this.vrj.setOnClickListener(kgyVar);
        this.vrj.setOnTouchListener(kgyVar);
    }

    /* JADX INFO: renamed from: ct */
    public View m9119ct() {
        C1924rz c1924rz = new C1924rz(this);
        C1920ct c1920ct = new C1920ct(this);
        c1920ct.setOrientation(1);
        c1924rz.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        View viewKgy = kgy(c1924rz);
        com.bytedance.sdk.openadsdk.kus.ahm ahmVar = new com.bytedance.sdk.openadsdk.kus.ahm(this, this.noq, this.ikw, ahm(), m9114uf(), this.f9979um);
        this.f9966ct = ahmVar;
        View viewNoq = ahmVar.noq();
        kgy(viewNoq, viewKgy);
        c1920ct.addView(viewNoq, new FrameLayout.LayoutParams(-1, -1));
        this.kgy = this.f9966ct.m11430yo();
        this.f9965ay = this.f9966ct.kgy();
        this.ahm = this.f9966ct.m11423ct();
        this.f9975rz = this.f9966ct.m11429uq();
        Bundle bundleM11424fi = this.f9966ct.m11424fi();
        this.f9977tp = this.f9966ct.m11425gf();
        C1699vs c1699vs = new C1699vs(this, new C1699vs.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.1
            @Override // com.bytedance.sdk.openadsdk.common.C1699vs.kgy
            public View kgy(Context context) {
                return new C1686fi(context);
            }
        });
        c1699vs.setId(C2427xh.xrn);
        this.f9972mw = c1699vs;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 81;
        c1920ct.addView(c1699vs, layoutParams);
        if (this.ftg) {
            m9118at();
        }
        if (this.ikw == 0) {
            ahm(c1924rz);
        }
        if (this.ftg) {
            fpz();
            ftg.kgy(this.noq, this.kgy);
        }
        m9128yo();
        m9125ra();
        m9124nu();
        ioy();
        if (!this.f9977tp) {
            ahm(bundleM11424fi);
            return c1924rz;
        }
        this.f9979um = this.kgy.getUrl();
        m9108ay();
        return c1924rz;
    }

    /* JADX INFO: renamed from: dg */
    public void m9120dg() {
        C1349fi c1349fi;
        try {
            ioy ioyVar = this.noq;
            if (ioyVar == null || !ioyVar.m10693lj() || (c1349fi = this.kgy) == null || !c1349fi.m8883gf()) {
                super.onBackPressed();
                return;
            }
            com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar = this.f9973nu;
            if (kgyVar != null) {
                kgyVar.kgy();
            }
            this.kgy.m8885ra();
            m9127xh();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "U+8jkQ+5S8aDQfJLiR+0", 1312);
            th.getMessage();
        }
    }

    /* JADX INFO: renamed from: fi */
    public C2143ct m9121fi() {
        return new C2143ct(this, this.f9986yo, this.kus, this.f9964at, this.f9968fi, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.10
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                IABLandingPageActivity.this.m9122gf();
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
                com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = IABLandingPageActivity.this.f9975rz;
                if (noqVar != null) {
                    noqVar.setVisibility(0);
                    IABLandingPageActivity.this.f9975rz.setProgress(0);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(IABLandingPageActivity.this.fpp)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    WebView webView2 = IABLandingPageActivity.this.kgy.getWebView();
                    IABLandingPageActivity.this.lqi.incrementAndGet();
                    IABLandingPageActivity iABLandingPageActivity = IABLandingPageActivity.this;
                    WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(iABLandingPageActivity.f9976sx, iABLandingPageActivity.fpp, str);
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                        IABLandingPageActivity.this.jpc.incrementAndGet();
                        return webResourceResponseModelKgy.getWebResourceResponse();
                    }
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                        IABLandingPageActivity.this.fpz.incrementAndGet();
                    }
                    return super.shouldInterceptRequest(webView2, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpS2f", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 796);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
    }

    /* JADX INFO: renamed from: gf */
    public void m9122gf() {
        try {
            if (this.f9975rz != null && !isFinishing()) {
                this.f9975rz.setVisibility(8);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "U+8jkQ+5WcaHT/FUghizIF7q", 818);
        }
        C1682at c1682at = this.f9980uq;
        if (c1682at != null) {
            c1682at.ahm();
        }
    }

    /* JADX INFO: renamed from: nu */
    public void m9124nu() {
        C1349fi c1349fi = this.kgy;
        if (c1349fi == null || c1349fi.getWebView() == null) {
            return;
        }
        WebView webView = this.kgy.getWebView();
        webView.setOnScrollChangeListener(new ahm(this.f9968fi));
        webView.setOnTouchListener(new ViewOnTouchListenerC1426rz(this.f9968fi, this.f9964at) { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.2

            /* JADX INFO: renamed from: rz */
            private float f9987rz;
            private final int ahm = C2159xh.ahm();

            @Override // com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.ViewOnTouchListenerC1426rz, android.view.View.OnTouchListener
            public boolean onTouch(View view, MotionEvent motionEvent) {
                if (IABLandingPageActivity.this.dta != null) {
                    IABLandingPageActivity.this.dta.kgy();
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    this.f9987rz = motionEvent.getRawY();
                } else if (actionMasked == 2) {
                    float rawY = motionEvent.getRawY();
                    if (rawY - this.f9987rz > this.ahm) {
                        IABLandingPageActivity.this.f9966ct.ahm();
                    }
                    if (rawY - this.f9987rz < (-this.ahm)) {
                        IABLandingPageActivity.this.f9966ct.m11428rz();
                    }
                }
                return super.onTouch(view, motionEvent);
            }
        });
        if (this.ftg) {
            this.kgy.setDownloadListener(new C1871yo(this.f9970gf, this.noq));
        }
    }

    /* JADX INFO: renamed from: ra */
    public void m9125ra() {
        C1349fi c1349fi = this.kgy;
        if (c1349fi == null) {
            return;
        }
        c1349fi.setWebChromeClient(new C2148uq(this.f9986yo, this.f9968fi, this.f9964at) { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.11
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                IABLandingPageActivity.this.kgy(i);
            }

            @Override // android.webkit.WebChromeClient
            public void onReceivedTitle(WebView webView, String str) {
                super.onReceivedTitle(webView, str);
                IABLandingPageActivity.this.kgy(webView, str);
            }
        });
        if (!this.kgy.kgy() || this.kgy.getWebView() == null) {
            return;
        }
        WebView webView = this.kgy.getWebView();
        String title = webView.getTitle();
        if (TextUtils.isEmpty(title)) {
            return;
        }
        kgy(webView, title);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m9126rz() {
        return C2257ct.kgy("lp_iab_history", true) && this.ftg;
    }

    /* JADX INFO: renamed from: xh */
    public void m9127xh() {
        C1349fi c1349fi;
        com.bytedance.sdk.openadsdk.kus.ahm ahmVar = this.f9966ct;
        if (ahmVar == null || (c1349fi = this.kgy) == null) {
            return;
        }
        ahmVar.kgy(c1349fi.getWebView(), this.f9973nu);
    }

    /* JADX INFO: renamed from: yo */
    public void m9128yo() {
        if (this.f9977tp && (this.kgy.getWebViewClient() instanceof C2143ct)) {
            C2143ct c2143ct = (C2143ct) this.kgy.getWebViewClient();
            this.twf = c2143ct;
            this.f9968fi = c2143ct.ahm();
        }
        if (this.ftg) {
            twf twfVar = this.f9968fi;
            if (twfVar == null || !this.f9977tp) {
                kgy kgyVar = new kgy(this.f9969ft, this.noq, "landingpage", this);
                this.f9968fi = new twf(this.noq, this.kgy.getWebView(), kgyVar, this.f9984wy).ahm(true);
            } else {
                twfVar.ahm(true);
                this.f9968fi.m11712yo(false);
            }
            this.f9973nu = this.f9968fi.kgy;
            this.f9964at = ftg.kgy(this.noq, this.kgy, this, this.f9985xh);
            this.dta = new C2255uq(this.f9968fi);
        }
        if (this.twf == null) {
            this.twf = m9121fi();
        }
        this.twf.kgy(this.noq);
        this.twf.kgy("landingpage");
        C2255uq c2255uq = this.dta;
        if (c2255uq != null) {
            this.twf.kgy(c2255uq);
        }
        C1349fi c1349fi = this.kgy;
        if (c1349fi != null) {
            c1349fi.setWebViewClient(this.twf);
        }
        if (this.ftg) {
            C2364rz.kgy(this.noq, "landingpage", this.f9984wy);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: a_ */
    public boolean mo9117a_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        m9120dg();
    }

    private void muf() {
        Iterator<WeakReference<Activity>> it = mca.iterator();
        while (it.hasNext()) {
            Activity activity = it.next().get();
            if (activity == this || activity == null) {
                it.remove();
            }
        }
    }

    public void noq() {
        C1682at c1682at = this.f9980uq;
        if (c1682at != null) {
            c1682at.kgy(this.noq);
            this.f9980uq.kgy();
        }
        ImageView imageView = (ImageView) findViewById(520093716);
        this.ahm = imageView;
        if (imageView != null) {
            if (this.ftg) {
                imageView.setContentDescription(C1361ay.kgy(this, "landingpage_default_close"));
            } else {
                imageView.setContentDescription(C1361ay.kgy(this, "privacy_default_close"));
            }
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m9120dg();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAOmg26YMCVWNZJhR6uC1PvI5IGuA==", 1281);
        }
        m9118at();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!com.bytedance.sdk.openadsdk.core.kus.m10306ct()) {
            finish();
            return;
        }
        try {
            C2159xh.ahm(this);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAOhwa9fcI=", 260);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!kgy(bundle)) {
            finish();
            return;
        }
        fpp();
        fpp.ahm(this, 3);
        try {
            setContentView(m9119ct());
            if (this.ikw == 2 && !isFinishing()) {
                m9109ft();
            }
            if (this.ftg) {
                C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - jElapsedRealtime, this.noq, "landingpage", this.f9976sx, this.fpp);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAOhwa9fcI=", 274);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        bmz();
        C1349fi c1349fi = this.kgy;
        if (c1349fi != null) {
            c1349fi.m8882fi();
        }
        ikw();
        uxe();
        com.bytedance.sdk.openadsdk.kus.ahm ahmVar = this.f9966ct;
        if (ahmVar != null) {
            ahmVar.m11426nu();
        }
        if (this.ikw == 2) {
            muf();
        }
        this.kgy = null;
        this.f9983wl = true;
        this.gbb = false;
        uxe uxeVar = this.f9986yo;
        if (uxeVar != null) {
            uxeVar.kgy((uxe.InterfaceC2129rz) null);
        }
        C2255uq c2255uq = this.dta;
        if (c2255uq != null) {
            c2255uq.m11461rz();
        }
        super.onDestroy();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        kus kusVar = this.f9974ra;
        if (kusVar != null) {
            kusVar.ahm();
        }
        ioy ioyVar = this.noq;
        if (ioyVar != null) {
            ioyVar.m10792yo(SystemClock.elapsedRealtime());
            this.noq.m10800yx(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        ioy ioyVar = this.noq;
        if (ioyVar != null) {
            ioyVar.m10800yx(1);
        }
        twf twfVar = this.f9968fi;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
        kus kusVar = this.f9974ra;
        if (kusVar != null) {
            kusVar.kgy();
        }
        C1349fi c1349fi = this.kgy;
        if (c1349fi != null) {
            c1349fi.twf();
            m9115vg();
        }
        com.bytedance.sdk.openadsdk.kus.ahm ahmVar = this.f9966ct;
        if (ahmVar != null) {
            ahmVar.m11427ra();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iKgy = this.noq != null ? C2158wy.kgy().kgy(this.noq) : -1;
            this.ioy = iKgy;
            bundle.putInt("meta_index", iKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 1085);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.ioy >= 0) {
            C2158wy.kgy().m11267rz(this.ioy);
            this.ioy = -1;
        }
        C2422uq.kgy(this, this.noq);
        ioy ioyVar = this.noq;
        if (ioyVar != null) {
            ioyVar.m10800yx(1);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        ioy ioyVar = this.noq;
        if (ioyVar != null) {
            ioyVar.m10800yx(0);
        }
        twf twfVar = this.f9968fi;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    public String twf() {
        ioy ioyVar = this.noq;
        return (ioyVar == null || TextUtils.isEmpty(ioyVar.m10653em())) ? getString(C1361ay.ahm(this, "tt_native_banner_download")) : this.noq.m10653em();
    }

    private void uxe() {
        if (m9126rz() && this.ikw == 0) {
            C2253rz.kgy().ahm();
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m9111rz(Context context, ioy ioyVar, String str) {
        kgy(context, ioyVar, str, 2);
    }

    public static void kgy(Context context, ioy ioyVar, String str) {
        kgy(context, ioyVar, str, (String) null, (String) null, false);
    }

    public static void kgy(Context context, ioy ioyVar, String str, String str2, String str3) {
        kgy(context, ioyVar, str, str2, str3, false);
    }

    private static void kgy(Context context, ioy ioyVar, String str, String str2, String str3, boolean z) {
        ioy ioyVar2;
        if (ioyVar == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.model.ahm ahmVarM10707nz = ioyVar.m10707nz();
        String strM10517uq = z ? ahmVarM10707nz.m10517uq() : ahmVarM10707nz.m10516rz();
        if (TextUtils.isEmpty(strM10517uq)) {
            ioyVar2 = ioyVar;
        } else {
            ioyVar2 = ioyVar;
            kgy(context, ioyVar2, kgy(strM10517uq, ioyVar), 1, str2, str3);
        }
        C2364rz.kgy(System.currentTimeMillis(), ioyVar2, str, "open_policy");
        com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy(ioyVar2, ioyVar2.jtj());
    }

    private static void kgy(Context context, ioy ioyVar, String str, int i) {
        kgy(context, ioyVar, str, i, (String) null, (String) null);
    }

    private static void kgy(Context context, ioy ioyVar, String str, int i, String str2, String str3) {
        if (context == null || ioyVar == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) IABLandingPageActivity.class);
        intent.putExtra("scene", i);
        intent.putExtra("meta_index", C2158wy.kgy().kgy(ioyVar));
        intent.putExtra("landing_url", str);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            C2137ct.kgy(intent, str2, str3);
        }
        com.bytedance.sdk.component.utils.ahm.kgy(context, intent, null);
    }

    private static String kgy(String str, ioy ioyVar) {
        String strM10743uf = ioyVar != null ? ioyVar.m10743uf() : null;
        if (!TextUtils.isEmpty(strM10743uf) && !TextUtils.isEmpty(str)) {
            try {
                String strEncode = URLEncoder.encode(strM10743uf);
                if (str.contains("?")) {
                    return str + "&gdid_encrypted=" + strEncode;
                }
                return str + "?gdid_encrypted=" + strEncode;
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "cs8PuQKybc6OTedcixSBK0/nO5wXpQ==", "Wuopsg+za8aMbt5ZuB6VOlc=", 337);
            }
        }
        return str;
    }

    public static void ahm(Context context, ioy ioyVar, String str) {
        kgy(context, ioyVar, str, (String) null, (String) null, true);
    }

    public boolean ahm() {
        return C2257ct.kgy("lp_cache_enable", false) && this.ikw == 0;
    }

    private void ahm(Bundle bundle) {
        lqi();
        noq();
        if (this.kgy != null && bundle != null && !bundle.isEmpty() && this.kgy.getWebView() != null) {
            this.kgy.getWebView().restoreState(bundle);
            this.f9966ct.kgy(bundle);
            this.f9981vg = true;
        }
        kus();
        if (ahm()) {
            jpc();
        }
    }

    private void kgy(ioy ioyVar, int i) {
        if (i == 0) {
            this.f9978uf = ioyVar.kus();
            ioyVar.m10800yx(0);
        }
        this.kus = ioyVar.wzd();
        this.f9982vs = ioyVar.bcr();
        this.fpp = ioyVar.m10672gj();
        this.f9967dg = ioyVar.twf();
        this.f9985xh = ioyVar.m10623at();
    }

    private void ahm(FrameLayout frameLayout) {
        C1682at c1682at = new C1682at(this);
        this.f9980uq = c1682at;
        c1682at.setOnlyLoading(this.f9978uf);
        this.f9980uq.setId(520093721);
        frameLayout.addView(this.f9980uq, new FrameLayout.LayoutParams(-1, -1));
    }

    private View kgy(FrameLayout frameLayout) {
        if (!m9110gm()) {
            return null;
        }
        View view = new View(this);
        view.setBackgroundColor(-16777216);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0);
        layoutParams.gravity = 48;
        frameLayout.addView(view, layoutParams);
        return view;
    }

    private void kgy(View view, final View view2) {
        if (m9113sx()) {
            ioy ioyVar = this.noq;
            final boolean z = ioyVar != null && ioyVar.m10693lj();
            final boolean zM9110gm = m9110gm();
            final int paddingLeft = view.getPaddingLeft();
            final int paddingTop = view.getPaddingTop();
            final int paddingRight = view.getPaddingRight();
            final int paddingBottom = view.getPaddingBottom();
            view.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.4
                @Override // android.view.View.OnApplyWindowInsetsListener
                public WindowInsets onApplyWindowInsets(View view3, WindowInsets windowInsets) {
                    ViewGroup.LayoutParams layoutParams;
                    int iKgy = zM9110gm ? C2247ct.kgy(windowInsets) : 0;
                    int iAhm = (z || zM9110gm) ? C2247ct.ahm(windowInsets) : 0;
                    View view4 = view2;
                    if (view4 != null && (layoutParams = view4.getLayoutParams()) != null && layoutParams.height != iKgy) {
                        layoutParams.height = iKgy;
                        view2.setLayoutParams(layoutParams);
                    }
                    view3.setPadding(paddingLeft, paddingTop + iKgy, paddingRight, paddingBottom + iAhm);
                    return windowInsets;
                }
            });
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity.5
                    @Override // android.view.View.OnAttachStateChangeListener
                    public void onViewAttachedToWindow(View view3) {
                        view3.removeOnAttachStateChangeListener(this);
                        view3.requestApplyInsets();
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public void onViewDetachedFromWindow(View view3) {
                    }
                });
            }
        }
    }

    public void kgy(WebView webView, String str) {
        com.bytedance.sdk.openadsdk.kus.ahm ahmVar;
        if (this.f9983wl || isFinishing() || (ahmVar = this.f9966ct) == null) {
            return;
        }
        ahmVar.kgy(str);
        String url = webView.getUrl();
        if (url == null) {
            url = "";
        }
        this.f9966ct.ahm(url);
        if (m9126rz()) {
            ahm(webView, str);
        }
    }

    public void kgy(int i) {
        C1682at c1682at = this.f9980uq;
        if (c1682at != null) {
            c1682at.kgy(i);
        }
        if (this.f9975rz != null && !isFinishing()) {
            if (i == 100 && this.f9975rz.isShown()) {
                this.f9975rz.setVisibility(8);
            } else {
                this.f9975rz.setProgress(i);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.bmz >= 200 || i == 100) {
            m9127xh();
            this.bmz = jCurrentTimeMillis;
        }
    }

    public void kgy(String str) {
        if (TextUtils.isEmpty(str) || this.vrj == null || isFinishing()) {
            return;
        }
        this.vrj.setText(str);
    }
}
