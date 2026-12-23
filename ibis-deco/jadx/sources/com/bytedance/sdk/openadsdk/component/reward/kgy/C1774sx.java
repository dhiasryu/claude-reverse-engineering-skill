package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.mca;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2089ct;
import com.bytedance.sdk.openadsdk.core.twf.C2104rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.sx */
/* JADX INFO: loaded from: classes.dex */
public class C1774sx implements InterfaceC2303gf {
    private final ioy ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f10825ct;

    /* JADX INFO: renamed from: fi */
    private volatile boolean f10826fi;

    /* JADX INFO: renamed from: gf */
    private final ahm f10827gf;

    /* JADX INFO: renamed from: ra */
    private int f10828ra;

    /* JADX INFO: renamed from: rz */
    private C1349fi f10829rz;

    /* JADX INFO: renamed from: uq */
    private ImageView f10830uq;
    private final Activity kgy;
    private com.bytedance.sdk.openadsdk.core.ahm.noq noq;

    /* JADX INFO: renamed from: yo */
    private final AtomicBoolean f10831yo = new AtomicBoolean(false);

    public C1774sx(ahm ahmVar) {
        this.f10827gf = ahmVar;
        this.ahm = ahmVar.ahm;
        this.kgy = ahmVar.f10750mw;
    }

    public void ahm() {
        DeviceUtils.AudioInfoReceiver.ahm(this);
        C1349fi c1349fi = this.f10829rz;
        if (c1349fi != null) {
            mca.kgy(c1349fi.getWebView());
        }
    }

