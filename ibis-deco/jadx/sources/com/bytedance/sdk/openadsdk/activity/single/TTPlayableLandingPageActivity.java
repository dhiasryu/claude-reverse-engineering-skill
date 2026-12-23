package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Toast;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC2111uf;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.ahm.InterfaceC1870uq;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.mca;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.C2149nu;
import com.bytedance.sdk.openadsdk.core.widget.C2154uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p084ay.C1597fi;
import com.bytedance.sdk.openadsdk.p084ay.C1678yo;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p127rz.C2288rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.p135uq.InterfaceC2374ct;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2301ct;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2308yo;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTPlayableLandingPageActivity extends TTBaseLandingPageActivity implements HandlerC1365ft.kgy, InterfaceC1870uq, com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm {
    TTAdDislikeToast ahm;

    /* JADX INFO: renamed from: at */
    private C1925uq f10121at;

    /* JADX INFO: renamed from: dg */
    private String f10124dg;

    /* JADX INFO: renamed from: ft */
    private InterfaceC2204rz f10126ft;

    /* JADX INFO: renamed from: gm */
    private String f10128gm;

    /* JADX INFO: renamed from: lb */
    private com.bytedance.sdk.openadsdk.p084ay.kgy.kgy f10129lb;

    /* JADX INFO: renamed from: mw */
    private ILoader f10130mw;

    /* JADX INFO: renamed from: nu */
    private C1925uq f10131nu;

    /* JADX INFO: renamed from: ra */
    private C1925uq f10132ra;

    /* JADX INFO: renamed from: sx */
    private String f10134sx;

    /* JADX INFO: renamed from: tp */
    private boolean f10135tp;

    /* JADX INFO: renamed from: uf */
    private String f10136uf;

    /* JADX INFO: renamed from: um */
    private uxe f10137um;

    /* JADX INFO: renamed from: vs */
    private String f10140vs;

    /* JADX INFO: renamed from: wl */
    private twf f10141wl;

    /* JADX INFO: renamed from: xh */
    private uxe f10143xh;
    private int fpp;
    private boolean fpz;
    private InterfaceC2374ct ftg;
    private ioy ioy;
    private boolean jpc;
    InterfaceC2111uf kgy;
    private C2149nu kus;
    private C1349fi noq;
    private Context twf;
    private C1597fi vrj;

    /* JADX INFO: renamed from: yo */
    private boolean f10144yo = true;
    private static final C1678yo.kgy gbb = new C1678yo.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.1
    };

    /* JADX INFO: renamed from: fi */
    private boolean f10125fi = false;

    /* JADX INFO: renamed from: gf */
    private boolean f10127gf = true;

    /* JADX INFO: renamed from: rz */
    final AtomicBoolean f10133rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ay */
    private final String f10122ay = "embeded_ad";
    private final HandlerC1365ft lqi = new HandlerC1365ft(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: wy */
    private final AtomicBoolean f10142wy = new AtomicBoolean(false);

    /* JADX INFO: renamed from: vg */
    private final AtomicInteger f10139vg = new AtomicInteger(0);
    private final AtomicInteger bmz = new AtomicInteger(0);
    private final AtomicInteger ikw = new AtomicInteger(0);
    private boolean mca = false;

    /* JADX INFO: renamed from: uq */
    int f10138uq = -1;

    /* JADX INFO: renamed from: ct */
    protected InterfaceC2301ct f10123ct = new InterfaceC2301ct() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.8
        @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2301ct
        public void kgy() {
            if (!TTPlayableLandingPageActivity.this.isFinishing() && C2031uf.twf(TTPlayableLandingPageActivity.this.ioy) && C2031uf.kus(TTPlayableLandingPageActivity.this.ioy)) {
                TTPlayableLandingPageActivity.this.lqi.removeMessages(2);
                TTPlayableLandingPageActivity.this.lqi.sendMessage(TTPlayableLandingPageActivity.this.kgy(1, 0));
            }
        }
    };
    private int dta = 1;

    private void ahm(Bundle bundle) {
        Intent intent = getIntent();
        if (intent != null) {
            ioy ioyVarKgy = C2158wy.kgy().kgy(C2158wy.kgy(intent));
            this.ioy = ioyVarKgy;
            if (ioyVarKgy != null) {
                this.f10134sx = ioyVarKgy.m10703nu();
                this.fpp = this.ioy.twf();
                this.fpz = this.ioy.m10766vs();
                this.f10140vs = this.ioy.wzd();
                this.f10124dg = this.ioy.bcr();
                this.f10136uf = this.ioy.m10672gj();
                this.f10128gm = this.ioy.m10738ti();
            }
        }
        if (bundle != null) {
            try {
                ioy ioyVarKgy2 = C2158wy.kgy().kgy(bundle.getInt("meta_index", -1));
                this.ioy = ioyVarKgy2;
                if (ioyVarKgy2 != null) {
                    this.f10140vs = ioyVarKgy2.wzd();
                    this.f10124dg = this.ioy.bcr();
                    this.f10136uf = this.ioy.m10672gj();
                    this.f10128gm = this.ioy.m10738ti();
                    this.f10134sx = this.ioy.m10703nu();
                    this.fpp = this.ioy.twf();
                    this.fpz = this.ioy.m10766vs();
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "UuAkgSe9fcY=", 547);
            }
        }
        if (this.ioy == null) {
            finish();
            return;
        }
        try {
            this.mca = C2159xh.m11271uq().m11101um(this.ioy.jvt().getCodeId());
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "UuAkgSe9fcY=", 558);
            C1373sx.m8929rz("TTPWPActivity", th2.getMessage());
        }
    }

    private void fpp() {
        TTAdDislikeToast tTAdDislikeToast = this.ahm;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
        }
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        int i = message.what;
        if (i == 1) {
            gbb.kgy((View) this.f10132ra, 0);
            return;
        }
        if (i != 2) {
            return;
        }
        C2149nu c2149nu = this.kus;
        if (c2149nu == null || !c2149nu.m11261uq()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("remove_loading_page_type", message.arg1);
                int i2 = message.arg2;
                if (i2 != 0) {
                    jSONObject.put("remove_loading_page_reason", i2);
                }
                jSONObject.put("playable_url", this.f10134sx);
                C2149nu c2149nu2 = this.kus;
                jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, c2149nu2 != null ? c2149nu2.getDisplayDuration() : 0L);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "U+8jkQ+5RNSH", 1034);
                C1373sx.kgy("TTPWPActivity", "handleMsg json error", e);
            }
            C2364rz.ahm(this.ioy, "embeded_ad", "remove_loading_page", jSONObject);
            this.lqi.removeMessages(2);
            C2149nu c2149nu3 = this.kus;
            if (c2149nu3 != null) {
                c2149nu3.m11260rz();
            }
        }
    }

    private void kus() {
        super.onBackPressed();
        InterfaceC2374ct interfaceC2374ct = this.ftg;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11693yo();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ay */
    public void m9257ay() {
        C2158wy.kgy().ahm(this.ioy);
    }

    /* JADX INFO: renamed from: fi */
    private void m9259fi() {
        if (this.ioy.any() == 4) {
            this.f10126ft = C2205uq.kgy(this.twf, "interaction");
        }
    }

    /* JADX INFO: renamed from: gf */
    private void m9261gf() {
        int i = C2159xh.m11271uq().m11071ft(String.valueOf(this.ioy.m10776ws())).f12110xh;
        if (i >= 0) {
            this.lqi.sendEmptyMessageDelayed(1, ((long) i) * 1000);
        } else {
            gbb.kgy((View) this.f10132ra, 0);
        }
    }

    /* JADX INFO: renamed from: gm */
    private void m9262gm() {
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.ahm.kgy(this, this.ioy, "embeded_ad", this.fpp) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.6
            @Override // com.bytedance.sdk.openadsdk.core.ahm.kgy, com.bytedance.sdk.openadsdk.core.ahm.ahm, com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
            public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                ioy ioyVar = ((com.bytedance.sdk.openadsdk.core.ahm.ahm) this).noq;
                if (ioyVar == null || ioyVar.xts() != 1 || z) {
                    super.kgy(view, f, f2, f3, f4, sparseArray, z);
                    TTPlayableLandingPageActivity.this.m9257ay();
                    TTPlayableLandingPageActivity.this.fpz = true;
                    TTPlayableLandingPageActivity.this.jpc = true;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("playable_url", TTPlayableLandingPageActivity.this.f10134sx);
                    } catch (JSONException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZVV8Xw=", "VOAEmw25e+SMQ9RW", 1181);
                        C1373sx.kgy("TTPWPActivity", "onClick JSON ERROR", e);
                    }
                    C2364rz.ahm(TTPlayableLandingPageActivity.this.ioy, ((com.bytedance.sdk.openadsdk.core.ahm.ahm) this).f11155yo, "click_playable_download_button_loading", jSONObject);
                }
            }
        };
        kgyVar.kgy(this.f10126ft);
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar2 = this.f10129lb;
        if (kgyVar2 != null) {
            kgyVar2.kgy(kgyVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: sx */
    public void m9265sx() {
        TTAdDislikeToast tTAdDislikeToast = this.ahm;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
        }
    }

    /* JADX INFO: renamed from: yo */
    private View m9267yo() {
        C1924rz c1924rz = new C1924rz(this);
        c1924rz.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        this.f10129lb = new com.bytedance.sdk.openadsdk.p084ay.kgy.kgy(this.twf, this.ioy, this.dta, this.mca, c1924rz, true);
        int iAhm = gbb.ahm(this, 5.0f);
        this.f10121at = new C1925uq(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(gbb.ahm(this, 28.0f), gbb.ahm(this, 28.0f));
        layoutParams.rightMargin = gbb.ahm(this, 56.0f);
        layoutParams.topMargin = gbb.ahm(this, 20.0f);
        layoutParams.gravity = 8388661;
        this.f10121at.setLayoutParams(layoutParams);
        this.f10121at.setPadding(iAhm, iAhm, iAhm, iAhm);
        this.f10121at.setBackground(C2154uq.kgy());
        C1925uq c1925uq = this.f10121at;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        c1925uq.setScaleType(scaleType);
        this.f10121at.setImageDrawable(C2416nu.kgy(this, "tt_unmute_wrapper"));
        C1925uq c1925uq2 = new C1925uq(this);
        this.f10131nu = c1925uq2;
        c1925uq2.setPadding(iAhm, iAhm, iAhm, iAhm);
        this.f10131nu.setScaleType(scaleType);
        this.f10131nu.setBackground(C2154uq.kgy());
        this.f10131nu.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_reward_full_feedback"));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(gbb.ahm(this, 28.0f), gbb.ahm(this, 28.0f));
        layoutParams2.gravity = 8388661;
        layoutParams2.rightMargin = gbb.ahm(this, 16.0f);
        layoutParams2.topMargin = gbb.ahm(this, 20.0f);
        this.f10131nu.setLayoutParams(layoutParams2);
        this.f10132ra = new C1925uq(this);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(gbb.ahm(this, 28.0f), gbb.ahm(this, 28.0f));
        layoutParams3.gravity = 8388659;
        layoutParams3.topMargin = gbb.ahm(this, 20.0f);
        layoutParams3.leftMargin = gbb.ahm(this, 16.0f);
        this.f10132ra.setLayoutParams(layoutParams3);
        this.f10132ra.setPadding(iAhm, iAhm, iAhm, iAhm);
        this.f10132ra.setScaleType(ImageView.ScaleType.FIT_XY);
        this.f10132ra.setBackground(C2154uq.kgy());
        this.f10132ra.setImageDrawable(C1361ay.m8919rz(this, "tt_white_lefterbackicon_titlebar"));
        this.f10132ra.setContentDescription(C1361ay.kgy(this, "landingpage_default_close"));
        this.f10132ra.setVisibility(0);
        c1924rz.addView(this.f10121at);
        c1924rz.addView(this.f10131nu);
        c1924rz.addView(this.f10132ra);
        return c1924rz;
    }

    /* JADX INFO: renamed from: ct */
    public void m9269ct(boolean z) {
        try {
            this.mca = z;
            Context context = this.twf;
            this.f10121at.setImageDrawable(z ? C2416nu.kgy(context, "tt_mute_wrapper") : C2416nu.kgy(context, "tt_unmute_wrapper"));
            C1597fi c1597fi = this.vrj;
            if (c1597fi != null) {
                c1597fi.kgy(z);
            }
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10129lb;
            if (kgyVar != null) {
                kgyVar.kgy(z);
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "SOsjkS6pfcKjQtZTixSFPl7gOQ==", 1158);
            C1373sx.m8929rz("TTPWPActivity", e.getMessage());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        kus();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: at */
    public void mo9174at() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: dg */
    public View mo9177dg() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: nu */
    public void mo9183nu() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ra */
    public void mo9184ra() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vg */
    public void mo9189vg() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: vs */
    public void mo9190vs() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: xh */
    public void mo9192xh() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.ahm.InterfaceC1870uq
    /* JADX INFO: renamed from: rz */
    public void mo9271rz(boolean z) {
        InterfaceC2204rz interfaceC2204rz;
        this.fpz = true;
        this.jpc = z;
        if (!z) {
            try {
                if (C2257ct.kgy("lp_iab_cookie", true)) {
                    TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this);
                    ((FrameLayout) findViewById(R.id.content)).addView(tTAdDislikeToast);
                    tTAdDislikeToast.show("Download later");
                } else {
                    Toast.makeText(this.twf, "Download later", 0).show();
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAdkA24YMmHbthKgh2vKV8=", 1063);
            }
        }
        if (!this.jpc || (interfaceC2204rz = this.f10126ft) == null) {
            return;
        }
        interfaceC2204rz.kgy(this.ioy);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void muf() {
    }

    public void noq() {
        gbb.ahm((Activity) this);
        getWindow().getDecorView().setOnSystemUiVisibilityChangeListener(new View.OnSystemUiVisibilityChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.7
            @Override // android.view.View.OnSystemUiVisibilityChangeListener
            public void onSystemUiVisibilityChange(int i) {
                if (i == 0) {
                    try {
                        if (TTPlayableLandingPageActivity.this.isFinishing()) {
                            return;
                        }
                        TTPlayableLandingPageActivity.this.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.7.1
                            @Override // java.lang.Runnable
                            public void run() {
                                gbb.ahm((Activity) TTPlayableLandingPageActivity.this);
                            }
                        }, 2500L);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZVV8X0=", "VOAejBCobMq1Q+FUnxiiIVfnOYwgtGjJh08=", 1215);
                        C1373sx.m8929rz("TTPWPActivity", e.getMessage());
                    }
                }
            }
        });
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        kus();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            requestWindowFeature(1);
            getWindow().addFlags(1024);
            getWindow().addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
            C2159xh.ahm(this);
            noq();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAOhwa9fcI=", 273);
        }
        ahm(bundle);
        ioy ioyVar = this.ioy;
        if (ioyVar == null) {
            return;
        }
        this.f10135tp = ioyVar.sdl();
        int iM10906vs = C2031uf.m10906vs(this.ioy);
        if (iM10906vs == 0) {
            setRequestedOrientation(14);
        } else if (iM10906vs == 1) {
            setRequestedOrientation(1);
        } else if (iM10906vs == 2) {
            setRequestedOrientation(0);
            this.dta = 2;
        }
        this.twf = this;
        try {
            setContentView(m9267yo());
            twf();
            m9259fi();
            m9262gm();
            this.f10129lb.kgy(this);
            this.f10129lb.kgy(false, (InterfaceC2308yo) null);
            m9261gf();
            C2364rz.kgy.kgy(SystemClock.elapsedRealtime() - jElapsedRealtime, this.ioy, "embeded_ad", this.f10130mw, this.f10136uf);
            com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10129lb;
            if (kgyVar != null) {
                kgyVar.kgy();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAOhwa9fcI=", StatusLine.HTTP_TEMP_REDIRECT);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C2158wy.kgy().m11268rz(this.ioy);
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10129lb;
        if (kgyVar != null) {
            kgyVar.m9537uq();
        }
        InterfaceC2374ct interfaceC2374ct = this.ftg;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.kgy(true);
            this.ftg.mo11685nu();
        }
        this.lqi.removeCallbacksAndMessages(null);
        try {
            if (getWindow() != null) {
                ((ViewGroup) getWindow().getDecorView()).removeAllViews();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAJkBCoe8iZ", 974);
        }
        if (!TextUtils.isEmpty(this.f10136uf)) {
            C2364rz.kgy.kgy(this.bmz.get(), this.f10139vg.get(), this.ioy);
        }
        com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f10130mw);
        C1349fi c1349fi = this.noq;
        if (c1349fi != null) {
            mca.kgy(c1349fi.getWebView());
            this.noq.m8881dg();
        }
        this.noq = null;
        uxe uxeVar = this.f10143xh;
        if (uxeVar != null) {
            uxeVar.kus();
        }
        uxe uxeVar2 = this.f10137um;
        if (uxeVar2 != null) {
            uxeVar2.kus();
        }
        C1597fi c1597fi = this.vrj;
        if (c1597fi != null) {
            c1597fi.vrj();
        }
        twf twfVar = this.f10141wl;
        if (twfVar != null) {
            twfVar.m11710uq(true);
        }
        InterfaceC2111uf interfaceC2111uf = this.kgy;
        if (interfaceC2111uf != null) {
            interfaceC2111uf.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        uxe uxeVar = this.f10143xh;
        if (uxeVar != null) {
            uxeVar.ahm(false);
        }
        C1597fi c1597fi = this.vrj;
        if (c1597fi != null) {
            c1597fi.kgy(true);
            this.vrj.m9502rz(false);
        }
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10129lb;
        if (kgyVar != null) {
            kgyVar.m9536rz();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        C1349fi c1349fi;
        super.onResume();
        uxe uxeVar = this.f10143xh;
        if (uxeVar != null && (c1349fi = this.noq) != null) {
            uxeVar.ahm(c1349fi.getVisibility() == 0);
        }
        C1597fi c1597fi = this.vrj;
        if (c1597fi != null) {
            c1597fi.m9502rz(true);
        }
        twf twfVar = this.f10141wl;
        if (twfVar != null) {
            twfVar.m11711yo();
        }
        if (DeviceUtils.m11746yo() == 0) {
            this.mca = true;
        }
        m9269ct(this.mca);
        com.bytedance.sdk.openadsdk.p084ay.kgy.kgy kgyVar = this.f10129lb;
        if (kgyVar != null) {
            kgyVar.ahm();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iKgy = this.ioy != null ? C2158wy.kgy().kgy(this.ioy) : -1;
            this.f10138uq = iKgy;
            bundle.putInt("meta_index", iKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9odmQKlaMWMT/tcghWpJlzeLJIGnWrTiVzeSZU=", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 773);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.f10138uq >= 0) {
            C2158wy.kgy().m11267rz(this.f10138uq);
            this.f10138uq = -1;
        }
        InterfaceC2374ct interfaceC2374ct = this.ftg;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11684gf();
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        InterfaceC2374ct interfaceC2374ct = this.ftg;
        if (interfaceC2374ct != null) {
            interfaceC2374ct.mo11683fi();
        }
        twf twfVar = this.f10141wl;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public List<ioy> pft() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void qdr() {
        m9257ay();
    }

    private void twf() {
        C1925uq c1925uq = this.f10132ra;
        if (c1925uq != null) {
            c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (TTPlayableLandingPageActivity.this.ftg != null) {
                        TTPlayableLandingPageActivity.this.ftg.mo11693yo();
                    }
                    TTPlayableLandingPageActivity.this.lqi.sendMessage(TTPlayableLandingPageActivity.this.kgy(4, 0));
                    TTPlayableLandingPageActivity.this.kgy("playable_close");
                    TTPlayableLandingPageActivity.this.finish();
                }
            });
        }
        C1925uq c1925uq2 = this.f10131nu;
        if (c1925uq2 != null) {
            c1925uq2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTPlayableLandingPageActivity.this.ahm();
                }
            });
        }
        C1925uq c1925uq3 = this.f10121at;
        if (c1925uq3 != null) {
            c1925uq3.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTPlayableLandingPageActivity tTPlayableLandingPageActivity = TTPlayableLandingPageActivity.this;
                    tTPlayableLandingPageActivity.mca = !tTPlayableLandingPageActivity.mca;
                    TTPlayableLandingPageActivity tTPlayableLandingPageActivity2 = TTPlayableLandingPageActivity.this;
                    tTPlayableLandingPageActivity2.m9269ct(tTPlayableLandingPageActivity2.mca);
                    if (TTPlayableLandingPageActivity.this.vrj != null) {
                        TTPlayableLandingPageActivity.this.vrj.kgy(TTPlayableLandingPageActivity.this.mca);
                    }
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void uxe() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void xrn() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void znm() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: uq */
    public void mo9188uq(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    /* JADX INFO: renamed from: ct */
    public void mo9176ct() {
    }

    /* JADX INFO: renamed from: rz */
    public void m9270rz() {
        ioy ioyVar = this.ioy;
        if (ioyVar != null) {
            this.kgy = new C2288rz(this, ioyVar.bcr(), this.ioy.vom(), this.ioy);
        }
        if (this.ahm == null) {
            this.ahm = new TTAdDislikeToast(this);
            ((FrameLayout) findViewById(R.id.content)).addView(this.ahm);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(String str, JSONObject jSONObject) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public boolean kgy(long j, boolean z) {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Message kgy(int i, int i2) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        messageObtain.arg1 = i;
        if (i == 3) {
            messageObtain.arg2 = i2;
        }
        return messageObtain;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str) {
        C2364rz.kgy(System.currentTimeMillis(), this.ioy, "embeded_ad", str);
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void kgy(Bundle bundle) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.ahm
    public void ahm(int i) {
    }

    public void ahm() {
        if (this.ioy == null || isFinishing()) {
            return;
        }
        if (this.f10133rz.get()) {
            fpp();
            return;
        }
        if (this.kgy == null) {
            m9270rz();
        }
        this.kgy.kgy(new InterfaceC2111uf.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTPlayableLandingPageActivity.5
            @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf.kgy
            public void kgy(int i, String str) {
                if (TTPlayableLandingPageActivity.this.f10133rz.get() || TextUtils.isEmpty(str)) {
                    return;
                }
                TTPlayableLandingPageActivity.this.f10133rz.set(true);
                TTPlayableLandingPageActivity.this.m9265sx();
            }

            @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf.kgy
            public void kgy() {
            }
        });
        InterfaceC2111uf interfaceC2111uf = this.kgy;
        if (interfaceC2111uf != null) {
            interfaceC2111uf.kgy();
        }
    }
}
