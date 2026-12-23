package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.common.C1684ct;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.fpp;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.C2154uq;
import com.bytedance.sdk.openadsdk.core.widget.C2157yo;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct;
import com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq;
import com.bytedance.sdk.openadsdk.p132uq.twf;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.share.internal.ShareConstants;

/* JADX INFO: loaded from: classes.dex */
public class TTCeilingLandingPageActivity extends TTBaseLandingPageActivity {
    private ioy ahm;

    /* JADX INFO: renamed from: ct */
    private String f10030ct;

    /* JADX INFO: renamed from: fi */
    private twf f10031fi;

    /* JADX INFO: renamed from: gf */
    private C1684ct f10032gf;
    kgy kgy;
    private int noq;

    /* JADX INFO: renamed from: ra */
    private C1349fi f10033ra;

    /* JADX INFO: renamed from: rz */
    private uxe f10034rz;

    /* JADX INFO: renamed from: uq */
    private String f10035uq;

    /* JADX INFO: renamed from: yo */
    private String f10036yo;

    public interface kgy {
        void kgy();
    }

    private void ahm() {
        uxe uxeVar = new uxe(this);
        this.f10034rz = uxeVar;
        uxeVar.ahm(this.f10033ra).m11220rz(this.f10035uq).m11225uq(this.f10030ct).kgy(this.ahm).ahm(this.noq).kgy(this.ahm.m10620af()).m11201ct(this.ahm.tml()).kgy(this.f10033ra).ahm("landingpage_split_ceiling");
    }

    private void kgy(Context context, FrameLayout frameLayout) {
        C1925uq c1925uq;
        this.f10033ra = new C1349fi(context, C1349fi.rz.LANDING_PAGE_CEILING);
        frameLayout.addView(this.f10033ra, new FrameLayout.LayoutParams(-1, -1));
        View viewAhm = C2157yo.ahm(context);
        viewAhm.setContentDescription(C1361ay.kgy(this, "landingpage_default_close"));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = gbb.ahm(context, 18.0f);
        layoutParams.rightMargin = gbb.ahm(context, 18.0f);
        frameLayout.addView(viewAhm, layoutParams);
        final int iM10583yo = this.ahm.m10660ft().m10583yo();
        if (iM10583yo != 3) {
            c1925uq = new C1925uq(context);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(gbb.ahm(context, 28.0f), gbb.ahm(context, 28.0f));
            layoutParams2.gravity = 8388659;
            layoutParams2.topMargin = gbb.ahm(context, 18.0f);
            layoutParams2.leftMargin = gbb.ahm(context, 18.0f);
            int iAhm = gbb.ahm(context, 5.0f);
            c1925uq.setPadding(iAhm, iAhm, iAhm, iAhm);
            c1925uq.setScaleType(ImageView.ScaleType.FIT_XY);
            c1925uq.setBackground(C2154uq.kgy());
            c1925uq.setImageDrawable(C1361ay.m8919rz(context, "tt_white_lefterbackicon_titlebar"));
            c1925uq.setContentDescription(C1361ay.kgy(this, "landingpage_default_return"));
            frameLayout.addView(c1925uq, layoutParams2);
        } else {
            c1925uq = null;
        }
        com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.f10033ra, this.f10036yo);
        final WebView webView = this.f10033ra.getWebView();
        viewAhm.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                TTCeilingLandingPageActivity.this.finish();
            }
        });
        twf twfVar = new twf(this.ahm, webView, true);
        this.f10031fi = twfVar;
        twfVar.kgy("landingpage_split_ceiling");
        final com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar = this.f10031fi.kgy;
        if (c1925uq != null) {
            c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    int i = iM10583yo;
                    if (i == 1) {
                        TTCeilingLandingPageActivity.this.finish();
                    } else if (i != 2) {
                        return;
                    }
                    WebView webView2 = webView;
                    if (webView2 == null || !webView2.canGoBack()) {
                        TTCeilingLandingPageActivity.this.finish();
                        return;
                    }
                    webView.goBack();
                    com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy kgyVar2 = kgyVar;
                    if (kgyVar2 != null) {
                        kgyVar2.kgy();
                    }
                }
            });
        }
        C1684ct c1684ctKgy = ftg.kgy(this.ahm, this.f10033ra, this, "landingpage_split_ceiling");
        this.f10032gf = c1684ctKgy;
        if (c1684ctKgy != null) {
            c1684ctKgy.kgy("landingpage_split_ceiling");
            this.f10032gf.kgy();
        }
        ftg.kgy(this.ahm, this.f10033ra, true);
        this.kgy = new kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.3
            @Override // com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.kgy
            public void kgy() {
                if (TTCeilingLandingPageActivity.this.ahm.m10660ft().m10577fi() == fpp.ahm) {
                    TTCeilingLandingPageActivity.this.finish();
                }
            }
        };
        C2143ct c2143ct = new C2143ct(this, this.f10034rz, this.f10035uq, this.f10032gf, this.f10031fi, true, true, this.kgy) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.4
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2143ct, android.webkit.WebViewClient
            public void onPageFinished(WebView webView2, String str) {
                super.onPageFinished(webView2, str);
            }
        };
        c2143ct.kgy(this.ahm);
        C2148uq c2148uq = new C2148uq(this.f10034rz, this.f10031fi, this.f10032gf) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.5
            @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.C2148uq, android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView2, int i) {
                super.onProgressChanged(webView2, i);
            }
        };
        C1349fi c1349fi = this.f10033ra;
        if (c1349fi != null) {
            c1349fi.setWebViewClient(c2143ct);
            this.f10033ra.setWebChromeClient(c2148uq);
        }
        if (webView != null) {
            webView.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.6
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View view, MotionEvent motionEvent) {
                    if (TTCeilingLandingPageActivity.this.f10031fi == null) {
                        return false;
                    }
                    TTCeilingLandingPageActivity.this.f10031fi.kgy(motionEvent);
                    return false;
                }
            });
            webView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTCeilingLandingPageActivity.7
                @Override // android.view.View.OnScrollChangeListener
                public void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    if (TTCeilingLandingPageActivity.this.f10031fi != null) {
                        TTCeilingLandingPageActivity.this.f10031fi.ahm(i2);
                    }
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        Intent intent = getIntent();
        this.noq = intent.getIntExtra(ShareConstants.FEED_SOURCE_PARAM, -1);
        ioy ioyVarKgy = C2158wy.kgy().kgy(C2158wy.kgy(intent));
        this.ahm = ioyVarKgy;
        if (ioyVarKgy == null) {
            finish();
            return;
        }
        this.f10036yo = ioyVarKgy.m10703nu();
        this.f10035uq = this.ahm.wzd();
        this.f10030ct = this.ahm.bcr();
        this.noq = this.ahm.jvt().getDurationSlotType() != 7 ? 5 : 7;
        C1924rz c1924rz = new C1924rz(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1924rz.setFitsSystemWindows(true);
        }
        kgy(this, c1924rz);
        setContentView(c1924rz);
        ahm();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseLandingPageActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C1349fi c1349fi = this.f10033ra;
        if (c1349fi != null) {
            C1379wy.kgy(c1349fi);
        }
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        twf twfVar = this.f10031fi;
        if (twfVar != null) {
            twfVar.m11703fi();
        }
    }
}
