package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzcht;

/* JADX INFO: loaded from: classes.dex */
public final class zzcl {

    /* JADX INFO: renamed from: a */
    private final View f6479a;

    /* JADX INFO: renamed from: b */
    private Activity f6480b;

    /* JADX INFO: renamed from: c */
    private boolean f6481c;

    /* JADX INFO: renamed from: d */
    private boolean f6482d;

    /* JADX INFO: renamed from: e */
    private boolean f6483e;

    /* JADX INFO: renamed from: f */
    private final ViewTreeObserver.OnGlobalLayoutListener f6484f;

    public zzcl(Activity activity, View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
        this.f6480b = activity;
        this.f6479a = view;
        this.f6484f = onGlobalLayoutListener;
    }

    /* JADX INFO: renamed from: f */
    private final void m5266f() {
        if (this.f6481c) {
            return;
        }
        Activity activity = this.f6480b;
        if (activity != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.f6484f;
            ViewTreeObserver viewTreeObserverM5268h = m5268h(activity);
            if (viewTreeObserverM5268h != null) {
                viewTreeObserverM5268h.addOnGlobalLayoutListener(onGlobalLayoutListener);
            }
        }
        zzt.m5449A();
        zzcht.m11581a(this.f6479a, this.f6484f);
        this.f6481c = true;
    }

    /* JADX INFO: renamed from: g */
    private final void m5267g() {
        Activity activity = this.f6480b;
        if (activity != null && this.f6481c) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.f6484f;
            ViewTreeObserver viewTreeObserverM5268h = m5268h(activity);
            if (viewTreeObserverM5268h != null) {
                zzt.m5455f();
                viewTreeObserverM5268h.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            this.f6481c = false;
        }
    }

    /* JADX INFO: renamed from: h */
    private static ViewTreeObserver m5268h(Activity activity) {
        View decorView;
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return null;
        }
        return decorView.getViewTreeObserver();
    }

    /* JADX INFO: renamed from: a */
    public final void m5269a(Activity activity) {
        this.f6480b = activity;
    }

    /* JADX INFO: renamed from: b */
    public final void m5270b() {
        this.f6483e = true;
        if (this.f6482d) {
            m5266f();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5271c() {
        this.f6483e = false;
        m5267g();
    }

    /* JADX INFO: renamed from: d */
    public final void m5272d() {
        this.f6482d = true;
        if (this.f6483e) {
            m5266f();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5273e() {
        this.f6482d = false;
        m5267g();
    }
}
