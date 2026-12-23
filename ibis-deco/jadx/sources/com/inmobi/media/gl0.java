package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ProgressBar;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gl0 {
    /* JADX INFO: renamed from: a */
    public static final boolean m22089a(View view, View view2) {
        view.getClass();
        view2.getClass();
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            if (mb1.m29961e(parent, view2)) {
                return true;
            }
            parent = parent instanceof ViewGroup ? ((ViewGroup) parent).getParent() : null;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m22090b(View view, View view2) {
        view.getClass();
        view2.getClass();
        if (view.isAttachedToWindow()) {
            return m22089a(view, view2);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22088a(ProgressBar progressBar, int i) {
        progressBar.getClass();
        progressBar.setProgress(i, true);
    }

    /* JADX INFO: renamed from: a */
    public static final void m22087a(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }
}
