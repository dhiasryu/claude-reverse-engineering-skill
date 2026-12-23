package com.applovin.impl.adview;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebSettings;
import com.applovin.impl.AbstractC0401j2;
import com.applovin.impl.AbstractC0419l0;
import com.applovin.impl.AbstractC0496p0;
import com.applovin.impl.AbstractC0605t8;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.AbstractC0651y4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0347d8;
import com.applovin.impl.C0596t;
import com.applovin.impl.C0624v7;
import com.applovin.impl.C0654y7;
import com.applovin.impl.adview.C0299b;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import p000.C5271oa;
import p000.ViewOnTouchListenerC4726j6;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.adview.b */
/* JADX INFO: loaded from: classes.dex */
public class C0299b extends AbstractC0419l0 {

    /* JADX INFO: renamed from: c */
    private final C0589p f4137c;

    /* JADX INFO: renamed from: d */
    private final C0568l f4138d;

    /* JADX INFO: renamed from: e */
    private AbstractC0556b f4139e;

    /* JADX INFO: renamed from: f */
    private boolean f4140f;

    /* JADX INFO: renamed from: g */
    private boolean f4141g;

    /* JADX INFO: renamed from: h */
    private final List f4142h;

    /* JADX INFO: renamed from: i */
    private final Object f4143i;

    /* JADX INFO: renamed from: j */
    private static final Set f4135j = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: k */
    private static final Object f4136k = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.adview.b$a */
    public class a extends AbstractC0651y4 {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0651y4
        /* JADX INFO: renamed from: a */
        public Map mo3029a() {
            return CollectionUtils.hashMap("name", "AdWebView");
        }
    }

