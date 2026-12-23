package com.pubmatic.sdk.webrendering.p146ui;

import android.view.View;
import android.view.ViewTreeObserver;
import com.pubmatic.sdk.common.utility.POBUtils;

/* JADX INFO: loaded from: classes4.dex */
public class POBViewabilityTracker implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnWindowFocusChangeListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    private View f36213a;

    /* JADX INFO: renamed from: b */
    private OnViewabilityChangedListener f36214b;

    /* JADX INFO: renamed from: c */
    private float f36215c;

    /* JADX INFO: renamed from: d */
    private int f36216d;

    /* JADX INFO: renamed from: e */
    private boolean f36217e;

    /* JADX INFO: renamed from: f */
    private boolean f36218f;

    public interface OnViewabilityChangedListener {
        void onViewabilityChanged(boolean z);
    }

    public POBViewabilityTracker(View view) {
        this.f36213a = view;
        this.f36218f = false;
        this.f36217e = false;
        view.addOnAttachStateChangeListener(this);
    }

    public void destroy() {
        m25096d();
        m25095c();
        this.f36213a.removeOnAttachStateChangeListener(this);
    }

    public boolean isViewable() {
        return this.f36218f;
    }

    /* JADX INFO: renamed from: a */
    private void m25093a() {
        if (this.f36213a.getViewTreeObserver().isAlive()) {
            this.f36213a.getViewTreeObserver().addOnWindowFocusChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m25094b() {
        if (this.f36213a.getViewTreeObserver().isAlive()) {
            this.f36213a.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.f36213a.getViewTreeObserver().addOnScrollChangedListener(this);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25095c() {
        if (this.f36213a.getViewTreeObserver().isAlive()) {
            this.f36213a.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m25096d() {
        if (this.f36213a.getViewTreeObserver().isAlive()) {
            this.f36213a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            this.f36213a.getViewTreeObserver().removeOnScrollChangedListener(this);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m25097e() {
        int i = this.f36216d;
        View view = this.f36213a;
        boolean z = false;
        if (i != 0) {
            if (POBUtils.isViewVisible(view, i) && this.f36213a.hasWindowFocus()) {
                z = true;
            }
            OnViewabilityChangedListener onViewabilityChangedListener = this.f36214b;
            if (onViewabilityChangedListener != null) {
                onViewabilityChangedListener.onViewabilityChanged(z);
            }
            this.f36218f = z;
            return;
        }
        if (POBUtils.getVisiblePercent(view) >= this.f36215c && this.f36213a.hasWindowFocus()) {
            z = true;
        }
        if (this.f36218f != z) {
            OnViewabilityChangedListener onViewabilityChangedListener2 = this.f36214b;
            if (onViewabilityChangedListener2 != null) {
                onViewabilityChangedListener2.onViewabilityChanged(z);
            }
            this.f36218f = z;
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        m25097e();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public void onScrollChanged() {
        m25097e();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        m25093a();
        if (this.f36217e) {
            m25094b();
        }
        m25097e();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        m25096d();
        m25095c();
        m25097e();
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        m25097e();
    }

    public void setAllowViewTreeObserverRegistration(boolean z) {
        this.f36217e = z;
    }

    public void setOnExposureChangeWithThresholdListener(OnViewabilityChangedListener onViewabilityChangedListener) {
        this.f36214b = onViewabilityChangedListener;
    }

    public POBViewabilityTracker(View view, float f) {
        this(view);
        this.f36215c = f;
    }

    public POBViewabilityTracker(View view, int i) {
        this(view);
        this.f36216d = i;
    }
}
