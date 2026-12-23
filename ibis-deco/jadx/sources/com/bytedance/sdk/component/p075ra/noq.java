package com.bytedance.sdk.component.p075ra;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1379wy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class noq extends WebView {
    public long ahm;

    /* JADX INFO: renamed from: ct */
    private boolean f9717ct;

    /* JADX INFO: renamed from: fi */
    private AbstractViewOnTouchListenerC1353rz f9718fi;

    /* JADX INFO: renamed from: gf */
    private InterfaceC1348ct f9719gf;

    /* JADX INFO: renamed from: rz */
    private final HashSet<String> f9720rz;

    /* JADX INFO: renamed from: uq */
    private boolean f9721uq;

    /* JADX INFO: renamed from: yo */
    private int f9722yo;
    private boolean noq;
    public static final AtomicInteger kgy = new AtomicInteger();

    public noq(Context context, AttributeSet attributeSet) {
        super(kgy(context), attributeSet);
        this.f9720rz = new HashSet<>();
        this.ahm = System.currentTimeMillis();
        m8896ct();
    }

    @Override // android.webkit.WebView
    public void addJavascriptInterface(Object obj, String str) {
        toString();
        if (this.f9721uq || this.noq) {
            return;
        }
        super.addJavascriptInterface(obj, str);
        this.f9720rz.add(str);
    }

    public void ahm() {
        if (this.f9721uq) {
            return;
        }
        setOnClickListener(null);
        setOnTouchListener(null);
        setOnScrollChangeListener(null);
        setDownloadListener(null);
        Iterator<String> it = this.f9720rz.iterator();
        while (it.hasNext()) {
            super.removeJavascriptInterface(it.next());
        }
        this.f9720rz.clear();
    }

    @Override // android.webkit.WebView
    public void clearCache(boolean z) {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.clearCache(z);
    }

    @Override // android.webkit.WebView
    public void destroy() {
        toString();
        if (this.f9721uq) {
            return;
        }
        ahm();
        this.f9721uq = true;
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this);
        }
        super.destroy();
    }

    @Override // android.webkit.WebView
    public void evaluateJavascript(String str, ValueCallback<String> valueCallback) {
        if (!this.f9721uq && !this.noq) {
            super.evaluateJavascript(str, valueCallback);
        } else if (valueCallback != null) {
            valueCallback.onReceiveValue("");
        }
    }

    public int getReuseCount() {
        return this.f9722yo;
    }

    @Override // android.webkit.WebView
    public void goBack() {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.goBack();
    }

    @Override // android.webkit.WebView
    public void goBackOrForward(int i) {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.goBackOrForward(i);
    }

    @Override // android.webkit.WebView
    public void goForward() {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.goForward();
    }

    private static Context kgy(Context context) {
        return (C1379wy.kgy() && !(context instanceof MutableContextWrapper)) ? new MutableContextWrapper(context) : context;
    }

    @Override // android.webkit.WebView
    public void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str) {
        if (this.f9721uq || this.noq) {
            return;
        }
        try {
            super.loadUrl(str);
        } catch (Exception | IncompatibleClassChangeError | NoClassDefFoundError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "a+8jkg+5XsKCfN5Ymw==", "V+EskTauZQ==", 200);
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m8896ct() {
        if (!C1379wy.ahm()) {
            WebSettings settings = getSettings();
            settings.setSupportZoom(false);
            settings.setDisplayZoomControls(false);
            settings.setBuiltInZoomControls(false);
            settings.setSupportMultipleWindows(false);
            settings.setAllowFileAccess(false);
            settings.setSavePassword(false);
            setWebViewClient(new C1349fi.kgy());
        }
        kgy.incrementAndGet();
    }

    /* JADX INFO: renamed from: rz */
    public void m8897rz() {
        if (this.f9721uq) {
            return;
        }
        setOnClickListener(null);
        setOnTouchListener(null);
        setOnScrollChangeListener(null);
        setDownloadListener(null);
    }

    /* JADX INFO: renamed from: uq */
    public boolean m8898uq() {
        return this.noq;
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        toString();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        toString();
        if (this.f9717ct) {
            destroy();
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.f9721uq || this.noq) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i, i2);
        }
    }

    @Override // android.webkit.WebView
    public void onPause() {
        if (this.f9721uq || this.noq) {
            return;
        }
        try {
            super.onPause();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "a+8jkg+5XsKCfN5Ymw==", "VOAdlBavbA==", 116);
        }
    }

    @Override // android.webkit.WebView
    public void onResume() {
        if (this.f9721uq || this.noq) {
            return;
        }
        try {
            super.onResume();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "a+8jkg+5XsKCfN5Ymw==", "VOAfkBCpZMI=", 129);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC1348ct interfaceC1348ct = this.f9719gf;
        return (interfaceC1348ct == null || !interfaceC1348ct.ahm(motionEvent)) ? super.onTouchEvent(motionEvent) : this.f9719gf.kgy(motionEvent);
    }

    @Override // android.webkit.WebView
    public void pauseTimers() {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.pauseTimers();
    }

    @Override // android.webkit.WebView
    public void reload() {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.reload();
    }

    @Override // android.webkit.WebView
    public void removeJavascriptInterface(String str) {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.removeJavascriptInterface(str);
        this.f9720rz.remove(str);
    }

    @Override // android.webkit.WebView
    public void resumeTimers() {
        if (this.f9721uq || this.noq) {
            return;
        }
        super.resumeTimers();
    }

    public void setDestroyOnDetached(boolean z) {
        this.f9717ct = z;
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        AbstractViewOnTouchListenerC1353rz abstractViewOnTouchListenerC1353rz = this.f9718fi;
        if (abstractViewOnTouchListenerC1353rz == null) {
            super.setOnTouchListener(onTouchListener);
        } else {
            abstractViewOnTouchListenerC1353rz.kgy(onTouchListener);
            super.setOnTouchListener(this.f9718fi);
        }
    }

    public void setRecycled(boolean z) {
        if (this.noq != z && !z) {
            this.f9722yo++;
        }
        this.noq = z;
    }

    public void setTouchListenerProxy(AbstractViewOnTouchListenerC1353rz abstractViewOnTouchListenerC1353rz) {
        this.f9718fi = abstractViewOnTouchListenerC1353rz;
    }

    public void setWebEventProxy(InterfaceC1348ct interfaceC1348ct) {
        this.f9719gf = interfaceC1348ct;
    }

    @Override // android.webkit.WebView
    public void stopLoading() {
        if (this.f9721uq || this.noq) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "a+8jkg+5XsKCfN5Ymw==", "SPoihS+zaMOJRNA=", 142);
        }
    }

    public boolean kgy() {
        return this.f9721uq;
    }

    public noq(Context context, AttributeSet attributeSet, int i) {
        super(kgy(context), attributeSet, i);
        this.f9720rz = new HashSet<>();
        this.ahm = System.currentTimeMillis();
        m8896ct();
    }

    @Override // android.webkit.WebView
    public void loadUrl(String str, Map<String, String> map) {
        if (this.f9721uq || this.noq) {
            return;
        }
        try {
            super.loadUrl(str, map);
        } catch (Exception | IncompatibleClassChangeError | NoClassDefFoundError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "a+8jkg+5XsKCfN5Ymw==", "V+EskTauZQ==", 213);
        }
    }
}
