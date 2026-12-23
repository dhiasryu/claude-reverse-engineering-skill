package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.widget.AbsoluteLayout;
import android.widget.FrameLayout;
import com.inmobi.media.i60;
import p000.ViewOnTouchListenerC4726j6;

/* JADX INFO: loaded from: classes3.dex */
public final class i60 extends f60 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b70 f31544b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i60(b70 b70Var) {
        super(b70Var);
        this.f31544b = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m22170a() {
        b70 b70Var = this.f31544b;
        if (b70Var.f30406T == null) {
            return;
        }
        WebChromeClient.CustomViewCallback customViewCallback = b70Var.f30408U;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
        }
        b70 b70Var2 = this.f31544b;
        b70Var2.f30408U = null;
        View view = b70Var2.f30406T;
        if ((view != null ? view.getParent() : null) != null) {
            View view2 = this.f31544b.f30406T;
            ViewParent parent = view2 != null ? view2.getParent() : null;
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.f31544b.f30406T);
            }
            this.f31544b.f30406T = null;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        m22170a();
        super.onHideCustomView();
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        view.getClass();
        customViewCallback.getClass();
        if (this.f31544b.f30464u.get() != null) {
            b70 b70Var = this.f31544b;
            b70Var.f30406T = view;
            b70Var.f30408U = customViewCallback;
            view.setOnTouchListener(new ViewOnTouchListenerC4726j6(5));
            Activity activity = (Activity) this.f31544b.f30464u.get();
            FrameLayout frameLayout = activity != null ? (FrameLayout) activity.findViewById(R.id.content) : null;
            View view2 = this.f31544b.f30406T;
            if (view2 != null) {
                view2.setBackgroundColor(-16777216);
            }
            if (frameLayout != null) {
                frameLayout.addView(this.f31544b.f30406T, new AbsoluteLayout.LayoutParams(-1, -1, 0, 0));
            }
            View view3 = this.f31544b.f30406T;
            if (view3 != null) {
                view3.requestFocus();
            }
            final b70 b70Var2 = this.f31544b;
            View view4 = b70Var2.f30406T;
            View.OnKeyListener onKeyListener = new View.OnKeyListener() { // from class: yn3
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view5, int i, KeyEvent keyEvent) {
                    return i60.m22169a(b70Var2, i60.this, view5, i, keyEvent);
                }
            };
            if (view4 != null) {
                view4.setOnKeyListener(onKeyListener);
            }
            if (view4 != null) {
                view4.setFocusable(true);
            }
            if (view4 != null) {
                view4.setFocusableInTouchMode(true);
            }
            if (view4 != null) {
                view4.requestFocus();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22168a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m22169a(b70 b70Var, i60 i60Var, View view, int i, KeyEvent keyEvent) {
        if (4 != keyEvent.getKeyCode() || keyEvent.getAction() != 0) {
            return false;
        }
        InterfaceC3047am interfaceC3047am = b70Var.f30440i;
        if (interfaceC3047am != null) {
            String str = b70.f30366k1;
            str.getClass();
            ((C3084bm) interfaceC3047am).m21679a(str, "Back pressed when HTML5 video is playing.");
        }
        i60Var.m22170a();
        return true;
    }
}