    public C0299b(C0300c c0300c, C0568l c0568l, Context context) {
        super(context);
        this.f4142h = new ArrayList();
        this.f4143i = new Object();
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            throw null;
        }
        this.f4138d = c0568l;
        this.f4137c = c0568l.m5953Q();
        Integer num = (Integer) c0568l.m5969a(C0334c5.f4436R6);
        if (num.intValue() > 0) {
            synchronized (f4136k) {
                Set set = f4135j;
                set.add(this);
                AbstractC0614u7.m6570a("AdWebView", set.size(), num.intValue(), c0568l.m5934E());
            }
        }
        setBackgroundColor(0);
        WebSettings settings = getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        setWebViewClient(c0300c != null ? c0300c : new a());
        setWebChromeClient(new C0596t(c0300c != null ? c0300c.m3069d() : null, c0568l));
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setScrollBarStyle(33554432);
        if (AbstractC0496p0.m4994f() && ((Boolean) c0568l.m5969a(C0334c5.f4614m6)).booleanValue()) {
            setWebViewRenderProcessClient(new C0301d(c0568l).m3071a());
        }
        setOnTouchListener(new ViewOnTouchListenerC4726j6(2));
        setOnLongClickListener(new View.OnLongClickListener() { // from class: rj3
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return C0299b.this.m3049a(view);
            }
        });
    }

    @Override // android.webkit.WebView, android.view.View
    public void computeScroll() {
    }

    @Override // android.webkit.WebView
    public void destroy() {
        this.f4140f = true;
        this.f4141g = false;
        super.destroy();
    }

    public AbstractC0556b getCurrentAd() {
        return this.f4139e;
    }

    /* JADX INFO: renamed from: b */
    private void m3051b() {
        synchronized (this.f4143i) {
            try {
                Iterator it = this.f4142h.iterator();
                while (it.hasNext()) {
                    AbstractC0605t8.m6474a(this, (String) it.next(), "AdWebView", this.f4138d);
                }
                this.f4142h.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3054a(AbstractC0556b abstractC0556b) {
        if (this.f4140f) {
            C0589p.m6367h("AdWebView", "Ad can not be loaded in a destroyed webview");
            return;
        }
        this.f4139e = abstractC0556b;
        try {
            applySettings(abstractC0556b);
            if (AbstractC0614u7.m6583a(abstractC0556b.getSize())) {
                setVisibility(0);
            }
            abstractC0556b.m5665a(SystemClock.elapsedRealtime());
            if (abstractC0556b instanceof C0555a) {
                loadDataWithBaseURL(abstractC0556b.m5696l(), ((C0555a) abstractC0556b).m5560h1(), POBCommonConstants.CONTENT_TYPE_HTML, null, "");
                if (C0589p.m6360a()) {
                    this.f4137c.m6371a("AdWebView", "AppLovinAd rendered");
                    return;
                }
                return;
            }
            if (abstractC0556b instanceof C0624v7) {
                C0624v7 c0624v7 = (C0624v7) abstractC0556b;
                C0654y7 c0654y7M6748g1 = c0624v7.m6748g1();
                if (c0654y7M6748g1 == null) {
                    if (C0589p.m6360a()) {
                        this.f4137c.m6371a("AdWebView", "No companion ad provided.");
                        return;
                    }
                    return;
                }
                C0347d8 c0347d8M7163e = c0654y7M6748g1.m7163e();
                Uri uriM3446c = c0347d8M7163e.m3446c();
                String string = uriM3446c != null ? uriM3446c.toString() : "";
                String strM3445b = c0347d8M7163e.m3445b();
                String strM6749i1 = c0624v7.m6749i1();
                if (!StringUtils.isValidString(string) && !StringUtils.isValidString(strM3445b)) {
                    if (C0589p.m6360a()) {
                        this.f4137c.m6374b("AdWebView", "Unable to load companion ad. No resources provided.");
                        return;
                    }
                    return;
                }
                if (c0347d8M7163e.m3447d() == C0347d8.a.STATIC) {
                    if (C0589p.m6360a()) {
                        this.f4137c.m6371a("AdWebView", "Rendering WebView for static VAST ad");
                    }
                    String strM3047a = m3047a((String) this.f4138d.m5969a(C0334c5.f4506a5), string);
                    if (c0624v7.m6762x1() && c0624v7.isOpenMeasurementEnabled() && c0624v7.m6763y1()) {
                        strM3047a = this.f4138d.m6003g0().m4929a(strM3047a, AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b));
                    }
                    loadDataWithBaseURL(abstractC0556b.m5696l(), strM3047a, POBCommonConstants.CONTENT_TYPE_HTML, null, "");
                    return;
                }
                if (c0347d8M7163e.m3447d() == C0347d8.a.HTML) {
                    if (!StringUtils.isValidString(strM3445b)) {
                        if (StringUtils.isValidString(string)) {
                            if (C0589p.m6360a()) {
                                this.f4137c.m6371a("AdWebView", "Preparing to load HTML VAST ad resourceUri");
                            }
                            m3048a(string, abstractC0556b.m5696l(), strM6749i1, this.f4138d, c0624v7);
                            return;
                        }
                        return;
                    }
                    String strM3047a2 = m3047a(strM6749i1, strM3445b);
                    if (StringUtils.isValidString(strM3047a2)) {
                        strM3445b = strM3047a2;
                    }
                    if (C0589p.m6360a()) {
                        this.f4137c.m6371a("AdWebView", "Rendering WebView for HTML VAST ad with resourceContents: " + strM3445b);
                    }
                    loadDataWithBaseURL(abstractC0556b.m5696l(), strM3445b, POBCommonConstants.CONTENT_TYPE_HTML, null, "");
                    return;
                }
                String str = string;
                if (c0347d8M7163e.m3447d() != C0347d8.a.IFRAME) {
                    if (C0589p.m6360a()) {
                        this.f4137c.m6374b("AdWebView", "Failed to render VAST companion ad of invalid type");
                        return;
                    }
                    return;
                }
                if (StringUtils.isValidString(str)) {
                    if (C0589p.m6360a()) {
                        this.f4137c.m6371a("AdWebView", "Preparing to load iFrame VAST ad resourceUri");
                    }
                    m3048a(str, abstractC0556b.m5696l(), strM6749i1, this.f4138d, c0624v7);
                } else if (StringUtils.isValidString(strM3445b)) {
                    String strM3047a3 = m3047a(strM6749i1, strM3445b);
                    if (StringUtils.isValidString(strM3047a3)) {
                        strM3445b = strM3047a3;
                    }
                    if (C0589p.m6360a()) {
                        this.f4137c.m6371a("AdWebView", "Rendering WebView for iFrame VAST ad with resourceContents: " + strM3445b);
                    }
                    loadDataWithBaseURL(abstractC0556b.m5696l(), strM3445b, POBCommonConstants.CONTENT_TYPE_HTML, null, "");
                }
            }
        } catch (Throwable th) {
            throw new RuntimeException("Unable to render AppLovin ad (" + (abstractC0556b != null ? String.valueOf(abstractC0556b.getAdIdNumber()) : POBCommonConstants.NULL_VALUE) + ") - " + th);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
    }

    public void setAdHtmlLoaded(boolean z) {
        this.f4141g = z;
        if (z && ((Boolean) this.f4138d.m5969a(C0334c5.f4372J6)).booleanValue()) {
            m3051b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean m3049a(View view) {
        if (!C0589p.m6360a()) {
            return true;
        }
        this.f4137c.m6371a("AdWebView", "Received a LongClick event.");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m3050a(View view, MotionEvent motionEvent) {
        if (view.hasFocus()) {
            return false;
        }
        view.requestFocus();
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m3055a(String str) {
        if (((Boolean) this.f4138d.m5969a(C0334c5.f4372J6)).booleanValue()) {
            if (this.f4141g) {
                AbstractC0605t8.m6474a(this, str, "AdWebView", this.f4138d);
                return;
            }
            synchronized (this.f4142h) {
                this.f4142h.add(str);
            }
            return;
        }
        AbstractC0605t8.m6474a(this, str, "AdWebView", this.f4138d);
    }

    /* JADX INFO: renamed from: a */
    private void m3048a(String str, String str2, String str3, C0568l c0568l, C0624v7 c0624v7) {
        String strM3047a = m3047a(str3, str);
        if (StringUtils.isValidString(strM3047a)) {
            if (C0589p.m6360a()) {
                r73.m31771y("Rendering webview for VAST ad with resourceContents : ", strM3047a, this.f4137c, "AdWebView");
            }
            loadDataWithBaseURL(str2, strM3047a, POBCommonConstants.CONTENT_TYPE_HTML, null, "");
            return;
        }
        String strM3047a2 = m3047a((String) c0568l.m5969a(C0334c5.f4514b5), str);
        if (StringUtils.isValidString(strM3047a2)) {
            if (c0624v7.m6762x1() && c0624v7.isOpenMeasurementEnabled()) {
                strM3047a2 = c0568l.m6003g0().m4929a(strM3047a2, AbstractC0401j2.m4040a((AppLovinAdImpl) c0624v7));
            }
            if (C0589p.m6360a()) {
                r73.m31771y("Rendering webview for VAST ad with resourceContents : ", strM3047a2, this.f4137c, "AdWebView");
            }
            loadDataWithBaseURL(str2, strM3047a2, POBCommonConstants.CONTENT_TYPE_HTML, null, "");
            return;
        }
        if (C0589p.m6360a()) {
            r73.m31771y("Rendering webview for VAST ad with resourceURL : ", str, this.f4137c, "AdWebView");
        }
        loadUrl(str);
    }

    /* JADX INFO: renamed from: a */
    private String m3047a(String str, String str2) {
        if (StringUtils.isValidString(str)) {
            return str.replace("{SOURCE}", str2);
        }
        return null;
    }
}
