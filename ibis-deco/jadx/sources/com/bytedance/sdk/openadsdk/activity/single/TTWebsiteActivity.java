package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bykv.p021vk.openvk.preload.falconx.loader.ILoader;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.p075ra.C1355yo;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.common.C1688gm;
import com.bytedance.sdk.openadsdk.common.DialogC1696sx;
import com.bytedance.sdk.openadsdk.common.twf;
import com.bytedance.sdk.openadsdk.component.reward.kgy.fpp;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.widget.C2137ct;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.net.URLEncoder;
import java.util.Objects;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class TTWebsiteActivity extends TTBaseActivity {

    /* JADX INFO: renamed from: at */
    private float f10191at;

    /* JADX INFO: renamed from: ct */
    private C1349fi f10192ct;

    /* JADX INFO: renamed from: dg */
    private ioy f10193dg;

    /* JADX INFO: renamed from: fi */
    private String f10194fi;

    /* JADX INFO: renamed from: gf */
    private int f10195gf;

    /* JADX INFO: renamed from: nu */
    private ILoader f10196nu;

    /* JADX INFO: renamed from: ra */
    private int f10197ra;

    /* JADX INFO: renamed from: uq */
    private DialogC1696sx f10199uq;

    /* JADX INFO: renamed from: vs */
    private ImageView f10200vs;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy f10201yo;
    public twf kgy;
    private ImageView kus;
    private ImageView twf;

    /* JADX INFO: renamed from: rz */
    private String f10198rz = null;
    private boolean noq = false;
    int ahm = -1;

    private void ahm(final ioy ioyVar, String str, String str2, String str3) {
        C1349fi c1349fi;
        if (ioyVar != null) {
            this.f10194fi = ioyVar.m10672gj();
        }
        if (!TextUtils.isEmpty(this.f10194fi)) {
            this.f10196nu = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().ahm();
            int iKgy = com.bytedance.sdk.openadsdk.p138yo.ahm.kgy().kgy(this.f10196nu, this.f10194fi);
            this.f10195gf = iKgy;
            this.f10197ra = iKgy > 0 ? 2 : 0;
        }
        C1920ct c1920ct = new C1920ct(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1920ct.setFitsSystemWindows(true);
        }
        c1920ct.setBackgroundColor(-1);
        c1920ct.setId(520093726);
        c1920ct.setOrientation(1);
        c1920ct.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        try {
            setContentView(c1920ct);
            twf twfVar = new twf(this, ioyVar, "tag", true);
            this.kgy = twfVar;
            View viewM9627uq = twfVar.m9627uq();
            this.kgy.kgy();
            viewM9627uq.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            viewM9627uq.setVisibility(0);
            c1920ct.addView(viewM9627uq);
            final TextView textView = (TextView) viewM9627uq.findViewById(C2427xh.kgy);
            viewM9627uq.findViewById(C2427xh.ahm);
            final com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = (com.bytedance.sdk.openadsdk.core.p103ct.noq) findViewById(520093743);
            if (noqVar != null) {
                noqVar.setProgress(0);
                noqVar.setMax(100);
            }
            ImageView imageView = (ImageView) findViewById(C2427xh.f13147dr);
            this.twf = imageView;
            if (imageView != null) {
                imageView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.11
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        if (TTWebsiteActivity.this.f10192ct != null) {
                            if (TTWebsiteActivity.this.f10201yo != null) {
                                TTWebsiteActivity.this.f10201yo.kgy();
                            }
                            boolean zM8883gf = TTWebsiteActivity.this.f10192ct.m8883gf();
                            TTWebsiteActivity tTWebsiteActivity = TTWebsiteActivity.this;
                            if (zM8883gf) {
                                tTWebsiteActivity.f10192ct.m8885ra();
                            } else {
                                tTWebsiteActivity.finish();
                            }
                        }
                    }
                });
            }
            ImageView imageView2 = (ImageView) findViewById(C2427xh.qjb);
            this.kus = imageView2;
            if (imageView2 != null) {
                imageView2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.12
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        if (TTWebsiteActivity.this.f10192ct == null || !TTWebsiteActivity.this.f10192ct.m8884nu()) {
                            return;
                        }
                        TTWebsiteActivity.this.f10192ct.m8879at();
                    }
                });
            }
            ImageView imageView3 = (ImageView) viewM9627uq.findViewById(520093740);
            this.f10200vs = imageView3;
            if (imageView3 != null) {
                imageView3.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.13
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        final C1688gm c1688gm = new C1688gm(TTWebsiteActivity.this, true);
                        c1688gm.setOnMenuItemClickListener(new C1688gm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.13.1
                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            public void ahm() {
                                C1349fi c1349fi2 = TTWebsiteActivity.this.f10192ct;
                                if (c1349fi2 != null && c1349fi2.getUrl() != null) {
                                    com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar2 = noqVar;
                                    if (noqVar2 != null) {
                                        noqVar2.setVisibility(0);
                                        noqVar.setProgress(0);
                                    }
                                    c1349fi2.m8882fi();
                                    String url = c1349fi2.getUrl();
                                    if (url != null) {
                                        c1349fi2.kgy(url);
                                    }
                                    c1688gm.kgy();
                                }
                                TTWebsiteActivity.this.kgy("onSelectRetry");
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            public void kgy() {
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            /* JADX INFO: renamed from: ct */
                            public void mo9231ct() {
                                if (TTWebsiteActivity.this.f10199uq == null) {
                                    TTWebsiteActivity.this.f10199uq = new DialogC1696sx(TTWebsiteActivity.this);
                                    TTWebsiteActivity.this.f10199uq.kgy(ioyVar);
                                    TTWebsiteActivity.this.f10199uq.setCanceledOnTouchOutside(false);
                                }
                                TTWebsiteActivity.this.f10199uq.show();
                                TTWebsiteActivity.this.kgy("onSelectReport");
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            /* JADX INFO: renamed from: rz */
                            public void mo9232rz() {
                                ClipboardManager clipboardManager;
                                if (TTWebsiteActivity.this.f10192ct != null) {
                                    String url = TTWebsiteActivity.this.f10192ct.getUrl();
                                    if (!TextUtils.isEmpty(url) && (clipboardManager = (ClipboardManager) TTWebsiteActivity.this.getSystemService("clipboard")) != null) {
                                        clipboardManager.setPrimaryClip(ClipData.newPlainText("URL", url));
                                    }
                                }
                                TTWebsiteActivity.this.kgy("onSelectCopyLink");
                                c1688gm.kgy();
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            /* JADX INFO: renamed from: uq */
                            public void mo9233uq() {
                                if (TTWebsiteActivity.this.f10192ct != null) {
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    String url = TTWebsiteActivity.this.f10192ct.getUrl();
                                    if (!TextUtils.isEmpty(url)) {
                                        intent.setData(Uri.parse(url));
                                        com.bytedance.sdk.component.utils.ahm.kgy(TTWebsiteActivity.this, intent, null);
                                    }
                                    TTWebsiteActivity.this.kgy("onSelectOpenInBrowser");
                                    c1688gm.kgy();
                                }
                            }

                            @Override // com.bytedance.sdk.openadsdk.common.C1688gm.kgy
                            public void noq() {
                                TTWebsiteActivity.this.kgy("onSelectPrivacy");
                                c1688gm.kgy();
                            }
                        });
                        c1688gm.kgy(view);
                    }
                });
            }
            try {
                C1349fi c1349fiM9626rz = this.kgy.m9626rz();
                this.f10192ct = c1349fiM9626rz;
                WebView webView = c1349fiM9626rz.getWebView();
                if (webView != null) {
                    this.f10201yo = new com.bytedance.sdk.openadsdk.core.widget.kgy.noq(webView, ioyVar, this, false).m11257rz();
                }
                this.kgy.kgy(true);
                if (this.f10192ct.getParent() instanceof ViewGroup) {
                    ((ViewGroup) this.f10192ct.getParent()).removeView(this.f10192ct);
                }
                c1920ct.addView(this.f10192ct, new ViewGroup.LayoutParams(-1, -1));
                this.f10198rz = str2;
                if (!TextUtils.isEmpty(str)) {
                    String strEncode = URLEncoder.encode(str);
                    boolean zContains = this.f10198rz.contains("?");
                    String str4 = this.f10198rz;
                    if (zContains) {
                        this.f10198rz = ml0.m30044k(str4, "&gdid_encrypted=", strEncode);
                    } else {
                        this.f10198rz = ml0.m30044k(str4, "?gdid_encrypted=", strEncode);
                    }
                }
                if (this.f10198rz == null || (c1349fi = this.f10192ct) == null) {
                    finish();
                    return;
                }
                WebView webView2 = c1349fi.getWebView();
                if (webView2 != null && !C1379wy.ahm()) {
                    WebSettings settings = webView2.getSettings();
                    settings.setMixedContentMode(0);
                    try {
                        settings.setJavaScriptEnabled(true);
                        settings.setDomStorageEnabled(true);
                        settings.setSavePassword(false);
                        settings.setAllowFileAccess(false);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "V+8jkQqybveBTdJziQaTPELiKA==", 698);
                    }
                }
                try {
                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.f10192ct, this.f10198rz);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "V+8jkQqybveBTdJziQaTPELiKA==", 706);
                    this.f10192ct.kgy(this.f10198rz);
                }
                this.f10192ct.setWebChromeClient(new WebChromeClient() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.2
                    @Override // android.webkit.WebChromeClient
                    public void onProgressChanged(WebView webView3, int i) {
                        super.onProgressChanged(webView3, i);
                        if (noqVar == null || TTWebsiteActivity.this.isFinishing()) {
                            return;
                        }
                        com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar2 = noqVar;
                        if (i == 100) {
                            noqVar2.setVisibility(8);
                            webView3.canGoBack();
                        } else {
                            noqVar2.setVisibility(0);
                            noqVar.setProgress(i);
                        }
                    }

                    @Override // android.webkit.WebChromeClient
                    public void onReceivedTitle(WebView webView3, String str5) {
                        TextView textView2;
                        if (TextUtils.isEmpty(str5) || (textView2 = textView) == null) {
                            return;
                        }
                        textView2.setText(str5);
                        TTWebsiteActivity.this.kgy.ahm(webView3.getUrl());
                    }
                });
                this.f10192ct.setWebViewClient(new C1349fi.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.3
                    @Override // android.webkit.WebViewClient
                    public void onPageFinished(WebView webView3, String str5) {
                        TTWebsiteActivity tTWebsiteActivity;
                        twf twfVar2;
                        super.onPageFinished(webView3, str5);
                        if (!TTWebsiteActivity.this.noq || (twfVar2 = (tTWebsiteActivity = TTWebsiteActivity.this).kgy) == null) {
                            return;
                        }
                        twfVar2.kgy(webView3, tTWebsiteActivity.f10201yo);
                    }

                    @Override // android.webkit.WebViewClient
                    public void onReceivedError(WebView webView3, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                        super.onReceivedError(webView3, webResourceRequest, webResourceError);
                        webResourceError.getErrorCode();
                    }

                    @Override // android.webkit.WebViewClient
                    public void onReceivedHttpError(WebView webView3, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                        super.onReceivedHttpError(webView3, webResourceRequest, webResourceResponse);
                        Objects.toString(webResourceResponse);
                    }

                    @Override // android.webkit.WebViewClient
                    public boolean shouldOverrideUrlLoading(WebView webView3, String str5) {
                        try {
                            Uri uri = Uri.parse(str5);
                            if (!C1375um.kgy(str5)) {
                                try {
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    intent.setData(uri);
                                    intent.addFlags(268435456);
                                    com.bytedance.sdk.component.utils.ahm.kgy(TTWebsiteActivity.this, intent, null);
                                    return true;
                                } catch (Throwable th2) {
                                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEKqfMQ=", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 748);
                                    return true;
                                }
                            }
                        } catch (Throwable th3) {
                            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEKqfMQ=", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 752);
                        }
                        return super.shouldOverrideUrlLoading(webView3, str5);
                    }

                    @Override // android.webkit.WebViewClient
                    public void onReceivedError(WebView webView3, int i, String str5, String str6) {
                        super.onReceivedError(webView3, i, str5, str6);
                    }
                });
                if (this.f10192ct != null && webView2 != null) {
                    webView2.setOnTouchListener(new View.OnTouchListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.4
                        private final int ahm = C2159xh.ahm();

                        @Override // android.view.View.OnTouchListener
                        public boolean onTouch(View view, MotionEvent motionEvent) {
                            try {
                                int actionMasked = motionEvent.getActionMasked();
                                if (actionMasked == 0) {
                                    TTWebsiteActivity.this.f10191at = motionEvent.getRawY();
                                    return false;
                                }
                                if (actionMasked != 2) {
                                    return false;
                                }
                                float rawY = motionEvent.getRawY();
                                if (!TTWebsiteActivity.this.noq) {
                                    return false;
                                }
                                if (rawY - TTWebsiteActivity.this.f10191at > this.ahm) {
                                    TTWebsiteActivity.this.kgy.kgy();
                                }
                                if (!(rawY - TTWebsiteActivity.this.f10191at < (-this.ahm))) {
                                    return false;
                                }
                                TTWebsiteActivity.this.kgy.ahm();
                                return false;
                            } catch (Throwable th2) {
                                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEKqfMc=", "VOAZmha/YQ==", 817);
                                return false;
                            }
                        }
                    });
                }
                C1355yo.ahm(webView2);
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "V+8jkQqybveBTdJziQaTPELiKA==", 655);
                C1373sx.kgy("TTAD.TTWebsiteActivity", "onCreate: ", e2);
                finish();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "V+8jkQqybveBTdJziQaTPELiKA==", PglCryptUtils.UNKNOWN_ERR);
            finish();
        }
    }

    private void kgy(final ioy ioyVar, String str, String str2, String str3) {
        C1349fi c1349fi;
        String str4;
        String str5;
        String str6;
        C1920ct c1920ct = new C1920ct(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1920ct.setFitsSystemWindows(true);
        }
        c1920ct.setBackgroundColor(-1);
        c1920ct.setId(520093726);
        c1920ct.setOrientation(1);
        c1920ct.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        try {
            setContentView(c1920ct);
            int iAhm = gbb.ahm(this, 5.0f);
            int iAhm2 = gbb.ahm(this, 8.0f);
            int iAhm3 = gbb.ahm(this, 10.0f);
            int iAhm4 = gbb.ahm(this, 12.0f);
            int iAhm5 = gbb.ahm(this, 14.0f);
            int iAhm6 = gbb.ahm(this, 20.0f);
            int iAhm7 = gbb.ahm(this, 24.0f);
            int iAhm8 = gbb.ahm(this, 40.0f);
            int iAhm9 = gbb.ahm(this, 44.0f);
            int iAhm10 = gbb.ahm(this, 191.0f);
            C1926yo c1926yo = new C1926yo(this);
            c1926yo.setGravity(15);
            c1926yo.setLayoutParams(new LinearLayout.LayoutParams(-1, iAhm9));
            C1925uq c1925uq = new C1925uq(this);
            c1925uq.setId(520093720);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iAhm8, iAhm9);
            layoutParams.setMarginStart(iAhm2);
            c1925uq.setLayoutParams(layoutParams);
            c1925uq.setClickable(true);
            c1925uq.setFocusable(true);
            c1925uq.setPadding(iAhm5, iAhm4, iAhm5, iAhm4);
            c1925uq.setImageDrawable(C1361ay.m8919rz(this, "tt_ad_arrow_backward"));
            c1925uq.setContentDescription(C1361ay.kgy(this, "privacy_default_return"));
            final C1925uq c1925uq2 = new C1925uq(this);
            c1925uq2.setId(520093716);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iAhm8, iAhm9);
            layoutParams2.addRule(17, 520093720);
            c1925uq2.setLayoutParams(layoutParams2);
            c1925uq2.setClickable(true);
            c1925uq2.setFocusable(true);
            c1925uq2.setPadding(iAhm4, iAhm5, iAhm4, iAhm5);
            c1925uq2.setImageDrawable(C1361ay.m8919rz(this, "tt_ad_xmark"));
            c1925uq2.setContentDescription(C1361ay.kgy(this, "privacy_default_close"));
            C1921fi c1921fi = new C1921fi(this);
            c1921fi.setId(C2427xh.f13167mh);
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(iAhm10, iAhm7);
            layoutParams3.setMarginStart(iAhm);
            layoutParams3.addRule(15);
            layoutParams3.addRule(16, 520093741);
            layoutParams3.addRule(17, 520093716);
            c1921fi.setLayoutParams(layoutParams3);
            c1921fi.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            c1921fi.setGravity(17);
            c1921fi.setSingleLine(true);
            c1921fi.setTextColor(Color.parseColor("#222222"));
            c1921fi.setTextSize(17.0f);
            C1925uq c1925uq3 = new C1925uq(this);
            c1925uq3.setId(520093741);
            RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(iAhm8, iAhm9);
            layoutParams4.addRule(16, 520093742);
            c1925uq3.setLayoutParams(layoutParams4);
            c1925uq3.setPadding(iAhm3, iAhm4, iAhm3, iAhm4);
            c1925uq3.setImageDrawable(C1361ay.m8919rz(this, "tt_ad_link"));
            C1925uq c1925uq4 = new C1925uq(this);
            c1925uq4.setId(520093742);
            RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(iAhm8, iAhm9);
            layoutParams5.addRule(21);
            layoutParams5.setMarginEnd(iAhm2);
            c1925uq4.setLayoutParams(layoutParams5);
            c1925uq4.setPadding(iAhm4, iAhm6, iAhm4, iAhm6);
            c1925uq4.setImageDrawable(C1361ay.m8919rz(this, "tt_ad_threedots"));
            final com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar = new com.bytedance.sdk.openadsdk.core.p103ct.noq(this, null, R.style.Widget.ProgressBar.Horizontal);
            noqVar.setId(520093743);
            RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-1, gbb.ahm(this, 2.0f));
            layoutParams6.addRule(12);
            noqVar.setLayoutParams(layoutParams6);
            noqVar.setProgress(1);
            noqVar.setProgressDrawable(C2416nu.kgy(this, "tt_privacy_progress_style"));
            View view = new View(this);
            RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-1, gbb.ahm(this, 1.0f));
            layoutParams7.addRule(12);
            view.setLayoutParams(layoutParams7);
            c1926yo.addView(c1925uq);
            c1926yo.addView(c1925uq2);
            c1926yo.addView(c1921fi);
            c1926yo.addView(c1925uq3);
            c1926yo.addView(c1925uq4);
            c1926yo.addView(noqVar);
            c1926yo.addView(view);
            c1920ct.addView(c1926yo);
            try {
                C1349fi c1349fi2 = new C1349fi(this, C1349fi.rz.PRIVACY);
                this.f10192ct = c1349fi2;
                c1349fi2.setBackgroundColor(-1);
                c1920ct.addView(this.f10192ct, new ViewGroup.LayoutParams(-1, -1));
                c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        boolean zM8883gf = TTWebsiteActivity.this.f10192ct.m8883gf();
                        TTWebsiteActivity tTWebsiteActivity = TTWebsiteActivity.this;
                        if (zM8883gf) {
                            tTWebsiteActivity.f10192ct.m8885ra();
                        } else {
                            tTWebsiteActivity.finish();
                        }
                    }
                });
                c1925uq2.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.6
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        TTWebsiteActivity.this.finish();
                    }
                });
                c1925uq2.setVisibility(4);
                c1925uq2.setClickable(false);
                if (!TextUtils.isEmpty(str3)) {
                    c1921fi.setText(str3);
                }
                c1925uq3.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.7
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        String url = TTWebsiteActivity.this.f10192ct.getUrl();
                        if (TextUtils.isEmpty(url)) {
                            return;
                        }
                        intent.setData(Uri.parse(url));
                        com.bytedance.sdk.component.utils.ahm.kgy(TTWebsiteActivity.this, intent, null);
                    }
                });
                c1925uq4.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.8
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        if (TTWebsiteActivity.this.f10199uq == null) {
                            TTWebsiteActivity.this.f10199uq = new DialogC1696sx(TTWebsiteActivity.this);
                            TTWebsiteActivity.this.f10199uq.kgy(ioyVar);
                            TTWebsiteActivity.this.f10199uq.setCanceledOnTouchOutside(false);
                        }
                        TTWebsiteActivity.this.f10199uq.show();
                    }
                });
                this.f10198rz = str2;
                if (!TextUtils.isEmpty(str)) {
                    String strEncode = URLEncoder.encode(str);
                    boolean zContains = this.f10198rz.contains("?");
                    String str7 = this.f10198rz;
                    if (zContains) {
                        this.f10198rz = ml0.m30044k(str7, "&gdid_encrypted=", strEncode);
                    } else {
                        this.f10198rz = ml0.m30044k(str7, "?gdid_encrypted=", strEncode);
                    }
                }
                if (this.f10198rz == null || (c1349fi = this.f10192ct) == null) {
                    finish();
                    return;
                }
                WebView webView = c1349fi.getWebView();
                if (webView == null || C1379wy.ahm()) {
                    str4 = "WPs/hwayfeqFXt9SiA==";
                    str5 = "b9oakAGvYNOFa9RJhQepPEI=";
                    str6 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==";
                } else {
                    WebSettings settings = webView.getSettings();
                    settings.setMixedContentMode(0);
                    try {
                        settings.setJavaScriptEnabled(true);
                        settings.setDomStorageEnabled(true);
                        settings.setSavePassword(false);
                        settings.setAllowFileAccess(false);
                        str4 = "WPs/hwayfeqFXt9SiA==";
                        str5 = "b9oakAGvYNOFa9RJhQepPEI=";
                        str6 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==";
                    } catch (Throwable th) {
                        str4 = "WPs/hwayfeqFXt9SiA==";
                        str5 = "b9oakAGvYNOFa9RJhQepPEI=";
                        str6 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==";
                        C2193rz.kgy(th, str6, str5, str4, 407);
                    }
                }
                try {
                    com.bytedance.sdk.openadsdk.utils.ioy.kgy(this.f10192ct, this.f10198rz);
                } catch (Exception e) {
                    C2193rz.kgy(e, str6, str5, str4, TTAdConstant.VIDEO_COVER_URL_CODE);
                    this.f10192ct.kgy(this.f10198rz);
                }
                this.f10192ct.setWebChromeClient(new WebChromeClient() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.9
                    @Override // android.webkit.WebChromeClient
                    public void onProgressChanged(WebView webView2, int i) {
                        super.onProgressChanged(webView2, i);
                        if (noqVar == null || TTWebsiteActivity.this.isFinishing()) {
                            return;
                        }
                        com.bytedance.sdk.openadsdk.core.p103ct.noq noqVar2 = noqVar;
                        if (i != 100) {
                            noqVar2.setVisibility(0);
                            noqVar.setProgress(i);
                            return;
                        }
                        noqVar2.setVisibility(8);
                        C1925uq c1925uq5 = c1925uq2;
                        if (webView2.canGoBack()) {
                            c1925uq5.setVisibility(0);
                            c1925uq2.setClickable(true);
                        } else {
                            c1925uq5.setVisibility(4);
                            c1925uq2.setClickable(false);
                        }
                    }
                });
                this.f10192ct.setWebViewClient(new C1349fi.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.10
                    @Override // android.webkit.WebViewClient
                    public void onPageFinished(WebView webView2, String str8) {
                        super.onPageFinished(webView2, str8);
                    }

                    @Override // android.webkit.WebViewClient
                    public void onReceivedError(WebView webView2, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                        super.onReceivedError(webView2, webResourceRequest, webResourceError);
                        webResourceError.getErrorCode();
                    }

                    @Override // android.webkit.WebViewClient
                    public void onReceivedHttpError(WebView webView2, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                        super.onReceivedHttpError(webView2, webResourceRequest, webResourceResponse);
                        Objects.toString(webResourceResponse);
                    }

                    @Override // android.webkit.WebViewClient
                    public boolean shouldOverrideUrlLoading(WebView webView2, String str8) {
                        try {
                            Uri uri = Uri.parse(str8);
                            if (!C1375um.kgy(str8)) {
                                try {
                                    Intent intent = new Intent("android.intent.action.VIEW");
                                    intent.setData(uri);
                                    intent.addFlags(268435456);
                                    com.bytedance.sdk.component.utils.ahm.kgy(TTWebsiteActivity.this, intent, null);
                                    return true;
                                } catch (Throwable th2) {
                                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEKqew==", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 452);
                                    return true;
                                }
                            }
                        } catch (Throwable th3) {
                            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEKqew==", "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA", 456);
                        }
                        return super.shouldOverrideUrlLoading(webView2, str8);
                    }

                    @Override // android.webkit.WebViewClient
                    public void onReceivedError(WebView webView2, int i, String str8, String str9) {
                        super.onReceivedError(webView2, i, str8, str9);
                    }
                });
                C1355yo.ahm(this.f10192ct.getWebView());
            } catch (Exception e2) {
                C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "WPs/hwayfeqFXt9SiA==", 334);
                C1373sx.kgy("TTAD.TTWebsiteActivity", "onCreate: ", e2);
                finish();
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "WPs/hwayfeqFXt9SiA==", 213);
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: a_ */
    public boolean mo9117a_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String strM10743uf;
        String stringExtra;
        String strNoq = "";
        super.onCreate(bundle);
        C2159xh.ahm(getApplicationContext());
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        fpp.ahm(this, 3);
        if (bundle != null) {
            this.ahm = bundle.getInt("meta_index", -1);
        }
        if (this.ahm < 0) {
            this.ahm = C2158wy.kgy(getIntent());
        }
        ioy ioyVarKgy = C2158wy.kgy().kgy(this.ahm);
        this.f10193dg = ioyVarKgy;
        if (ioyVarKgy == null) {
            finish();
            return;
        }
        try {
            strM10743uf = ioyVarKgy.m10743uf();
            try {
                stringExtra = getIntent().getStringExtra("_privacy_url");
                try {
                    if (TextUtils.isEmpty(stringExtra)) {
                        stringExtra = this.f10193dg.m10707nz().m10516rz();
                    }
                    strNoq = this.f10193dg.m10707nz().noq();
                } catch (Throwable th) {
                    th = th;
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "VOAOhwa9fcI=", 180);
                }
            } catch (Throwable th2) {
                th = th2;
                stringExtra = "";
            }
        } catch (Throwable th3) {
            th = th3;
            strM10743uf = "";
            stringExtra = strM10743uf;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            finish();
            return;
        }
        boolean zM11097uf = C2159xh.m11271uq().m11097uf();
        this.noq = zM11097uf;
        ioy ioyVar = this.f10193dg;
        if (ioyVar == null || !zM11097uf) {
            kgy(ioyVar, strM10743uf, stringExtra, strNoq);
        } else {
            ahm(ioyVar, strM10743uf, stringExtra, strNoq);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        C1349fi c1349fi = this.f10192ct;
        if (c1349fi != null) {
            C1379wy.kgy(c1349fi);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iKgy = this.f10193dg != null ? C2158wy.kgy().kgy(this.f10193dg) : -1;
            this.ahm = iKgy;
            bundle.putInt("meta_index", iKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 848);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.ahm >= 0) {
            C2158wy.kgy().m11267rz(this.ahm);
            this.ahm = -1;
        }
    }

    public static void ahm(Context context, ioy ioyVar, String str) {
        kgy(context, ioyVar, str, null, null, false);
    }

    public static void kgy(Context context, ioy ioyVar, String str, String str2, String str3) {
        kgy(context, ioyVar, str, str2, str3, false);
    }

    public static void kgy(Context context, ioy ioyVar, String str) {
        kgy(context, ioyVar, str, null, null, true);
    }

    private static void kgy(Context context, ioy ioyVar, String str, String str2, String str3, boolean z) {
        if (context == null || ioyVar == null) {
            return;
        }
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, str, "open_policy");
        com.bytedance.sdk.openadsdk.core.model.ahm ahmVarM10707nz = ioyVar.m10707nz();
        String strM10517uq = z ? ahmVarM10707nz.m10517uq() : ahmVarM10707nz.m10516rz();
        if (!TextUtils.isEmpty(strM10517uq)) {
            Intent intent = new Intent(context, (Class<?>) TTWebsiteActivity.class);
            intent.putExtra("meta_index", C2158wy.kgy().kgy(ioyVar));
            intent.putExtra("_privacy_url", strM10517uq);
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                C2137ct.kgy(intent, str2, str3);
            }
            com.bytedance.sdk.component.utils.ahm.kgy(context, intent, null);
        }
        com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy(ioyVar, ioyVar.jtj());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final String str) {
        try {
            C2174uq.kgy(str, false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity.5
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    return C2172uq.ahm().kgy(str).ahm((String) null);
                }
            });
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oakAGvYNOFa9RJhQepPEI=", "Ses9mhGoWtOBXsR4mhSuPA==", 871);
            C1373sx.kgy("TTAD.TTWebsiteActivity", "Failed to put iab_click_time into JSON", e);
        }
    }
}
