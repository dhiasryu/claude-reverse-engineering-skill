package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bykv.p021vk.openvk.preload.geckox.model.WebResourceResponseModel;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.common.C1699vs;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.C1871yo;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.mca;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p125nu.InterfaceC2270uq;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2419sx;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.video.POBVastError;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.bt3;
import p000.cj3;
import p000.hs3;

/* JADX INFO: loaded from: classes.dex */
public abstract class TTVideoLandingPageActivity extends TTBaseLandingPageActivity implements InterfaceC2270uq {
    protected ImageView ahm;
    private int dpp;
    protected String dta;

    /* JADX INFO: renamed from: at */
    protected com.bytedance.sdk.openadsdk.core.kus.ahm.noq f10158at;

    /* JADX INFO: renamed from: ay */
    protected com.bytedance.sdk.openadsdk.core.widget.kgy f10159ay;

    /* JADX INFO: renamed from: ct */
    protected Context f10161ct;

    /* JADX INFO: renamed from: fi */
    protected uxe f10163fi;

    /* JADX INFO: renamed from: ft */
    protected InterfaceC2204rz f10164ft;

    /* JADX INFO: renamed from: gf */
    protected int f10165gf;

    /* JADX INFO: renamed from: gg */
    private ILoader f10166gg;

    /* JADX INFO: renamed from: gm */
    protected TextView f10167gm;

    /* JADX INFO: renamed from: mw */
    protected int f10170mw;

    /* JADX INFO: renamed from: ra */
    protected FrameLayout f10172ra;

    /* JADX INFO: renamed from: rz */
    protected ImageView f10173rz;

    /* JADX INFO: renamed from: sx */
    protected RelativeLayout f10175sx;

    /* JADX INFO: renamed from: tp */
    protected com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy f10176tp;

    /* JADX INFO: renamed from: uf */
    protected String f10177uf;

    /* JADX INFO: renamed from: uq */
    protected TextView f10179uq;

    /* JADX INFO: renamed from: yo */
    protected String f10185yo;
    protected C1699vs fpz;
    protected twf ftg;
    protected TextView ioy;
    protected Button jpc;
    protected C1349fi kgy;
    protected ioy kus;
    protected TextView lqi;
    protected com.bytedance.sdk.openadsdk.fpp.p118rz.kgy mca;
    protected String noq;
    private int pft;
    protected long twf;

    /* JADX INFO: renamed from: nu */
    protected int f10171nu = -1;

    /* JADX INFO: renamed from: vs */
    protected int f10181vs = 0;

    /* JADX INFO: renamed from: dg */
    protected int f10162dg = 0;

    /* JADX INFO: renamed from: xh */
    protected int f10184xh = 0;

    /* JADX INFO: renamed from: um */
    protected int f10178um = 0;
    protected String fpp = "ダウンロード";

    /* JADX INFO: renamed from: wy */
    protected boolean f10183wy = false;

    /* JADX INFO: renamed from: vg */
    protected boolean f10180vg = false;
    protected boolean bmz = true;
    protected boolean ikw = false;
    protected String vrj = null;

    /* JADX INFO: renamed from: wl */
    protected AtomicBoolean f10182wl = new AtomicBoolean(true);
    protected JSONArray gbb = null;

    /* JADX INFO: renamed from: sm */
    private final AtomicInteger f10174sm = new AtomicInteger(0);

    /* JADX INFO: renamed from: cc */
    private final AtomicInteger f10160cc = new AtomicInteger(0);
    private final AtomicInteger pxt = new AtomicInteger(0);

    /* JADX INFO: renamed from: lb */
    int f10169lb = -1;

