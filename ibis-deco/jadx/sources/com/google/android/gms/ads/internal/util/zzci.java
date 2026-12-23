package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzchi;
import java.lang.ref.WeakReference;
import p000.la4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzci {

    /* JADX INFO: renamed from: a */
    public final ViewTreeObserverOnGlobalLayoutListenerC2571n f14004a;

    /* JADX INFO: renamed from: b */
    public Activity f14005b;

    /* JADX INFO: renamed from: c */
    public boolean f14006c;

    /* JADX INFO: renamed from: d */
    public boolean f14007d;

    /* JADX INFO: renamed from: e */
    public boolean f14008e;

    /* JADX INFO: renamed from: f */
    public final ViewTreeObserverOnGlobalLayoutListenerC2571n f14009f;

    public zzci(Activity activity, ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n, ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n2) {
        this.f14005b = activity;
        this.f14004a = viewTreeObserverOnGlobalLayoutListenerC2571n;
        this.f14009f = viewTreeObserverOnGlobalLayoutListenerC2571n2;
    }

    /* JADX INFO: renamed from: a */
    public final void m12560a() {
        ViewTreeObserver viewTreeObserver;
        View decorView;
        if (this.f14006c) {
            return;
        }
        Activity activity = this.f14005b;
        ViewTreeObserver viewTreeObserver2 = null;
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f14009f;
        if (activity != null) {
            Window window = activity.getWindow();
            ViewTreeObserver viewTreeObserver3 = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
            if (viewTreeObserver3 != null) {
                viewTreeObserver3.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC2571n);
            }
        }
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.f14099C.f14101B;
        la4 la4Var = new la4(this.f14004a, viewTreeObserverOnGlobalLayoutListenerC2571n);
        View view = (View) ((WeakReference) la4Var.f38279a).get();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            la4Var.m29678W(viewTreeObserver2);
        }
        this.f14006c = true;
    }
}