    public void kgy() {
        DeviceUtils.AudioInfoReceiver.kgy(this);
        this.f10828ra = DeviceUtils.m11746yo();
        if (this.ahm.gjn() != null) {
            this.noq = new com.bytedance.sdk.openadsdk.core.ahm.noq("VAST_END_CARD", this.ahm.gjn(), this.ahm);
            C2104rz c2104rzM11138rz = this.ahm.gjn().m11138rz();
            if (c2104rzM11138rz != null) {
                String strM11151uq = c2104rzM11138rz.m11151uq();
                if (!TextUtils.isEmpty(strM11151uq)) {
                    this.f10825ct = true;
                    this.f10830uq = (ImageView) this.f10827gf.vrj.findViewById(C2427xh.f13180ra);
                    kgy(c2104rzM11138rz.kgy(), c2104rzM11138rz.ahm());
                    C2281uq.kgy(strM11151uq).kgy(c2104rzM11138rz.kgy()).ahm(c2104rzM11138rz.ahm()).mo8860ct(gbb.noq(C2159xh.kgy())).mo8863uq(gbb.m11836uq(C2159xh.kgy())).mo8861rz(1).kgy(new com.bytedance.sdk.openadsdk.p126ra.ahm(this.ahm, strM11151uq, new kgy(this.f10830uq, strM11151uq, this, this.f10831yo)));
                    return;
                }
                C1349fi c1349fi = (C1349fi) this.f10827gf.vrj.findViewById(C2427xh.f13171nu);
                this.f10829rz = c1349fi;
                if (c1349fi == null) {
                    return;
                }
                m9789uq();
                String strM11150rz = c2104rzM11138rz.m11150rz();
                if (strM11150rz != null) {
                    this.f10825ct = true;
                    if (strM11150rz.startsWith("http")) {
                        this.f10829rz.kgy(strM11150rz);
                        return;
                    }
                    String strKgy = C2089ct.kgy(strM11150rz);
                    String str = TextUtils.isEmpty(strKgy) ? strM11150rz : strKgy;
                    this.f10829rz.setDefaultTextEncodingName("UTF -8");
                    this.f10829rz.kgy(null, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m9789uq() {
        this.f10829rz.noq();
        kgy(this.f10829rz);
        this.f10829rz.setDisplayZoomControls(false);
        this.f10829rz.setWebChromeClient(new WebChromeClient() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.sx.2
            @Override // android.webkit.WebChromeClient
            public void onProgressChanged(WebView webView, int i) {
                super.onProgressChanged(webView, i);
                if (i == 100) {
                    C1774sx.this.m9788rz();
                }
            }
        });
        this.f10829rz.setWebViewClient(new C1349fi.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.sx.3
            @Override // android.webkit.WebViewClient
            public void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                C1774sx.this.m9788rz();
            }

            @Override // android.webkit.WebViewClient
            public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                if (webResourceRequest.isForMainFrame()) {
                    C1774sx.this.kgy(webResourceResponse.getStatusCode(), webResourceRequest.getUrl() != null ? webResourceRequest.getUrl().toString() : null);
                }
            }

            @Override // android.webkit.WebViewClient
            public boolean shouldOverrideUrlLoading(WebView webView, String str) {
                if (C1774sx.this.kgy(str)) {
                    return true;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2303gf
    /* JADX INFO: renamed from: rz */
    public void mo9790rz(int i) {
        int i2 = this.f10828ra;
        if (i2 == 0 && i > 0) {
            this.ahm.gjn().kgy().m11158gf(this.f10827gf.f10746gm.twf());
        } else if (i2 > 0 && i == 0) {
            this.ahm.gjn().kgy().m11156fi(this.f10827gf.f10746gm.twf());
        }
        this.f10828ra = i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9788rz() {
        kgy(Integer.MAX_VALUE, (String) null);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy.sx$kgy */
    public static class kgy implements InterfaceC1333dg {
        private final String ahm;
        private final WeakReference<ImageView> kgy;

        /* JADX INFO: renamed from: rz */
        private final WeakReference<C1774sx> f10833rz;

        /* JADX INFO: renamed from: uq */
        private final AtomicBoolean f10834uq;

        public kgy(ImageView imageView, String str, C1774sx c1774sx, AtomicBoolean atomicBoolean) {
            this.kgy = new WeakReference<>(imageView);
            this.ahm = str;
            this.f10833rz = new WeakReference<>(c1774sx);
            this.f10834uq = atomicBoolean;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            C1774sx c1774sx;
            ImageView imageView = this.kgy.get();
            if (imageView == null || (c1774sx = this.f10833rz.get()) == null || interfaceC1339nu == null) {
                return;
            }
            Object objAhm = interfaceC1339nu.ahm();
            if (objAhm == null) {
                c1774sx.kgy(-1, this.ahm);
                return;
            }
            if (objAhm instanceof Bitmap) {
                imageView.setImageBitmap((Bitmap) objAhm);
            } else if (objAhm instanceof Drawable) {
                if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(objAhm)) {
                    yp3.m33766d(objAhm).start();
                }
                imageView.setImageDrawable((Drawable) objAhm);
            }
            this.f10834uq.set(true);
            c1774sx.m9788rz();
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
            C1774sx c1774sx;
            ImageView imageView = this.kgy.get();
            if (imageView == null || (c1774sx = this.f10833rz.get()) == null) {
                return;
            }
            imageView.setVisibility(8);
            c1774sx.kgy(-2, this.ahm);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final int i, final String str) {
        if (this.f10826fi) {
            return;
        }
        this.f10826fi = true;
        if (i == Integer.MAX_VALUE) {
            ioy ioyVar = this.ahm;
            C2364rz.ahm(ioyVar, ioyVar.m10639ct(), "load_vast_endcard_success", (JSONObject) null);
        } else {
            C2364rz.kgy(new AbstractRunnableC1292rz("load_vast_endcard_fail") { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.sx.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("reason_code", i);
                        jSONObject.put("error_code", i);
                        String str2 = str;
                        if (str2 != null) {
                            jSONObject.put("url", str2);
                        }
                        C2364rz.ahm(C1774sx.this.ahm, C1774sx.this.ahm.m10639ct(), "load_vast_endcard_fail", jSONObject);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "be8+gSaybeSBWNNwjR+hL178acQ=", "Sfsj", 147);
                    }
                }
            });
        }
    }

    private void kgy(C1349fi c1349fi) {
        if (C1379wy.ahm()) {
            return;
        }
        c1349fi.setVerticalScrollBarEnabled(false);
        c1349fi.setHorizontalScrollBarEnabled(false);
        c1349fi.setMixedContentMode(0);
        c1349fi.setJavaScriptEnabled(true);
        c1349fi.setJavaScriptCanOpenWindowsAutomatically(true);
        c1349fi.setDomStorageEnabled(true);
        c1349fi.setDatabaseEnabled(true);
        c1349fi.setCacheMode(-1);
        c1349fi.setAllowFileAccess(false);
        c1349fi.setSupportZoom(true);
        c1349fi.setBuiltInZoomControls(true);
        c1349fi.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.NARROW_COLUMNS);
        c1349fi.setUseWideViewPort(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(String str) {
        ioy ioyVar;
        if (str == null || (ioyVar = this.ahm) == null || ioyVar.gjn() == null || this.noq == null) {
            return false;
        }
        this.ahm.gjn().noq(str);
        this.noq.onClick(this.f10829rz);
        return true;
    }

    private void kgy(int i, int i2) {
        if (i == 0 || i2 == 0 || this.f10830uq == null) {
            return;
        }
        int iM11836uq = gbb.m11836uq((Context) this.kgy);
        int iNoq = gbb.noq(this.kgy);
        float f = i / i2;
        float f2 = iM11836uq;
        if (f <= f2 / iNoq) {
            iM11836uq = (int) Math.ceil(f2 * f);
        } else {
            iNoq = (int) Math.ceil(f2 / f);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f10830uq.getLayoutParams();
        layoutParams.width = iM11836uq;
        layoutParams.height = iNoq;
        layoutParams.gravity = 17;
        this.f10830uq.setLayoutParams(layoutParams);
        this.f10830uq.setOnClickListener(this.noq);
        this.f10830uq.setOnTouchListener(this.noq);
    }

    public boolean kgy(C1778xh c1778xh) {
        C2104rz c2104rzM11138rz;
        if (!this.f10825ct) {
            return false;
        }
        if (this.f10830uq != null && this.f10831yo.get()) {
            this.f10830uq.setVisibility(0);
        } else {
            C1349fi c1349fi = this.f10829rz;
            if (c1349fi != null) {
                c1349fi.setVisibility(0);
                if (this.f10829rz.getWebView() != null) {
                    this.f10829rz.getWebView().setOnTouchListener(this.noq);
                }
            }
        }
        ioy ioyVar = this.ahm;
        if (ioyVar == null || ioyVar.gjn() == null || (c2104rzM11138rz = this.ahm.gjn().m11138rz()) == null) {
            return true;
        }
        c2104rzM11138rz.ahm(c1778xh != null ? c1778xh.twf() : -1L);
        return true;
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        com.bytedance.sdk.openadsdk.core.ahm.noq noqVar = this.noq;
        if (noqVar != null) {
            noqVar.kgy(abstractC1868ct);
        }
    }
}
