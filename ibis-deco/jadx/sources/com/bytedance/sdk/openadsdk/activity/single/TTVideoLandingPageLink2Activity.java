package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.C1682at;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.common.C1686fi;
import com.bytedance.sdk.openadsdk.common.C1699vs;
import com.bytedance.sdk.openadsdk.common.C1700xh;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.widget.C2138dg;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2155vs;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p125nu.InterfaceC2270uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.ms3;

/* JADX INFO: loaded from: classes.dex */
public class TTVideoLandingPageLink2Activity extends TTVideoLandingPageActivity implements InterfaceC2270uq {
    private C1682at dpp;

    /* JADX INFO: renamed from: gg */
    C1700xh f10187gg;

    /* JADX INFO: renamed from: sm */
    TTAdDislikeToast f10188sm;

    /* JADX INFO: renamed from: uh */
    private C1684ct f10189uh;

    /* JADX INFO: renamed from: yx */
    private C2143ct f10190yx;
    private TextView naw;
    private View pft;
    private boolean qdr;
    private View xrn;
    private PAGLogoView xts;
    private TextView zjw;
    private long znm;
    private boolean xkh = false;

    /* JADX INFO: renamed from: cc */
    final AtomicBoolean f10186cc = new AtomicBoolean(false);
    final AtomicBoolean pxt = new AtomicBoolean(false);

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public View ahm() {
        C1920ct c1920ct = new C1920ct(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1920ct.setFitsSystemWindows(true);
        }
        c1920ct.setOrientation(1);
        c1920ct.setBackgroundColor(-1);
        C1924rz c1924rz = new C1924rz(this);
        c1920ct.addView(c1924rz, new LinearLayout.LayoutParams(-1, gbb.ahm(this, 220.0f)));
        View c1924rz2 = new C1924rz(this);
        c1924rz2.setId(C2427xh.f13169mw);
        c1924rz.addView(c1924rz2, new FrameLayout.LayoutParams(-1, -1));
        C1920ct c1920ct2 = new C1920ct(this);
        c1920ct2.setOrientation(0);
        c1920ct2.setPadding(0, gbb.ahm(this, 20.0f), 0, 0);
        c1924rz.addView(c1920ct2, new FrameLayout.LayoutParams(-1, -2));
        View view = new View(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, 0);
        layoutParams.weight = 1.0f;
        c1920ct2.addView(view, layoutParams);
        C2138dg c2138dg = new C2138dg(this);
        c2138dg.setId(520093713);
        c2138dg.setGravity(17);
        c2138dg.setText(C1361ay.kgy(this, "tt_reward_feedback"));
        c2138dg.setTextColor(-1);
        c2138dg.setTextSize(2, 14.0f);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, gbb.ahm(this, 28.0f));
        int iAhm = gbb.ahm(this, 16.0f);
        layoutParams2.rightMargin = iAhm;
        layoutParams2.leftMargin = iAhm;
        c1920ct2.addView(c2138dg, layoutParams2);
        C2155vs c2155vs = new C2155vs(this);
        c2155vs.setId(C2427xh.mca);
        c2155vs.setPadding(gbb.ahm(this, 7.0f), gbb.ahm(this, 7.0f), gbb.ahm(this, 7.0f), gbb.ahm(this, 7.0f));
        c2155vs.setImageResource(C1361ay.m8921uq(this, "tt_video_close_drawable"));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(gbb.ahm(this, 28.0f), gbb.ahm(this, 28.0f));
        layoutParams3.rightMargin = gbb.ahm(this, 12.0f);
        c1920ct2.addView(c2155vs, layoutParams3);
        C1926yo c1926yo = new C1926yo(this);
        c1926yo.setVisibility(8);
        c1926yo.setId(C2427xh.ftg);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.topMargin = gbb.ahm(this, 10.0f);
        c1920ct.addView(c1926yo, layoutParams4);
        com.bytedance.sdk.openadsdk.core.widget.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.widget.kgy(this);
        kgyVar.setId(C2427xh.f13201wl);
        kgyVar.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        kgyVar.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(gbb.ahm(this, 44.0f), gbb.ahm(this, 44.0f));
        layoutParams5.addRule(9);
        layoutParams5.leftMargin = gbb.ahm(this, 5.0f);
        c1926yo.addView(kgyVar, layoutParams5);
        C1921fi c1921fi = new C1921fi(this);
        int i = C2427xh.gbb;
        c1921fi.setId(i);
        c1921fi.setBackground(C2416nu.kgy(this, "tt_circle_solid_mian"));
        c1921fi.setGravity(17);
        c1921fi.setTextColor(-1);
        c1921fi.setTextSize(2, 19.0f);
        c1921fi.setTypeface(Typeface.DEFAULT_BOLD);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(gbb.ahm(this, 44.0f), gbb.ahm(this, 44.0f));
        layoutParams6.addRule(9);
        layoutParams6.leftMargin = gbb.ahm(this, 5.0f);
        c1926yo.addView(c1921fi, layoutParams6);
        C1921fi c1921fi2 = new C1921fi(this);
        c1921fi2.setId(C2427xh.dta);
        c1921fi2.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi2.setEllipsize(truncateAt);
        c1921fi2.setTextColor(Color.parseColor("#e5000000"));
        c1921fi2.setTextSize(2, 12.0f);
        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams7.addRule(15);
        layoutParams7.leftMargin = gbb.ahm(this, 5.0f);
        layoutParams7.rightMargin = gbb.ahm(this, 80.0f);
        layoutParams7.addRule(1, i);
        c1926yo.addView(c1921fi2, layoutParams7);
        C1921fi c1921fi3 = new C1921fi(this);
        c1921fi3.setId(C2427xh.f13188tp);
        c1921fi3.setClickable(true);
        c1921fi3.setMaxLines(1);
        c1921fi3.setEllipsize(truncateAt);
        c1921fi3.setFocusable(true);
        c1921fi3.setGravity(17);
        c1921fi3.setText(C1361ay.kgy(this, "tt_video_mobile_go_detail"));
        c1921fi3.setTextColor(-1);
        c1921fi3.setTextSize(2, 14.0f);
        c1921fi3.setPadding(gbb.ahm(this, 2.0f), gbb.ahm(this, 2.0f), gbb.ahm(this, 2.0f), gbb.ahm(this, 2.0f));
        c1921fi3.setBackground(C2416nu.kgy(this, "tt_ad_cover_btn_begin_bg"));
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(gbb.ahm(this, 90.0f), gbb.ahm(this, 36.0f));
        layoutParams8.addRule(11);
        layoutParams8.addRule(15);
        layoutParams8.rightMargin = gbb.ahm(this, 5.0f);
        c1926yo.addView(c1921fi3, layoutParams8);
        C1924rz c1924rz3 = new C1924rz(this);
        c1920ct.addView(c1924rz3, new LinearLayout.LayoutParams(-1, -1));
        View c1349fi = new C1349fi(this, C1349fi.rz.LANDING_PAGE_WITH_VIDEO);
        c1349fi.setId(C2427xh.f13166lb);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams9.topMargin = gbb.ahm(this, 2.0f);
        c1924rz3.addView(c1349fi, layoutParams9);
        C1926yo c1926yo2 = new C1926yo(this);
        c1926yo2.setId(C2427xh.f13160jc);
        c1926yo2.setBackgroundColor(Color.parseColor("#F8F8F8"));
        c1924rz3.addView(c1926yo2, new FrameLayout.LayoutParams(-1, -1));
        View c1682at = new C1682at(this);
        c1682at.setId(C2427xh.f13156gg);
        c1926yo2.addView(c1682at, new RelativeLayout.LayoutParams(-1, -1));
        C1920ct c1920ct3 = new C1920ct(this);
        c1920ct3.setId(C2427xh.vrj);
        c1920ct3.setOrientation(1);
        c1920ct3.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams10 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams10.addRule(13);
        c1926yo2.addView(c1920ct3, layoutParams10);
        C2153um c2153um = new C2153um(this);
        c2153um.setId(C2427xh.f13185sm);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(gbb.ahm(this, 80.0f), gbb.ahm(this, 80.0f));
        layoutParams11.gravity = 17;
        c1920ct3.addView(c2153um, layoutParams11);
        C1921fi c1921fi4 = new C1921fi(this);
        c1921fi4.setId(C2427xh.f13143cc);
        c1921fi4.setTextColor(Color.parseColor("#161823"));
        c1921fi4.setTextSize(0, gbb.ahm(this, 24.0f));
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams12.gravity = 17;
        layoutParams12.topMargin = gbb.ahm(this, 12.0f);
        c1920ct3.addView(c1921fi4, layoutParams12);
        C1921fi c1921fi5 = new C1921fi(this);
        c1921fi5.setId(C2427xh.pxt);
        c1921fi5.setTextColor(Color.parseColor("#80161823"));
        c1921fi5.setTextSize(0, gbb.ahm(this, 16.0f));
        c1921fi5.setTextAlignment(4);
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams13.gravity = 17;
        int iAhm2 = gbb.ahm(this, 60.0f);
        layoutParams13.rightMargin = iAhm2;
        layoutParams13.leftMargin = iAhm2;
        layoutParams13.topMargin = gbb.ahm(this, 8.0f);
        c1920ct3.addView(c1921fi5, layoutParams13);
        C1921fi c1921fi6 = new C1921fi(this);
        c1921fi6.setId(C2427xh.dpp);
        c1921fi6.setGravity(17);
        c1921fi6.setTextColor(-1);
        c1921fi6.setText(C1361ay.kgy(this, "tt_video_mobile_go_detail"));
        c1921fi6.setBackground(C2416nu.kgy(this, "tt_reward_video_download_btn_bg"));
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(gbb.ahm(this, 255.0f), gbb.ahm(this, 44.0f));
        layoutParams14.gravity = 17;
        layoutParams14.topMargin = gbb.ahm(this, 32.0f);
        c1920ct3.addView(c1921fi6, layoutParams14);
        PAGLogoView pAGLogoView = new PAGLogoView(this);
        this.xts = pAGLogoView;
        pAGLogoView.setId(C2427xh.pft);
        this.xts.setVisibility(8);
        RelativeLayout.LayoutParams layoutParams15 = new RelativeLayout.LayoutParams(-2, gbb.ahm(this, 14.0f));
        layoutParams15.addRule(12);
        layoutParams15.leftMargin = gbb.ahm(this, 18.0f);
        layoutParams15.bottomMargin = gbb.ahm(this, 61.0f);
        c1926yo2.addView(this.xts, layoutParams15);
        View c1699vs = new C1699vs(this, new C1699vs.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.8
            @Override // com.bytedance.sdk.openadsdk.common.C1699vs.kgy
            public View kgy(Context context) {
                return new C1686fi(context);
            }
        });
        c1699vs.setId(C2427xh.xrn);
        FrameLayout.LayoutParams layoutParams16 = new FrameLayout.LayoutParams(-1, gbb.ahm(this, 48.0f));
        layoutParams16.gravity = 81;
        c1924rz3.addView(c1699vs, layoutParams16);
        return c1920ct;
    }

    private void fpp() {
        TTAdDislikeToast tTAdDislikeToast = this.f10188sm;
        if (tTAdDislikeToast == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeTip());
    }

    public void kus() {
        if (isFinishing()) {
            return;
        }
        if (this.pxt.get()) {
            fpp();
            return;
        }
        if (this.f10187gg == null) {
            m9302sx();
        }
        C1700xh c1700xh = this.f10187gg;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: dg */
    public void m9295dg() {
        C2364rz.kgy(this.kus, "landingpage_split_screen", "click_video", (JSONObject) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gm */
    public void m9298gm() {
        TTAdDislikeToast tTAdDislikeToast;
        if (isFinishing() || (tTAdDislikeToast = this.f10188sm) == null) {
            return;
        }
        tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
    }

    /* JADX INFO: renamed from: sx */
    private void m9302sx() {
        try {
            if (this.f10187gg == null) {
                C1700xh c1700xh = new C1700xh(this.f10161ct, this.kus);
                this.f10187gg = c1700xh;
                c1700xh.setDislikeSource("landing_page");
                this.f10187gg.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.4
                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void ahm(View view) {
                        TTVideoLandingPageLink2Activity.this.f10186cc.set(false);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(FilterWord filterWord) {
                        if (TTVideoLandingPageLink2Activity.this.pxt.get() || filterWord == null || filterWord.hasSecondOptions()) {
                            return;
                        }
                        TTVideoLandingPageLink2Activity.this.pxt.set(true);
                        TTVideoLandingPageLink2Activity.this.m9298gm();
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                    public void kgy(View view) {
                        TTVideoLandingPageLink2Activity.this.f10186cc.set(true);
                    }
                });
            }
            FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
            frameLayout.addView(this.f10187gg);
            if (this.f10188sm == null) {
                TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this.f10161ct);
                this.f10188sm = tTAdDislikeToast;
                frameLayout.addView(tTAdDislikeToast);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuQ==", "UuAkgSe1esuJQdI=", 673);
            ApmHelper.reportCustomError("initDislike error", "TTVideoLandingPageLink2Activity", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: xh */
    public void m9304xh() {
        C1682at c1682at = this.dpp;
        if (c1682at != null) {
            c1682at.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    /* JADX INFO: renamed from: ct */
    public void mo9286ct() {
        super.mo9286ct();
        TextView textView = (TextView) findViewById(520093713);
        if (textView != null) {
            textView.setText(C1361ay.kgy(C2159xh.kgy(), "tt_reward_feedback"));
            textView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.9
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTVideoLandingPageLink2Activity.this.kus();
                }
            });
        }
        this.zjw = (TextView) findViewById(520093714);
        this.dpp = (C1682at) findViewById(C2427xh.f13156gg);
        this.pft = findViewById(C2427xh.f13160jc);
        this.xrn = findViewById(C2427xh.vrj);
        TextView textView2 = (TextView) findViewById(C2427xh.f13143cc);
        TextView textView3 = (TextView) findViewById(C2427xh.pxt);
        C2153um c2153um = (C2153um) findViewById(C2427xh.f13185sm);
        this.naw = (TextView) findViewById(C2427xh.dpp);
        if (this.kus.m10713pm() != null && !TextUtils.isEmpty(this.kus.m10713pm().kgy())) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.kus.m10713pm(), c2153um, this.kus);
        }
        textView2.setText(this.kus.m10689kt());
        textView3.setText(this.kus.m10638ce());
        View viewFindViewById = findViewById(C2427xh.pft);
        viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.10
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity = TTVideoLandingPageLink2Activity.this;
                    IABLandingPageActivity.kgy(tTVideoLandingPageLink2Activity.f10161ct, tTVideoLandingPageLink2Activity.kus, tTVideoLandingPageLink2Activity.f10177uf);
                } else {
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity2 = TTVideoLandingPageLink2Activity.this;
                    TTWebsiteActivity.ahm(tTVideoLandingPageLink2Activity2.f10161ct, tTVideoLandingPageLink2Activity2.kus, tTVideoLandingPageLink2Activity2.f10177uf);
                }
            }
        });
        if (viewFindViewById instanceof PAGLogoView) {
            ((PAGLogoView) viewFindViewById).initData(this.kus);
        }
        C1349fi c1349fi = ((TTVideoLandingPageActivity) this).kgy;
        if (c1349fi != null && c1349fi.getWebView() != null) {
            ftg.kgy(this.kus, ((TTVideoLandingPageActivity) this).kgy);
        }
        if (((TTVideoLandingPageActivity) this).kgy.getWebView() != null) {
            ((TTVideoLandingPageActivity) this).kgy.getWebView().setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.11
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    twf twfVar = TTVideoLandingPageLink2Activity.this.ftg;
                    if (twfVar != null) {
                        twfVar.kgy(motionEvent);
                    }
                    if (TTVideoLandingPageLink2Activity.this.f10189uh == null) {
                        return false;
                    }
                    TTVideoLandingPageLink2Activity.this.f10189uh.kgy(motionEvent);
                    return false;
                }
            });
        }
        C1682at c1682at = this.dpp;
        if (c1682at != null) {
            c1682at.kgy(this.kus);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    /* JADX INFO: renamed from: nu */
    public void mo9289nu() {
        super.mo9289nu();
        ioy ioyVar = this.kus;
        if (ioyVar != null) {
            ioyVar.kus(true);
        }
        TextView textView = this.naw;
        if (textView != null) {
            textView.setText(m9291rz());
            this.naw.setClickable(true);
            this.naw.setOnClickListener(this.f10168jc);
            this.naw.setOnTouchListener(this.f10168jc);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    /* JADX INFO: renamed from: yo */
    public boolean mo9292yo() {
        int i = this.f10171nu;
        return i == 5 || i == 15 || i == 50;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity
    public void noq() {
        if (mo9292yo()) {
            super.noq();
            com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar = this.f10158at;
            if (noqVar != null) {
                if (noqVar.getNativeVideoController() != null) {
                    this.f10158at.getNativeVideoController().kgy(false);
                    this.f10158at.getNativeVideoController().noq(false);
                    this.f10172ra.setClickable(true);
                    this.f10172ra.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.12
                        @Override // android.view.View.OnTouchListener
                        public boolean onTouch(View view, MotionEvent motionEvent) {
                            if (motionEvent.getAction() != 0) {
                                return false;
                            }
                            TTVideoLandingPageLink2Activity.this.m9295dg();
                            return false;
                        }
                    });
                }
                this.f10158at.getNativeVideoController().kgy(new ms3() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.2
                    @Override // p000.ms3
                    public void ahm() {
                    }

                    @Override // p000.ms3
                    public void kgy(long j, long j2) {
                        if (TTVideoLandingPageLink2Activity.this.zjw != null) {
                            int iMax = (int) Math.max(0L, (j2 - j) / 1000);
                            TTVideoLandingPageLink2Activity.this.zjw.setText(String.valueOf(iMax));
                            if (iMax <= 0) {
                                TTVideoLandingPageLink2Activity.this.zjw.setVisibility(8);
                            }
                        }
                    }

                    @Override // p000.ms3
                    public void ahm(long j, int i) {
                    }

                    @Override // p000.ms3
                    public void kgy(long j, int i) {
                    }

                    @Override // p000.ms3
                    public void kgy() {
                    }
                });
                return;
            }
            return;
        }
        try {
            ImageView imageView = new ImageView(this);
            imageView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.kus.m10632be().get(0), imageView, this.kus);
            this.f10172ra.setVisibility(0);
            this.f10172ra.removeAllViews();
            this.f10172ra.addView(imageView);
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    C2364rz.ahm(TTVideoLandingPageLink2Activity.this.kus, "landingpage_split_screen");
                }
            });
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuQ==", "UuAkgTW1bcKPfN5Ymw==", 563);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1682at c1682at = this.dpp;
        if (c1682at != null) {
            c1682at.kgy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        ioy ioyVar;
        C1349fi c1349fi;
        super.onCreate(bundle);
        if (!kus.m10306ct() || (ioyVar = this.kus) == null || (c1349fi = ((TTVideoLandingPageActivity) this).kgy) == null) {
            finish();
            return;
        }
        C1684ct c1684ctKgy = ftg.kgy(ioyVar, c1349fi, this.f10161ct, this.f10177uf);
        this.f10189uh = c1684ctKgy;
        if (c1684ctKgy != null) {
            c1684ctKgy.kgy("landingpage_split_screen");
        }
        if (((TTVideoLandingPageActivity) this).kgy.getWebView() != null) {
            ((TTVideoLandingPageActivity) this).kgy.getWebView().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.1
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    twf twfVar = TTVideoLandingPageLink2Activity.this.ftg;
                    if (twfVar != null) {
                        twfVar.ahm(i2);
                    }
                }
            });
        }
        C2143ct c2143ct = new C2143ct(this.f10161ct, this.f10163fi, this.noq, this.f10189uh, this.ftg, true) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.5
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                try {
                    if (TTVideoLandingPageLink2Activity.this.pft != null && !TTVideoLandingPageLink2Activity.this.qdr) {
                        TTVideoLandingPageLink2Activity.this.pft.setVisibility(8);
                    }
                    TTVideoLandingPageLink2Activity.this.xkh = true;
                    TTVideoLandingPageLink2Activity.this.m9304xh();
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity = TTVideoLandingPageLink2Activity.this;
                    C2364rz.kgy(tTVideoLandingPageLink2Activity.kus, tTVideoLandingPageLink2Activity.f10177uf, System.currentTimeMillis() - TTVideoLandingPageLink2Activity.this.znm, true);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuWwJ", "VOAdlAS5T86OQ8RViRU=", 143);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                super.onPageStarted(webView, str, bitmap);
                TTVideoLandingPageLink2Activity.this.znm = System.currentTimeMillis();
            }
        };
        this.f10190yx = c2143ct;
        c2143ct.kgy(this.kus);
        ((TTVideoLandingPageActivity) this).kgy.setWebViewClient(this.f10190yx);
        ((TTVideoLandingPageActivity) this).kgy.setWebChromeClient(new C2148uq(this.f10163fi, this.ftg, this.f10189uh) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                if (TTVideoLandingPageLink2Activity.this.dpp != null) {
                    TTVideoLandingPageLink2Activity.this.dpp.kgy(i);
                }
            }
        });
        TextView textView = (TextView) findViewById(C2427xh.f13178pt);
        if (textView != null && this.kus.fpz() != null) {
            textView.setText(this.kus.fpz().m10603rz());
        }
        ioy ioyVar2 = this.kus;
        kus.m10307rz().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageLink2Activity.7
            @Override // java.lang.Runnable
            public void run() {
                try {
                    TTVideoLandingPageLink2Activity.this.qdr = true;
                    if (TTVideoLandingPageLink2Activity.this.dpp != null) {
                        TTVideoLandingPageLink2Activity.this.dpp.ahm();
                    }
                    TTVideoLandingPageLink2Activity.this.xrn.setVisibility(0);
                    if (TTVideoLandingPageLink2Activity.this.xts != null) {
                        TTVideoLandingPageLink2Activity.this.xts.setVisibility(0);
                    }
                    if (TTVideoLandingPageLink2Activity.this.xkh) {
                        return;
                    }
                    TTVideoLandingPageLink2Activity tTVideoLandingPageLink2Activity = TTVideoLandingPageLink2Activity.this;
                    C2364rz.kgy(tTVideoLandingPageLink2Activity.kus, tTVideoLandingPageLink2Activity.f10177uf, System.currentTimeMillis() - TTVideoLandingPageLink2Activity.this.znm, false);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9obnAe5ZuuBRNNUghaQKVzrAZwNtzvmg17eS4UFuWwP", "Sfsj", 188);
                }
            }
        }, (ioyVar2 == null || ioyVar2.fpz() == null) ? 10000L : this.kus.fpz().kgy() * 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTVideoLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        m9304xh();
        if (!this.qdr && this.ftg != null && ((TTVideoLandingPageActivity) this).kgy != null && this.dpp.getVisibility() == 8) {
            this.ftg.kgy(((TTVideoLandingPageActivity) this).kgy);
        }
        super.onDestroy();
    }
}
