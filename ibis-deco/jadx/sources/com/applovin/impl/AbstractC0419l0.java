package com.applovin.impl;

import android.content.Context;
import android.view.MotionEvent;
import android.webkit.WebView;
import com.applovin.impl.adview.AppLovinWebViewBase;
import com.applovin.impl.sdk.C0589p;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.applovin.impl.l0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0419l0 extends AppLovinWebViewBase {

    /* JADX INFO: renamed from: b */
    private static Boolean f5557b;

    /* JADX INFO: renamed from: a */
    private final AtomicReference f5558a;

    public AbstractC0419l0(Context context) {
        super(context);
        this.f5558a = new AtomicReference();
        if (f5557b == null) {
            try {
                WebView.class.getDeclaredMethod("onTouchEvent", MotionEvent.class);
                f5557b = Boolean.TRUE;
            } catch (NoSuchMethodException unused) {
                C0589p.m6367h("AppLovinSdk", "WebView.onTouchEvent() not implemented");
                f5557b = Boolean.FALSE;
            }
        }
    }

    public MotionEvent getAndClearLastClickEvent() {
        return (MotionEvent) this.f5558a.getAndSet(null);
    }

    public MotionEvent getLastClickEvent() {
        return (MotionEvent) this.f5558a.get();
    }

    /* JADX INFO: renamed from: a */
    public boolean m4206a() {
        return this.f5558a.get() != null;
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        this.f5558a.set(MotionEvent.obtain(motionEvent));
        if (f5557b.booleanValue()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }
}
