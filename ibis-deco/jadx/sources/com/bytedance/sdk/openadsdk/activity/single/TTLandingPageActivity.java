package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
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
import android.view.ViewGroup;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.C1682at;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.common.C1686fi;
import com.bytedance.sdk.openadsdk.common.C1688gm;
import com.bytedance.sdk.openadsdk.common.C1694ra;
import com.bytedance.sdk.openadsdk.common.C1699vs;
import com.bytedance.sdk.openadsdk.common.C1700xh;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.twf;
import com.bytedance.sdk.openadsdk.component.reward.kgy.fpp;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2255uq;
import com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p129um.C2316rz;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.utils.C2405gm;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.kus;
import com.pubmatic.sdk.video.POBVastError;
import java.lang.ref.WeakReference;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class TTLandingPageActivity extends TTBaseLandingPageActivity {
    C1700xh ahm;
    private kus bmz;
    private ImageView dta;

    /* JADX INFO: renamed from: at */
    private Button f10087at;

    /* JADX INFO: renamed from: cc */
    private C2255uq f10089cc;

    /* JADX INFO: renamed from: dg */
    private uxe f10091dg;

    /* JADX INFO: renamed from: fi */
    private ImageView f10092fi;

    /* JADX INFO: renamed from: ft */
    private int f10093ft;

    /* JADX INFO: renamed from: gf */
    private TextView f10094gf;

    /* JADX INFO: renamed from: gg */
    private com.bytedance.sdk.openadsdk.kus.kgy.kgy f10095gg;

    /* JADX INFO: renamed from: gm */
    private String f10096gm;

    /* JADX INFO: renamed from: lb */
    private boolean f10098lb;

    /* JADX INFO: renamed from: mw */
    private C2143ct f10099mw;

    /* JADX INFO: renamed from: nu */
    private C1699vs f10100nu;

    /* JADX INFO: renamed from: ra */
    private Context f10101ra;

    /* JADX INFO: renamed from: rz */
    TTAdDislikeToast f10102rz;

    /* JADX INFO: renamed from: sm */
    private com.bytedance.sdk.openadsdk.kus.kgy f10103sm;

    /* JADX INFO: renamed from: sx */
    private InterfaceC2204rz f10104sx;

    /* JADX INFO: renamed from: tp */
    private twf f10105tp;

    /* JADX INFO: renamed from: um */
    private String f10107um;

    /* JADX INFO: renamed from: vg */
    private C1682at f10109vg;

    /* JADX INFO: renamed from: vs */
    private String f10110vs;

    /* JADX INFO: renamed from: wl */
    private ImageView f10111wl;

    /* JADX INFO: renamed from: wy */
    private int f10112wy;

    /* JADX INFO: renamed from: xh */
    private int f10113xh;

    /* JADX INFO: renamed from: yo */
    private C1349fi f10114yo;
    private ioy fpp;
    private ImageView gbb;
    private com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy ikw;
    private String ioy;
    com.bytedance.sdk.openadsdk.p132uq.twf kgy;
    private String kus;
    private ILoader lqi;
    private boolean mca;
    private com.bytedance.sdk.openadsdk.core.p103ct.noq twf;
    private C1684ct vrj;

    /* JADX INFO: renamed from: ay */
    private final AtomicBoolean f10088ay = new AtomicBoolean(true);
    private final AtomicInteger fpz = new AtomicInteger(0);
    private final AtomicInteger jpc = new AtomicInteger(0);

    /* JADX INFO: renamed from: uf */
    private final AtomicInteger f10106uf = new AtomicInteger(0);

    /* JADX INFO: renamed from: uq */
    final AtomicBoolean f10108uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ct */
    final AtomicBoolean f10090ct = new AtomicBoolean(false);
    private boolean ftg = false;

    /* JADX INFO: renamed from: jc */
    private long f10097jc = 0;
    int noq = -1;
    private String pxt = "DOWNLOAD";

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity$rz */
    public static class ViewOnTouchListenerC1490rz implements View.OnTouchListener {
        private final WeakReference<C1684ct> ahm;
        private final WeakReference<com.bytedance.sdk.openadsdk.p132uq.twf> kgy;

        public ViewOnTouchListenerC1490rz(com.bytedance.sdk.openadsdk.p132uq.twf twfVar, C1684ct c1684ct) {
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
        private final String f10119rz;

        /* JADX INFO: renamed from: uq */
        private final WeakReference<TTLandingPageActivity> f10120uq;

        public kgy(int i, ioy ioyVar, String str, TTLandingPageActivity tTLandingPageActivity) {
            this.kgy = i;
            this.ahm = ioyVar;
            this.f10119rz = str;
            this.f10120uq = new WeakReference<>(tTLandingPageActivity);
        }

        @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
        public void kgy(int i) {
            TTLandingPageActivity tTLandingPageActivity = this.f10120uq.get();
            if (tTLandingPageActivity != null) {
                C2364rz.kgy.kgy(this.kgy, tTLandingPageActivity.jpc.get(), tTLandingPageActivity.f10106uf.get(), tTLandingPageActivity.fpz.get() - tTLandingPageActivity.f10106uf.get(), this.ahm, this.f10119rz, i);
            }
        }
    }

    public void ahm() {
        if (isFinishing()) {
            return;
        }
        if (this.f10090ct.get()) {
            twf();
            return;
        }
        if (this.ahm == null) {
            m9235at();
        }
        C1700xh c1700xh = this.ahm;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
    }

    private View kgy(String str) {
        Bundle bundleKgy;
        C1349fi c1349fi;
        com.bytedance.sdk.openadsdk.core.model.ahm ahmVarM10707nz;
        C1924rz c1924rz = new C1924rz(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1924rz.setFitsSystemWindows(true);
        }
        C1920ct c1920ct = new C1920ct(this);
        c1920ct.setOrientation(1);
        c1924rz.addView(c1920ct, new FrameLayout.LayoutParams(-1, -1));
        boolean zM11097uf = C2159xh.m11271uq().m11097uf();
        this.f10098lb = zM11097uf;
        ioy ioyVar = this.fpp;
        if (ioyVar != null && zM11097uf) {
            this.f10105tp = new twf(this, ioyVar, this.f10107um, false);
        }
        View c1699vs = new C1699vs(this, new C1699vs.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.17
            @Override // com.bytedance.sdk.openadsdk.common.C1699vs.kgy
            public View kgy(Context context) {
                return (TTLandingPageActivity.this.fpp == null || !TTLandingPageActivity.this.f10098lb) ? new C1694ra(context) : TTLandingPageActivity.this.f10105tp.m9627uq();
            }
        });
        c1699vs.setId(C2427xh.zjw);
        c1920ct.addView(c1699vs, new LinearLayout.LayoutParams(-1, this.f10098lb ? -2 : gbb.ahm(this, 44.0f)));
        C1924rz c1924rz2 = new C1924rz(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0);
        layoutParams.weight = 1.0f;
        c1920ct.addView(c1924rz2, layoutParams);
        if (!C2257ct.kgy("lp_cache_enable", false) || TextUtils.isEmpty(str)) {
            bundleKgy = null;
            c1349fi = null;
        } else {
            String str2 = System.identityHashCode(this.fpp) + "_" + str;
            c1349fi = C2405gm.kgy(this, str2);
            bundleKgy = C2405gm.kgy(str2);
        }
        if (c1349fi == null) {
            c1349fi = new C1349fi(this, C1349fi.rz.LANDING_PAGE);
        } else {
            if (bundleKgy != null && c1349fi.getWebView() != null) {
                c1349fi.getWebView().restoreState(bundleKgy);
            }
            this.ftg = true;
        }
        c1349fi.setId(C2427xh.f13166lb);
        c1924rz2.addView(c1349fi, new FrameLayout.LayoutParams(-1, -1));
        C1699vs c1699vs2 = new C1699vs(this, new C1699vs.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.18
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
        ioy ioyVar2 = this.fpp;
        if (ioyVar2 != null && (ahmVarM10707nz = ioyVar2.m10707nz()) != null) {
            String strM10514ct = ahmVarM10707nz.m10514ct();
            if (!TextUtils.isEmpty(strM10514ct)) {
                com.bytedance.sdk.openadsdk.kus.kgy kgyVar = new com.bytedance.sdk.openadsdk.kus.kgy(this);
                this.f10103sm = kgyVar;
                kgyVar.setId(C2427xh.f13163ko);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
                this.f10103sm.setPadding(gbb.ahm(this, 16.0f), gbb.ahm(this, 16.0f), gbb.ahm(this, 16.0f), gbb.ahm(this, 16.0f));
                this.f10103sm.setPrivacyText(strM10514ct);
                layoutParams4.gravity = 80;
                c1924rz2.addView(this.f10103sm, layoutParams4);
            }
        }
        C1682at c1682at = new C1682at(this);
        c1682at.setOnlyLoading(this.mca);
        c1682at.setId(520093721);
        c1924rz.addView(c1682at, new FrameLayout.LayoutParams(-1, -1));
        return c1924rz;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kus() {
        TTAdDislikeToast tTAdDislikeToast;
        if (isFinishing() || (tTAdDislikeToast = this.f10102rz) == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
    }

    /* JADX INFO: renamed from: at */
    private void m9235at() {
        try {
            if (this.ahm == null) {
                C1700xh c1700xh = new C1700xh(this.f10101ra, this.fpp);
                this.ahm = c1700xh;
                c1700xh.setDislikeSource("landing_page");
                this.ahm.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.9
                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void ahm(View view) {
                        TTLandingPageActivity.this.f10108uq.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(FilterWord filterWord) {
                        if (TTLandingPageActivity.this.f10090ct.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        TTLandingPageActivity.this.f10090ct.set(true);
                        TTLandingPageActivity.this.kus();
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(View view) {
                        TTLandingPageActivity.this.f10108uq.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
            frameLayout.addView(this.ahm);
            if (this.f10102rz == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.f10101ra);
                this.f10102rz = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "UuAkgSe1esuJQdI=", 1286);
            ApmHelper.reportCustomError("initDislike error", "LandingPageActivity", th);
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m9237ct() {
        ioy ioyVar = this.fpp;
        if (ioyVar == null || ioyVar.any() != 4) {
            return;
        }
        C1699vs c1699vs = this.f10100nu;
        if (c1699vs != null) {
            c1699vs.setVisibility(0);
        }
        Button button = (Button) findViewById(C2427xh.f13135af);
        this.f10087at = button;
        if (button != null) {
            ahm(noq());
            if (this.f10104sx == null) {
                this.f10104sx = C2205uq.kgy(this, TextUtils.isEmpty(this.f10107um) ? ftg.ahm(this.f10113xh) : this.f10107um);
            }
            com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this, this.fpp, this.f10107um, this.f10113xh);
            kgyVar.kgy(false);
            this.f10087at.setOnClickListener(kgyVar);
            this.f10087at.setOnTouchListener(kgyVar);
            kgyVar.m10070uq(true);
            kgyVar.kgy(this.f10104sx);
        }
    }

    /* JADX INFO: renamed from: fi */
    private void m9239fi() {
        uxe uxeVar = new uxe(this);
        this.f10091dg = uxeVar;
        uxeVar.ahm(this.f10114yo).m11220rz(this.kus).m11225uq(this.f10110vs).kgy(this.fpp).ahm(this.f10113xh).kgy(this.fpp.m10620af()).m11201ct(this.fpp.tml()).kgy(this.f10114yo).ahm("landingpage");
    }

    /* JADX INFO: renamed from: gf */
    private void m9242gf() {
        if (m9246ra() && !this.f10088ay.getAndSet(true)) {
            m9244nu();
            kgy(0);
            return;
        }
        try {
            super.onBackPressed();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAFlA24ZcKiS9RWqQelJk8=", 1112);
            th.getMessage();
        }
    }

    /* JADX INFO: renamed from: nu */
    private void m9244nu() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isBackIntercept", true);
            this.f10091dg.kgy("temai_back_event", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "SOsjkSmPTNGFRMN7gwOCKVjlBJsXuXvEhVrD", 1141);
        }
    }

    /* JADX INFO: renamed from: ra */
    private boolean m9246ra() {
        return !TextUtils.isEmpty(this.f10096gm) && this.f10096gm.contains("__luban_sdk");
    }

    /* JADX INFO: renamed from: rz */
    private void m9248rz() {
        if (TextUtils.isEmpty(this.f10096gm)) {
            return;
        }
        C2316rz.kgy(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.14
            @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
            public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("lp_reuse");
                kgyVarM33249h.m11551uq(TTLandingPageActivity.this.f10107um);
                return kgyVarM33249h;
            }
        });
        if (!this.ftg) {
            this.ftg = false;
            C2174uq.kgy(false);
            C2316rz.m11568rz(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.16
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("lp_reuse");
                    kgyVarM33249h.m11551uq(TTLandingPageActivity.this.f10107um);
                    return kgyVarM33249h;
                }
            });
        } else {
            com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy;
            if (twfVar != null) {
                twfVar.m11702ct(true);
                this.fpp.fpp(true);
            }
            C2316rz.ahm(new InterfaceC2317uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.15
                @Override // com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq
                public com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgy() {
                    com.bytedance.sdk.openadsdk.p129um.ahm.kgy kgyVarM33249h = AbstractC5618wx.m33249h("lp_reuse");
                    kgyVarM33249h.m11551uq(TTLandingPageActivity.this.f10107um);
                    return kgyVarM33249h;
                }
            });
            C2174uq.kgy(true);
        }
    }

    /* JADX INFO: renamed from: yo */
    private void m9256yo() {
        C1349fi c1349fi = (C1349fi) findViewById(C2427xh.f13166lb);
        this.f10114yo = c1349fi;
        ftg.kgy(this.fpp, c1349fi);
        this.f10100nu = (C1699vs) findViewById(C2427xh.xrn);
        C1699vs c1699vs = (C1699vs) findViewById(C2427xh.zjw);
        C1682at c1682at = (C1682at) findViewById(520093721);
        this.f10109vg = c1682at;
        if (c1682at != null) {
            c1682at.kgy(this.fpp);
            this.f10109vg.kgy();
        }
        if (c1699vs != null) {
            c1699vs.setVisibility(0);
        }
        if (this.f10098lb) {
            this.f10111wl = (ImageView) findViewById(C2427xh.f13147dr);
        } else {
            this.f10111wl = (ImageView) findViewById(520093720);
        }
        ImageView imageView = this.f10111wl;
        if (imageView != null) {
            imageView.setContentDescription(C1361ay.kgy(this, "landingpage_default_return"));
            this.f10111wl.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTLandingPageActivity.this.f10114yo != null) {
                        if (TTLandingPageActivity.this.ikw != null) {
                            TTLandingPageActivity.this.ikw.kgy();
                        }
                        TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                        if (!TTLandingPageActivity.this.f10114yo.m8883gf()) {
                            if (tTLandingPageActivity.f10098lb) {
                                return;
                            }
                            TTLandingPageActivity.this.finish();
                            return;
                        }
                        tTLandingPageActivity.f10114yo.m8885ra();
                        if (!TTLandingPageActivity.this.f10098lb || TTLandingPageActivity.this.f10105tp == null) {
                            return;
                        }
                        WebView webView = TTLandingPageActivity.this.f10114yo.getWebView();
                        if (TTLandingPageActivity.this.f10105tp == null || webView == null) {
                            return;
                        }
                        TTLandingPageActivity.this.f10105tp.kgy(webView, TTLandingPageActivity.this.ikw);
                    }
                }
            });
        }
        ImageView imageView2 = (ImageView) findViewById(C2427xh.qjb);
        this.gbb = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTLandingPageActivity.this.f10114yo == null || !TTLandingPageActivity.this.f10114yo.m8884nu()) {
                        return;
                    }
                    TTLandingPageActivity.this.f10114yo.m8879at();
                    if (!TTLandingPageActivity.this.f10098lb || TTLandingPageActivity.this.f10105tp == null) {
                        return;
                    }
                    WebView webView = TTLandingPageActivity.this.f10114yo.getWebView();
                    if (TTLandingPageActivity.this.f10105tp == null || webView == null) {
                        return;
                    }
                    TTLandingPageActivity.this.f10105tp.kgy(webView, TTLandingPageActivity.this.ikw);
                }
            });
        }
        ImageView imageView3 = (ImageView) findViewById(520093716);
        this.f10092fi = imageView3;
        if (imageView3 != null) {
            imageView3.setContentDescription(C1361ay.kgy(this, "landingpage_default_close"));
            this.f10092fi.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTLandingPageActivity.this.finish();
                }
            });
        }
        this.f10094gf = (TextView) findViewById(C2427xh.f13167mh);
        com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = (com.bytedance.sdk.openadsdk.core.p103ct.noq) findViewById(C2427xh.idg);
        this.twf = noqVar;
        if (noqVar != null) {
            noqVar.setVisibility(0);
        }
        this.dta = (ImageView) findViewById(520093740);
        if (this.f10098lb) {
            final C1688gm c1688gm = new C1688gm(this, false);
            ImageView imageView4 = this.dta;
            if (imageView4 != null) {
                imageView4.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.5
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        c1688gm.setOnMenuItemClickListener(new C1688gm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.5.1
                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            public void ahm() {
                                C1349fi c1349fi2 = TTLandingPageActivity.this.f10114yo;
                                if (c1349fi2 == null || c1349fi2.getUrl() == null) {
                                    return;
                                }
                                if (TTLandingPageActivity.this.twf != null) {
                                    TTLandingPageActivity.this.twf.setVisibility(0);
                                    TTLandingPageActivity.this.twf.setProgress(0);
                                }
                                c1349fi2.m8882fi();
                                String url = c1349fi2.getUrl();
                                if (url != null) {
                                    c1349fi2.kgy(url);
                                }
                                TTLandingPageActivity.this.m9249rz("onSelectRetry");
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            public void kgy() {
                                if (TTLandingPageActivity.this.fpp != null) {
                                    C2253rz.kgy().kgy(TTLandingPageActivity.this.fpp);
                                }
                                com.bytedance.sdk.component.utils.ahm.kgy(TTLandingPageActivity.this, new Intent(TTLandingPageActivity.this, (Class<?>) TTHistoryActivity.class), null);
                                TTLandingPageActivity.this.m9249rz("onSelectHistory");
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            /* JADX INFO: renamed from: ct */
                            public void mo9231ct() {
                                TTLandingPageActivity.this.ahm();
                                TTLandingPageActivity.this.m9249rz("onSelectReport");
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            /* JADX INFO: renamed from: rz */
                            public void mo9232rz() {
                                ClipboardManager clipboardManager;
                                if (TTLandingPageActivity.this.f10114yo != null) {
                                    String url = TTLandingPageActivity.this.f10114yo.getUrl();
                                    if (!TextUtils.isEmpty(url) && (clipboardManager = (ClipboardManager) TTLandingPageActivity.this.getSystemService("clipboard")) != null) {
                                        clipboardManager.setPrimaryClip(ClipData.newPlainText("URL", url));
                                    }
                                }
                                TTLandingPageActivity.this.m9249rz("onSelectCopyLink");
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            /* JADX INFO: renamed from: uq */
                            public void mo9233uq() {
                                if (TTLandingPageActivity.this.f10114yo != null) {
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    String url = TTLandingPageActivity.this.f10114yo.getUrl();
                                    if (!TextUtils.isEmpty(url)) {
                                        intent.setData(Uri.parse(url));
                                        com.bytedance.sdk.component.utils.ahm.kgy(TTLandingPageActivity.this, intent, null);
                                    }
                                    TTLandingPageActivity.this.m9249rz("onSelectOpenInBrowser");
                                    c1688gm.kgy();
                                }
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            public void noq() {
                                TTLandingPageActivity.this.m9249rz("onSelectPrivacy");
                                ViewOnClickListenerC14855 viewOnClickListenerC14855 = ViewOnClickListenerC14855.this;
                                if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct()) {
                                    TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                                    IABLandingPageActivity.ahm(tTLandingPageActivity, tTLandingPageActivity.fpp, TTLandingPageActivity.this.f10107um);
                                } else {
                                    TTLandingPageActivity tTLandingPageActivity2 = TTLandingPageActivity.this;
                                    TTWebsiteActivity.kgy(tTLandingPageActivity2, tTLandingPageActivity2.fpp, TTLandingPageActivity.this.f10107um);
                                }
                                c1688gm.kgy();
                            }
                        });
                        c1688gm.kgy(view);
                    }
                });
            }
        }
        View viewFindViewById = findViewById(C2427xh.f13199vz);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTLandingPageActivity.this.ahm();
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: a_ */
    public boolean mo9117a_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        m9242gf();
    }

    private String noq() {
        ioy ioyVar = this.fpp;
        if (ioyVar != null && !TextUtils.isEmpty(ioyVar.m10653em())) {
            this.pxt = this.fpp.m10653em();
        }
        return this.pxt;
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        m9242gf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        try {
            super.onConfigurationChanged(configuration);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOmg26YMCVWNZJhR6uC1PvI5IGuA==", 806);
        }
        m9237ct();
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
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOhwa9fcI=", POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ioy ioyVarKgy = C2158wy.kgy().kgy(C2158wy.kgy(getIntent()));
        this.fpp = ioyVarKgy;
        if (ioyVarKgy != null) {
            this.mca = ioyVarKgy.kus();
            this.fpp.m10800yx(0);
            if (C2257ct.kgy("lp_cache_enable", false)) {
                C2405gm.kgy(this.fpp);
            }
        }
        if (bundle != null) {
            try {
                int i = bundle.getInt("meta_index", -1);
                this.noq = i;
                if (i >= 0) {
                    this.fpp = C2158wy.kgy().kgy(this.noq);
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOhwa9fcI=", 225);
            }
        }
        toString();
        fpp.ahm(this, 3);
        this.f10096gm = "";
        kgy(4);
        ioy ioyVar = this.fpp;
        if (ioyVar != null) {
            this.kus = ioyVar.wzd();
            this.f10110vs = this.fpp.bcr();
            this.ioy = this.fpp.m10672gj();
            this.f10096gm = this.fpp.m10703nu();
            this.f10113xh = this.fpp.twf();
            this.f10107um = this.fpp.m10623at();
        }
        try {
            setContentView(kgy(this.f10096gm));
            if (this.fpp == null) {
                finish();
                return;
            }
            if (C2257ct.kgy("lp_cache_enable", false)) {
                m9248rz();
            }
            m9256yo();
            if (!TextUtils.isEmpty(this.ioy)) {
                this.lqi = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
                int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.lqi, this.ioy);
                this.f10093ft = iKgy;
                this.f10112wy = iKgy > 0 ? 2 : 0;
            }
            this.f10101ra = this;
            if (this.f10114yo != null && !C1379wy.ahm()) {
                C1355yo.kgy(this.f10101ra).kgy(false).ahm(false).kgy(this.f10114yo.getWebView());
            }
            if (this.f10098lb) {
                this.f10105tp.kgy(true);
            }
            C1349fi c1349fi = this.f10114yo;
            if (c1349fi != null && c1349fi.getWebView() != null) {
                com.bytedance.sdk.openadsdk.p132uq.twf twfVarAhm = new com.bytedance.sdk.openadsdk.p132uq.twf(this.fpp, this.f10114yo.getWebView(), new kgy(this.f10093ft, this.fpp, "landingpage", this), this.f10112wy).ahm(true);
                this.kgy = twfVarAhm;
                this.ikw = twfVarAhm.kgy;
                this.vrj = ftg.kgy(this.fpp, this.f10114yo, this.f10101ra, this.f10107um);
                this.kgy.m11702ct(this.ftg);
                this.f10089cc = new C2255uq(this.kgy);
                this.fpp.fpp(this.ftg);
            }
            m9239fi();
            C1349fi c1349fi2 = this.f10114yo;
            if (c1349fi2 != null) {
                c1349fi2.setLandingPage(true);
                this.f10114yo.setTag("landingpage");
                this.f10114yo.setMaterialMeta(this.fpp.m10682jq());
            }
            C2143ct c2143ct = new C2143ct(this.f10101ra, this.f10091dg, this.kus, this.vrj, this.kgy, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.1
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageFinished(WebView webView, String str) {
                    super.onPageFinished(webView, str);
                    try {
                        if (TTLandingPageActivity.this.twf != null && !TTLandingPageActivity.this.isFinishing()) {
                            TTLandingPageActivity.this.twf.setVisibility(8);
                        }
                    } catch (Throwable th3) {
                        C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Dg=", "VOAdlAS5T86OQ8RViRU=", 294);
                    }
                    if (TTLandingPageActivity.this.f10109vg != null) {
                        TTLandingPageActivity.this.f10109vg.ahm();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                    super.onPageStarted(webView, str, bitmap);
                }

                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
                public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                    try {
                        if (TextUtils.isEmpty(TTLandingPageActivity.this.ioy)) {
                            return super.shouldInterceptRequest(webView, str);
                        }
                        TTLandingPageActivity.this.fpz.incrementAndGet();
                        WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(TTLandingPageActivity.this.lqi, TTLandingPageActivity.this.ioy, str);
                        if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                            TTLandingPageActivity.this.f10106uf.incrementAndGet();
                            return webResourceResponseModelKgy.getWebResourceResponse();
                        }
                        if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                            TTLandingPageActivity.this.jpc.incrementAndGet();
                        }
                        return super.shouldInterceptRequest(webView, str);
                    } catch (Throwable th3) {
                        C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Dg=", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 320);
                        return super.shouldInterceptRequest(webView, str);
                    }
                }
            };
            this.f10099mw = c2143ct;
            c2143ct.kgy(this.fpp);
            this.f10099mw.kgy("landingpage");
            C2255uq c2255uq = this.f10089cc;
            if (c2255uq != null) {
                this.f10099mw.kgy(c2255uq);
            }
            C1349fi c1349fi3 = this.f10114yo;
            if (c1349fi3 != null) {
                c1349fi3.setWebViewClient(this.f10099mw);
                C1349fi c1349fi4 = this.f10114yo;
                if (c1349fi4 != null) {
                    c1349fi4.setUserAgentString(C2419sx.kgy(c1349fi4.getWebView(), BuildConfig.VERSION_CODE));
                }
                if (this.f10114yo != null && !C1379wy.ahm()) {
                    this.f10114yo.setMixedContentMode(0);
                }
            }
            C2364rz.kgy(this.fpp, "landingpage", this.f10112wy);
            if (this.f10114yo != null) {
                if (C2257ct.kgy("lp_cache_enable", false) && this.ftg) {
                    com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy;
                    if (twfVar != null) {
                        twfVar.m11705rz(this.f10096gm);
                        this.kgy.m11709uq(this.f10096gm);
                        this.kgy.kgy(this.f10096gm, 0L);
                    }
                    C1682at c1682at = this.f10109vg;
                    if (c1682at != null) {
                        c1682at.ahm();
                    }
                } else {
                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.f10114yo, this.f10096gm);
                }
                this.f10114yo.setWebChromeClient(new C2148uq(this.f10091dg, this.kgy, this.vrj) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.11
                    @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
                    public void onProgressChanged(WebView webView, int i2) {
                        super.onProgressChanged(webView, i2);
                        if (TTLandingPageActivity.this.f10109vg != null) {
                            TTLandingPageActivity.this.f10109vg.kgy(i2);
                        }
                        if (TTLandingPageActivity.this.twf != null && !TTLandingPageActivity.this.isFinishing()) {
                            if (i2 == 100 && TTLandingPageActivity.this.twf.isShown()) {
                                TTLandingPageActivity.this.twf.setVisibility(8);
                            } else {
                                TTLandingPageActivity.this.twf.setProgress(i2);
                            }
                        }
                        if (!TTLandingPageActivity.this.f10098lb || TTLandingPageActivity.this.f10105tp == null) {
                            return;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis - TTLandingPageActivity.this.f10097jc >= 200 || i2 == 100) {
                            TTLandingPageActivity.this.f10105tp.kgy(webView, TTLandingPageActivity.this.ikw);
                            TTLandingPageActivity.this.f10097jc = jCurrentTimeMillis;
                        }
                    }

                    @Override // android.webkit.WebChromeClient
                    public void onReceivedTitle(WebView webView, String str) {
                        super.onReceivedTitle(webView, str);
                        TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                        if (!TTLandingPageActivity.this.f10098lb) {
                            if (tTLandingPageActivity.f10094gf != null) {
                                TextView textView = TTLandingPageActivity.this.f10094gf;
                                if (TextUtils.isEmpty(str)) {
                                    str = C1361ay.kgy(TTLandingPageActivity.this, "tt_web_title_default");
                                }
                                textView.setText(str);
                                return;
                            }
                            return;
                        }
                        tTLandingPageActivity.f10105tp.kgy(str);
                        TTLandingPageActivity.this.f10105tp.ahm(webView.getUrl());
                        if (C2257ct.kgy("lp_iab_history", true)) {
                            try {
                                if (TextUtils.isEmpty(str)) {
                                    str = TTLandingPageActivity.this.f10096gm;
                                }
                                TTLandingPageActivity.this.f10095gg = new com.bytedance.sdk.openadsdk.kus.kgy.kgy();
                                TTLandingPageActivity.this.f10095gg.ahm(TTLandingPageActivity.this.fpp.m10753uq().ahm());
                                TTLandingPageActivity.this.f10095gg.m11434rz(String.valueOf(System.currentTimeMillis()));
                                TTLandingPageActivity.this.f10095gg.m11432ct(webView.getUrl());
                                TTLandingPageActivity.this.f10095gg.ahm(TTLandingPageActivity.this.fpp.m10690kw());
                                TTLandingPageActivity.this.f10095gg.kgy(C2253rz.kgy().m11454rz(TTLandingPageActivity.this.fpp.fbw()));
                                TTLandingPageActivity.this.f10095gg.m11436uq(str);
                                C2253rz.kgy().kgy(TTLandingPageActivity.this.f10095gg);
                            } catch (Exception e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Ds=", "VOAfkAC5YNGFTuNUmB2l", 394);
                                TTLandingPageActivity.this.fpp.m10690kw();
                                Objects.toString(TTLandingPageActivity.this.f10095gg);
                            }
                        }
                    }
                });
                if (this.f10114yo.getWebView() != null) {
                    this.f10114yo.getWebView().setOnScrollChangeListener(new ahm(this.kgy));
                    this.f10114yo.getWebView().setOnTouchListener(new ViewOnTouchListenerC1490rz(this.kgy, this.vrj) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.12

                        /* JADX INFO: renamed from: ct */
                        private long f10115ct;

                        /* JADX INFO: renamed from: rz */
                        private float f10116rz;

                        /* JADX INFO: renamed from: uq */
                        private float f10117uq;
                        private final int ahm = C2159xh.ahm();
                        private float noq = 0.0f;

                        /* JADX INFO: renamed from: yo */
                        private float f10118yo = 0.0f;

                        @Override // com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.ViewOnTouchListenerC1490rz, android.view.View.OnTouchListener
                        public boolean onTouch(View view, MotionEvent motionEvent) {
                            if (TTLandingPageActivity.this.f10089cc != null) {
                                TTLandingPageActivity.this.f10089cc.kgy();
                            }
                            if (!TTLandingPageActivity.this.f10098lb) {
                                return super.onTouch(view, motionEvent);
                            }
                            try {
                                int actionMasked = motionEvent.getActionMasked();
                                if (actionMasked == 0) {
                                    this.f10116rz = motionEvent.getRawX();
                                    this.f10117uq = motionEvent.getRawY();
                                    this.f10115ct = System.currentTimeMillis();
                                } else if (actionMasked == 2) {
                                    float rawX = motionEvent.getRawX();
                                    float rawY = motionEvent.getRawY();
                                    if (!(Math.abs(rawX - this.f10116rz) >= this.ahm)) {
                                        Math.abs(rawY - this.f10117uq);
                                    }
                                    this.noq += Math.abs(motionEvent.getX() - this.f10116rz);
                                    this.f10118yo += Math.abs(motionEvent.getY() - this.f10117uq);
                                    System.currentTimeMillis();
                                    if (rawY - this.f10117uq > this.ahm) {
                                        TTLandingPageActivity.this.f10105tp.kgy();
                                    }
                                    if (rawY - this.f10117uq < (-this.ahm)) {
                                        TTLandingPageActivity.this.f10105tp.ahm();
                                    }
                                }
                            } catch (Throwable th3) {
                                C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa+Do=", "VOAZmha/YQ==", 497);
                            }
                            return super.onTouch(view, motionEvent);
                        }
                    });
                }
                this.f10114yo.setDownloadListener(new C1871yo(this.f10104sx, this.fpp));
            }
            m9237ct();
            com.bytedance.sdk.openadsdk.kus.kgy kgyVar = this.f10103sm;
            if (kgyVar != null) {
                kgyVar.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.13
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        TTLandingPageActivity.this.m9249rz("onSelectPrivacy");
                        TTLandingPageActivity tTLandingPageActivity = TTLandingPageActivity.this;
                        TTWebsiteActivity.kgy(tTLandingPageActivity, tTLandingPageActivity.fpp, TTLandingPageActivity.this.f10107um);
                    }
                });
            }
            C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - jElapsedRealtime, this.fpp, "landingpage", this.lqi, this.ioy);
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAOhwa9fcI=", 246);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        C1349fi c1349fi;
        C1349fi c1349fi2;
        super.onDestroy();
        toString();
        if (C2257ct.kgy("lp_cache_enable", false)) {
            ioy ioyVar = this.fpp;
            if (ioyVar != null) {
                ioyVar.m10800yx(0);
            }
            com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy;
            if (twfVar != null && (c1349fi2 = this.f10114yo) != null) {
                twfVar.kgy(c1349fi2);
            }
            if (this.f10114yo == null || TextUtils.isEmpty(this.f10096gm)) {
                C1349fi c1349fi3 = this.f10114yo;
                if (c1349fi3 != null) {
                    C1379wy.kgy(c1349fi3);
                }
            } else {
                Bundle bundle = new Bundle();
                if (this.f10114yo.getWebView() != null) {
                    this.f10114yo.getWebView().saveState(bundle);
                }
                C2405gm.kgy(System.identityHashCode(this.fpp) + "_" + this.f10096gm, this.f10114yo, bundle);
            }
            this.f10114yo = null;
        } else {
            com.bytedance.sdk.openadsdk.p132uq.twf twfVar2 = this.kgy;
            if (twfVar2 != null && (c1349fi = this.f10114yo) != null) {
                twfVar2.kgy(c1349fi);
            }
        }
        try {
            if (getWindow() != null) {
                ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAJkBCoe8iZ", 1186);
        }
        if (!C2257ct.kgy("lp_cache_enable", false)) {
            C1349fi c1349fi4 = this.f10114yo;
            if (c1349fi4 != null) {
                C1379wy.kgy(c1349fi4);
            }
            this.f10114yo = null;
        }
        uxe uxeVar = this.f10091dg;
        if (uxeVar != null) {
            uxeVar.kus();
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar3 = this.kgy;
        if (twfVar3 != null) {
            twfVar3.m11710uq(true);
        }
        C2255uq c2255uq = this.f10089cc;
        if (c2255uq != null) {
            c2255uq.m11461rz();
        }
        if (!TextUtils.isEmpty(this.ioy)) {
            C2364rz.kgy.kgy(this.f10106uf.get(), this.fpz.get(), this.fpp);
        }
        com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.lqi);
        kus kusVar = this.bmz;
        if (kusVar != null) {
            kusVar.mo11846rz();
        }
        if (C2257ct.kgy("lp_iab_history", true) && this.f10098lb) {
            C2253rz.kgy().ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        kus kusVar = this.bmz;
        if (kusVar != null) {
            kusVar.ahm();
        }
        ioy ioyVar = this.fpp;
        if (ioyVar != null) {
            ioyVar.m10792yo(SystemClock.elapsedRealtime());
            this.fpp.m10800yx(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        ioy ioyVar = this.fpp;
        if (ioyVar != null) {
            ioyVar.m10800yx(1);
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
        kus kusVar = this.bmz;
        if (kusVar != null) {
            kusVar.kgy();
        }
        C1349fi c1349fi = this.f10114yo;
        if (c1349fi != null) {
            c1349fi.twf();
            final C1349fi c1349fi2 = this.f10114yo;
            if (c1349fi2 != null) {
                c1349fi2.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.7
                    @Override // java.lang.Runnable
                    public void run() {
                        c1349fi2.scrollBy(0, 1);
                        c1349fi2.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.7.1
                            @Override // java.lang.Runnable
                            public void run() {
                                RunnableC14877 runnableC14877 = RunnableC14877.this;
                                if (c1349fi2 == null || TTLandingPageActivity.this.isFinishing()) {
                                    return;
                                }
                                c1349fi2.scrollBy(0, -1);
                            }
                        }, 10L);
                    }
                }, 200L);
            }
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iKgy = this.fpp != null ? C2158wy.kgy().kgy(this.fpp) : -1;
            this.noq = iKgy;
            bundle.putInt("meta_index", iKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oBlA24YMmHetZaiTCjPFL4JIEa", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 1332);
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
        C2422uq.kgy(this, this.fpp);
        ioy ioyVar = this.fpp;
        if (ioyVar != null) {
            ioyVar.m10800yx(1);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        ioy ioyVar = this.fpp;
        if (ioyVar != null) {
            ioyVar.m10800yx(0);
        }
        com.bytedance.sdk.openadsdk.p132uq.twf twfVar = this.kgy;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    private void twf() {
        TTAdDislikeToast tTAdDislikeToast = this.f10102rz;
        if (tTAdDislikeToast == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    private void ahm(String str) {
        if (TextUtils.isEmpty(str) || this.f10087at == null || isFinishing()) {
            return;
        }
        this.f10087at.setText(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9249rz(final String str) {
        C2174uq.kgy("iab_more_options", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.10
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                return C2172uq.ahm().kgy("iab_more_options").ahm(jSONObject.toString());
            }
        });
    }

    private void kgy(final int i) {
        if (this.f10092fi == null || !m9246ra()) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTLandingPageActivity.8
            @Override // java.lang.Runnable
            public void run() {
                gbb.kgy((View) TTLandingPageActivity.this.f10092fi, i);
            }
        });
    }
}