    /* JADX INFO: renamed from: jc */
    protected com.bytedance.sdk.openadsdk.core.ahm.kgy f10168jc = null;
    private final hs3 xrn = new hs3() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.9
        @Override // p000.hs3
        public void kgy(boolean z) {
            TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
            tTVideoLandingPageActivity.f10183wy = z;
            if (tTVideoLandingPageActivity.isFinishing()) {
                return;
            }
            TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
            if (!z) {
                gbb.kgy((View) tTVideoLandingPageActivity2.kgy, 0);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) TTVideoLandingPageActivity.this.f10172ra.getLayoutParams();
                TTVideoLandingPageActivity tTVideoLandingPageActivity3 = TTVideoLandingPageActivity.this;
                marginLayoutParams.width = tTVideoLandingPageActivity3.f10184xh;
                marginLayoutParams.height = tTVideoLandingPageActivity3.f10178um;
                marginLayoutParams.leftMargin = tTVideoLandingPageActivity3.f10162dg;
                marginLayoutParams.topMargin = tTVideoLandingPageActivity3.f10181vs;
                tTVideoLandingPageActivity3.f10172ra.setLayoutParams(marginLayoutParams);
                return;
            }
            gbb.kgy((View) tTVideoLandingPageActivity2.kgy, 8);
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) TTVideoLandingPageActivity.this.f10172ra.getLayoutParams();
            TTVideoLandingPageActivity tTVideoLandingPageActivity4 = TTVideoLandingPageActivity.this;
            tTVideoLandingPageActivity4.f10162dg = marginLayoutParams2.leftMargin;
            tTVideoLandingPageActivity4.f10181vs = marginLayoutParams2.topMargin;
            tTVideoLandingPageActivity4.f10184xh = marginLayoutParams2.width;
            tTVideoLandingPageActivity4.f10178um = marginLayoutParams2.height;
            marginLayoutParams2.width = -1;
            marginLayoutParams2.height = -1;
            marginLayoutParams2.topMargin = 0;
            marginLayoutParams2.leftMargin = 0;
            tTVideoLandingPageActivity4.f10172ra.setLayoutParams(marginLayoutParams2);
        }
    };
    private final jpc.kgy qdr = new jpc.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.10
        /* JADX INFO: Access modifiers changed from: private */
        public void kgy(int i) {
            C1349fi c1349fi;
            String str;
            TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
            if (tTVideoLandingPageActivity.f10170mw == 0 && i != 0 && (c1349fi = tTVideoLandingPageActivity.kgy) != null && (str = tTVideoLandingPageActivity.vrj) != null) {
                c1349fi.kgy(str);
            }
            com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = TTVideoLandingPageActivity.this.f10158at;
            if (noqVar != null && noqVar.getNativeVideoController() != null) {
                TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
                if (!tTVideoLandingPageActivity2.f10180vg && tTVideoLandingPageActivity2.f10170mw != i) {
                    tTVideoLandingPageActivity2.f10158at.getNativeVideoController().m10407rz(i);
                }
            }
            TTVideoLandingPageActivity.this.f10170mw = i;
        }

        @Override // com.bytedance.sdk.component.utils.jpc.kgy
        public void kgy(Context context, Intent intent, boolean z, final int i) {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.10.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy(i);
                }
            });
        }
    };

    public abstract View ahm();

    private void fpp() {
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar;
        if (this.f10183wy && (noqVar = this.f10158at) != null && noqVar.getNativeVideoController() != null) {
            this.f10158at.getNativeVideoController().mo10332ct(null, null);
            this.f10183wy = false;
        } else if (!ioy() || this.f10182wl.getAndSet(true)) {
            super.onBackPressed();
        } else {
            lqi();
            kgy(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean ioy() {
        return !TextUtils.isEmpty(this.vrj) && this.vrj.contains("__luban_sdk");
    }

    private void kgy(bt3 bt3Var) {
        this.f10180vg = this.f10180vg || bt3Var.twf();
        Boolean bool = Boolean.TRUE;
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_is_update_flag", bool);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_isfromvideodetailpage", bool);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_native_video_complete", Boolean.valueOf(this.f10180vg));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_current_play_position", Long.valueOf(bt3Var.noq()));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_total_play_duration", Long.valueOf(bt3Var.mo1353yo() + bt3Var.mo1347gf()));
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_duration", Long.valueOf(bt3Var.mo1347gf()));
    }

    private C2143ct kus() {
        C2143ct c2143ct = new C2143ct(this.f10161ct, this.f10163fi, this.noq, this.ftg, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.4
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                try {
                    if (TextUtils.isEmpty(TTVideoLandingPageActivity.this.dta)) {
                        return super.shouldInterceptRequest(webView, str);
                    }
                    TTVideoLandingPageActivity.this.f10174sm.incrementAndGet();
                    WebResourceResponseModel webResourceResponseModelKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(TTVideoLandingPageActivity.this.f10166gg, TTVideoLandingPageActivity.this.dta, str);
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getWebResourceResponse() != null) {
                        TTVideoLandingPageActivity.this.f10160cc.incrementAndGet();
                        return webResourceResponseModelKgy.getWebResourceResponse();
                    }
                    if (webResourceResponseModelKgy != null && webResourceResponseModelKgy.getMsg() == 2) {
                        TTVideoLandingPageActivity.this.pxt.incrementAndGet();
                    }
                    return super.shouldInterceptRequest(webView, str);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFOTDg==", "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA==", 344);
                    C1373sx.kgy("TTVideoLandingPage", "shouldInterceptRequest url error", th);
                    return super.shouldInterceptRequest(webView, str);
                }
            }
        };
        c2143ct.kgy(this.kus);
        return c2143ct;
    }

    private void lqi() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("isBackIntercept", true);
            this.f10163fi.kgy("temai_back_event", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "SOsjkSmPTNGFRMN7gwOCKVjlBJsXuXvEhVrD", 909);
        }
    }

    /* JADX INFO: renamed from: ay */
    private boolean m9277ay() {
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar == null || noqVar.getNativeVideoController() == null) {
            return true;
        }
        return this.f10158at.getNativeVideoController().twf();
    }

    /* JADX INFO: renamed from: dg */
    private void m9279dg() {
        ioy ioyVar = this.kus;
        if (ioyVar == null || ioyVar.any() != 4) {
            return;
        }
        this.fpz.setVisibility(0);
        Button button = (Button) findViewById(C2427xh.f13135af);
        this.jpc = button;
        if (button != null) {
            kgy(m9291rz());
            this.jpc.setOnClickListener(this.f10168jc);
            this.jpc.setOnTouchListener(this.f10168jc);
        }
    }

    /* JADX INFO: renamed from: gm */
    private void m9280gm() {
        if (this.f10158at == null || m9277ay()) {
            return;
        }
        this.f10158at.m10351vs();
    }

    /* JADX INFO: renamed from: sx */
    private void m9282sx() {
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar == null || noqVar.getNativeVideoController() == null || m9277ay()) {
            return;
        }
        this.f10158at.m10351vs();
    }

    /* JADX INFO: renamed from: xh */
    private void m9284xh() {
        uxe uxeVar = new uxe(this);
        this.f10163fi = uxeVar;
        uxeVar.ahm(this.kgy).m11220rz(this.noq).m11225uq(this.f10185yo).ahm(this.f10165gf).kgy(this.kus).kgy(this.kus.m10620af()).kgy(this.kgy).ahm("landingpage_split_screen").m11201ct(this.kus.tml());
    }

    /* JADX INFO: renamed from: at */
    public void m9285at() {
        jpc.kgy(this.qdr, this.f10161ct);
    }

    /* JADX INFO: renamed from: fi */
    public long m9287fi() {
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar == null || noqVar.getNativeVideoController() == null) {
            return 0L;
        }
        return this.f10158at.getNativeVideoController().mo1347gf();
    }

    /* JADX INFO: renamed from: gf */
    public int m9288gf() {
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar == null || noqVar.getNativeVideoController() == null) {
            return 0;
        }
        return this.f10158at.getNativeVideoController().mo1349ra();
    }

    /* JADX INFO: renamed from: ra */
    public void m9290ra() {
        String strM10689kt;
        ioy ioyVar = this.kus;
        if (ioyVar == null || ioyVar.any() != 4) {
            return;
        }
        gbb.kgy((View) this.f10175sx, 0);
        boolean zIsEmpty = TextUtils.isEmpty(this.kus.m10738ti());
        ioy ioyVar2 = this.kus;
        if (zIsEmpty) {
            boolean zIsEmpty2 = TextUtils.isEmpty(ioyVar2.m10638ce());
            ioy ioyVar3 = this.kus;
            if (zIsEmpty2) {
                strM10689kt = !TextUtils.isEmpty(ioyVar3.m10689kt()) ? this.kus.m10689kt() : "";
            } else {
                strM10689kt = ioyVar3.m10638ce();
            }
        } else {
            strM10689kt = ioyVar2.m10738ti();
        }
        if (this.kus.m10713pm() != null && this.kus.m10713pm().kgy() != null) {
            gbb.kgy((View) this.f10159ay, 0);
            gbb.kgy((View) this.f10167gm, 4);
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.kus.m10713pm(), this.f10159ay, this.kus);
        } else if (!TextUtils.isEmpty(strM10689kt)) {
            gbb.kgy((View) this.f10159ay, 4);
            gbb.kgy((View) this.f10167gm, 0);
            this.f10167gm.setText(strM10689kt.substring(0, 1));
        }
        if (!TextUtils.isEmpty(this.kus.m10653em())) {
            this.lqi.setText(this.kus.m10653em());
        }
        if (!TextUtils.isEmpty(strM10689kt)) {
            this.ioy.setText(strM10689kt);
        }
        gbb.kgy((View) this.ioy, 0);
        gbb.kgy((View) this.lqi, 0);
    }

    /* JADX INFO: renamed from: rz */
    public String m9291rz() {
        ioy ioyVar = this.kus;
        if (ioyVar != null && !TextUtils.isEmpty(ioyVar.m10653em())) {
            this.fpp = this.kus.m10653em();
        }
        return this.fpp;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        fpp();
    }

    /* JADX INFO: renamed from: ct */
    public void mo9286ct() {
        this.fpz = (C1699vs) findViewById(C2427xh.xrn);
        this.kgy = (C1349fi) findViewById(C2427xh.f13166lb);
        ImageView imageView = (ImageView) findViewById(520093720);
        this.ahm = imageView;
        if (imageView != null) {
            imageView.setContentDescription(C1361ay.kgy(this, "landingpage_default_return"));
            this.ahm.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.6
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    JSONObject jSONObjectKgy;
                    TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
                    if (tTVideoLandingPageActivity.kgy != null) {
                        com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar = tTVideoLandingPageActivity.f10176tp;
                        if (kgyVar != null) {
                            kgyVar.kgy();
                        }
                        TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
                        if (TTVideoLandingPageActivity.this.kgy.m8883gf()) {
                            tTVideoLandingPageActivity2.kgy.m8885ra();
                            return;
                        }
                        boolean zIoy = tTVideoLandingPageActivity2.ioy();
                        TTVideoLandingPageActivity tTVideoLandingPageActivity3 = TTVideoLandingPageActivity.this;
                        if (zIoy) {
                            tTVideoLandingPageActivity3.onBackPressed();
                            return;
                        }
                        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = tTVideoLandingPageActivity3.f10158at;
                        if (noqVar == null || noqVar.getNativeVideoController() == null) {
                            jSONObjectKgy = null;
                        } else {
                            TTVideoLandingPageActivity tTVideoLandingPageActivity4 = TTVideoLandingPageActivity.this;
                            jSONObjectKgy = ftg.kgy(tTVideoLandingPageActivity4.kus, tTVideoLandingPageActivity4.f10158at.getNativeVideoController().mo1353yo(), TTVideoLandingPageActivity.this.f10158at.getNativeVideoController().mo1348nu());
                        }
                        JSONObject jSONObject = jSONObjectKgy;
                        TTVideoLandingPageActivity tTVideoLandingPageActivity5 = TTVideoLandingPageActivity.this;
                        C2364rz.kgy(tTVideoLandingPageActivity5.kus, "embeded_ad", "detail_back", tTVideoLandingPageActivity5.m9287fi(), TTVideoLandingPageActivity.this.m9288gf(), jSONObject, (C2379yo) null);
                        TTVideoLandingPageActivity.this.finish();
                    }
                }
            });
        }
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar != null) {
            noqVar.setIsAutoPlay(this.ikw);
        }
        ImageView imageView2 = (ImageView) findViewById(C2427xh.mca);
        this.f10173rz = imageView2;
        if (imageView2 != null) {
            imageView2.setContentDescription(C1361ay.kgy(this, "landingpage_default_close"));
            this.f10173rz.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.7
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    JSONObject jSONObjectKgy;
                    com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar2 = TTVideoLandingPageActivity.this.f10158at;
                    if (noqVar2 != null) {
                        if (noqVar2.getNativeVideoController() != null) {
                            TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
                            jSONObjectKgy = ftg.kgy(tTVideoLandingPageActivity.kus, tTVideoLandingPageActivity.f10158at.getNativeVideoController().mo1353yo(), TTVideoLandingPageActivity.this.f10158at.getNativeVideoController().mo1348nu());
                        } else {
                            jSONObjectKgy = null;
                        }
                        JSONObject jSONObject = jSONObjectKgy;
                        TTVideoLandingPageActivity tTVideoLandingPageActivity2 = TTVideoLandingPageActivity.this;
                        C2364rz.kgy(tTVideoLandingPageActivity2.kus, "embeded_ad", "detail_skip", tTVideoLandingPageActivity2.m9287fi(), TTVideoLandingPageActivity.this.m9288gf(), jSONObject, (C2379yo) null);
                    }
                    TTVideoLandingPageActivity.this.finish();
                }
            });
        }
        this.f10179uq = (TextView) findViewById(C2427xh.f13167mh);
        this.f10172ra = (FrameLayout) findViewById(C2427xh.f13169mw);
        this.f10175sx = (RelativeLayout) findViewById(C2427xh.ftg);
        this.f10167gm = (TextView) findViewById(C2427xh.gbb);
        this.ioy = (TextView) findViewById(C2427xh.dta);
        this.lqi = (TextView) findViewById(C2427xh.f13188tp);
        this.f10159ay = (com.bytedance.sdk.openadsdk.core.widget.kgy) findViewById(C2427xh.f13201wl);
        m9290ra();
    }

    /* JADX INFO: renamed from: nu */
    public void mo9289nu() {
        if (this.kus == null) {
            return;
        }
        this.f10164ft = C2205uq.kgy(this, this.f10177uf);
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this, this.kus, this.f10177uf, this.f10165gf);
        this.f10168jc = kgyVar;
        kgyVar.kgy(false);
        this.f10168jc.m10070uq(true);
        this.lqi.setOnClickListener(this.f10168jc);
        this.lqi.setOnTouchListener(this.f10168jc);
        this.f10168jc.kgy(this.f10164ft);
    }

    /* JADX INFO: renamed from: yo */
    public abstract boolean mo9292yo();

    public void noq() {
        if (mo9292yo()) {
            try {
                com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = new com.bytedance.sdk.openadsdk.core.kus.ahm.noq(this.f10161ct, this.kus, true, null);
                this.f10158at = noqVar;
                if (noqVar.getNativeVideoController() != null) {
                    this.f10158at.getNativeVideoController().kgy(false);
                }
                if (this.f10180vg) {
                    this.f10172ra.setVisibility(0);
                    this.f10172ra.removeAllViews();
                    this.f10172ra.addView(this.f10158at);
                    this.f10158at.ahm(true);
                } else {
                    if (!this.ikw) {
                        this.twf = 0L;
                    }
                    if (this.mca != null && this.f10158at.getNativeVideoController() != null) {
                        this.f10158at.getNativeVideoController().m10423rz(this.mca.f12474yo);
                        this.f10158at.getNativeVideoController().m10428uq(this.mca.f12471ct);
                        this.f10158at.kgy(C2159xh.m11271uq().m11091rz(String.valueOf(this.kus.m10776ws())), "landingPageInit");
                    }
                    if (this.f10158at.kgy(this.twf, this.bmz, this.f10180vg)) {
                        this.f10172ra.setVisibility(0);
                        this.f10172ra.removeAllViews();
                        this.f10172ra.addView(this.f10158at);
                    }
                    if (this.f10158at.getNativeVideoController() != null) {
                        this.f10158at.getNativeVideoController().kgy(false);
                        this.f10158at.getNativeVideoController().kgy(this.xrn);
                    }
                }
                String strKgy = this.kus.m10632be().get(0).kgy();
                C2281uq.kgy().kgy(strKgy).kgy(this.kus.m10632be().get(0).ahm()).ahm(this.kus.m10632be().get(0).m10918rz()).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(2).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(this.kus, strKgy, new InterfaceC1333dg() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.8
                    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                    public void kgy(InterfaceC1339nu interfaceC1339nu) {
                        try {
                            Object objAhm = interfaceC1339nu.ahm();
                            if (objAhm instanceof Bitmap) {
                                new kgy((Bitmap) objAhm, TTVideoLandingPageActivity.this.f10158at.getNativeVideoController().mo1344at()).execute(new Void[0]);
                            }
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFOTCg==", "VOAegAC/bNST", 525);
                        }
                    }

                    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
                    public void kgy(int i, String str, Throwable th) {
                    }
                }), 4);
                this.f10158at.findViewById(520093726).setOnTouchListener(null);
                this.f10158at.findViewById(520093726).setOnClickListener(null);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "UuAkgTW1bcKPfN5Ymw==", 539);
                C1373sx.m8929rz("TTVideoLandingPage", e.getMessage());
                if (this.f10158at == null) {
                    ApmHelper.reportCustomError("mNativeVideoTsView is null", "FUNCTION EXCEPTION", e);
                }
            }
            if (this.f10170mw == 0) {
                try {
                    Toast.makeText(this, C1361ay.kgy(this, "tt_no_network"), 0).show();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "UuAkgTW1bcKPfN5Ymw==", 549);
                }
            }
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        fpp();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m9279dg();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String strM10738ti;
        super.onCreate(bundle);
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            getWindow().addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", POBVastError.INCORRECT_LINEARITY);
        }
        try {
            C2159xh.ahm(this);
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", 206);
        }
        this.f10170mw = C1375um.m8933rz(getApplicationContext());
        try {
            setContentView(ahm());
            this.f10161ct = this;
            Intent intent = getIntent();
            this.ikw = intent.getBooleanExtra("video_is_auto_play", true);
            if (bundle != null && bundle.getLong("video_play_position") > 0) {
                this.twf = bundle.getLong("video_play_position", 0L);
            }
            String stringExtra = intent.getStringExtra(TTAdConstant.MULTI_PROCESS_DATA);
            ioy ioyVarKgy = C2158wy.kgy().kgy(C2158wy.kgy(intent));
            this.kus = ioyVarKgy;
            if (ioyVarKgy != null) {
                this.f10171nu = ioyVarKgy.rdw();
                this.noq = this.kus.wzd();
                this.f10185yo = this.kus.bcr();
                strM10738ti = this.kus.m10738ti();
                this.dta = this.kus.m10672gj();
                this.vrj = this.kus.m10703nu();
                this.f10165gf = this.kus.twf();
                this.f10177uf = this.kus.m10623at();
            } else {
                strM10738ti = null;
            }
            String strKgy = strM10738ti;
            if (this.kus == null) {
                finish();
                return;
            }
            if (!TextUtils.isEmpty(this.dta)) {
                this.f10166gg = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
                int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f10166gg, this.dta);
                this.dpp = iKgy;
                this.pft = iKgy > 0 ? 2 : 0;
            }
            if (stringExtra != null) {
                try {
                    this.mca = com.bytedance.sdk.openadsdk.fpp.p118rz.kgy.kgy(new JSONObject(stringExtra));
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", 251);
                }
                com.bytedance.sdk.openadsdk.fpp.p118rz.kgy kgyVar = this.mca;
                if (kgyVar != null) {
                    this.twf = kgyVar.f12474yo;
                }
            }
            if (bundle != null) {
                this.kus = C2158wy.kgy().kgy(bundle.getInt("meta_index", -1));
                long j = bundle.getLong("video_play_position");
                if (j > 0) {
                    this.twf = j;
                }
            }
            mo9286ct();
            mo9289nu();
            m9284xh();
            kgy(4);
            if (this.kgy != null) {
                if (!C1379wy.ahm()) {
                    C1355yo.kgy(this.f10161ct).kgy(true).ahm(false).kgy(this.kgy.getWebView());
                    C1349fi c1349fi = this.kgy;
                    if (c1349fi != null) {
                        c1349fi.setMixedContentMode(0);
                    }
                }
                twf twfVarAhm = new twf(this.kus, this.kgy.getWebView(), new InterfaceC2320at() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.1
                    @Override // com.bytedance.sdk.openadsdk.p132uq.InterfaceC2320at
                    public void kgy(int i) {
                        C2364rz.kgy.kgy(TTVideoLandingPageActivity.this.dpp, TTVideoLandingPageActivity.this.pxt.get(), TTVideoLandingPageActivity.this.f10160cc.get(), TTVideoLandingPageActivity.this.f10174sm.get() - TTVideoLandingPageActivity.this.f10160cc.get(), TTVideoLandingPageActivity.this.kus, "landingpage_split_screen", i);
                    }
                }, this.pft).ahm(true);
                this.ftg = twfVarAhm;
                this.f10176tp = twfVarAhm.kgy;
                twfVarAhm.kgy("landingpage_split_screen");
            }
            C1349fi c1349fi2 = this.kgy;
            if (c1349fi2 != null) {
                c1349fi2.setLandingPage(true);
                this.kgy.setTag("landingpage_split_screen");
                this.kgy.setMaterialMeta(this.kus.m10682jq());
                this.kgy.setWebViewClient(kus());
                C1349fi c1349fi3 = this.kgy;
                c1349fi3.setUserAgentString(C2419sx.kgy(c1349fi3.getWebView(), BuildConfig.VERSION_CODE));
            }
            C2364rz.kgy(this.kus, "landingpage_split_screen", this.pft);
            com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.kgy, this.vrj);
            this.kgy.setWebChromeClient(new C2148uq(this.f10163fi, this.ftg) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.3
                @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
                public void onProgressChanged(WebView webView, int i) {
                    super.onProgressChanged(webView, i);
                }
            });
            this.kgy.setDownloadListener(new C1871yo(this.f10164ft, this.kus));
            TextView textView = this.f10179uq;
            if (textView != null) {
                if (TextUtils.isEmpty(strKgy)) {
                    strKgy = C1361ay.kgy(this, "tt_web_title_default");
                }
                textView.setText(strKgy);
            }
            m9285at();
            noq();
            m9279dg();
            C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - jElapsedRealtime, this.kus, "landingpage_split_screen", this.f10166gg, this.dta);
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAOhwa9fcI=", 213);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        twf();
        try {
            if (getWindow() != null) {
                ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            }
            this.kus.kus(false);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "VOAJkBCoe8iZ", 812);
        }
        C1349fi c1349fi = this.kgy;
        if (c1349fi != null) {
            mca.kgy(c1349fi.getWebView());
        }
        this.kgy = null;
        uxe uxeVar = this.f10163fi;
        if (uxeVar != null) {
            uxeVar.kus();
        }
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar != null && noqVar.getNativeVideoController() != null) {
            this.f10158at.getNativeVideoController().mo1345ct();
        }
        this.f10158at = null;
        this.kus = null;
        twf twfVar = this.ftg;
        if (twfVar != null) {
            twfVar.m11710uq(true);
        }
        if (!TextUtils.isEmpty(this.dta)) {
            C2364rz.kgy.kgy(this.f10160cc.get(), this.f10174sm.get(), this.kus);
        }
        com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f10166gg);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        m9280gm();
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar == null || noqVar.getNativeVideoController() == null) {
            return;
        }
        kgy(this.f10158at.getNativeVideoController());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (!this.bmz) {
            m9282sx();
        }
        this.bmz = false;
        twf twfVar = this.ftg;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        int iKgy = this.kus != null ? C2158wy.kgy().kgy(this.kus) : -1;
        this.f10169lb = iKgy;
        bundle.putInt("meta_index", iKgy);
        bundle.putLong("video_play_position", this.twf);
        bundle.putBoolean("is_complete", this.f10180vg);
        long jNoq = this.twf;
        com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
        if (noqVar != null && noqVar.getNativeVideoController() != null) {
            jNoq = this.f10158at.getNativeVideoController().noq();
        }
        bundle.putLong("video_play_position", jNoq);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.f10169lb >= 0) {
            C2158wy.kgy().m11267rz(this.f10169lb);
            this.f10169lb = -1;
        }
        C2422uq.kgy(this, this.kus);
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        twf twfVar = this.ftg;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    public void twf() {
        try {
            jpc.kgy(this.qdr);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFM=", "TuA/kAS1etOFWPlYmCOlK17nO5AR", 848);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    public static class kgy extends AsyncTask<Void, Void, Drawable> {
        private final WeakReference<cj3> ahm;
        private final Bitmap kgy;

        private kgy(Bitmap bitmap, cj3 cj3Var) {
            this.kgy = bitmap;
            this.ahm = new WeakReference<>(cj3Var);
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public Drawable doInBackground(Void... voidArr) {
            try {
                Bitmap bitmapKgy = com.bytedance.sdk.component.adexpress.p069uq.kgy.kgy(C2159xh.kgy(), this.kgy, 25);
                if (bitmapKgy == null) {
                    return null;
                }
                return new BitmapDrawable(C2159xh.kgy().getResources(), bitmapKgy);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrDJYXtX/OlFOTf4AEshxa/SY=", "X+EEmyG9asyHWNhIghU=", 937);
                C1373sx.m8929rz("TTVideoLandingPage", th.getMessage());
                return null;
            }
        }

        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Drawable drawable) {
            WeakReference<cj3> weakReference;
            if (drawable == null || (weakReference = this.ahm) == null || weakReference.get() == null) {
                return;
            }
            this.ahm.get().kgy(drawable);
        }
    }

    private void kgy(final String str) {
        Button button;
        if (TextUtils.isEmpty(str) || (button = this.jpc) == null) {
            return;
        }
        button.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.5
            @Override // java.lang.Runnable
            public void run() {
                TTVideoLandingPageActivity tTVideoLandingPageActivity = TTVideoLandingPageActivity.this;
                if (tTVideoLandingPageActivity.jpc == null || tTVideoLandingPageActivity.isFinishing()) {
                    return;
                }
                TTVideoLandingPageActivity.this.jpc.setText(str);
            }
        });
    }

    private void kgy(final int i) {
        if (this.f10173rz == null || !ioy()) {
            return;
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity.2
            @Override // java.lang.Runnable
            public void run() {
                gbb.kgy((View) TTVideoLandingPageActivity.this.f10173rz, i);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.p125nu.InterfaceC2270uq
    public void kgy(boolean z, JSONArray jSONArray) {
        if (!z || jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        this.gbb = jSONArray;
    }
}
