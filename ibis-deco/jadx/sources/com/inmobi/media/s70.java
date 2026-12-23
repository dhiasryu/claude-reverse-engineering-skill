package com.inmobi.media;

import android.graphics.Insets;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.RoundedCorner;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5647xp;
import p000.af3;
import p000.bf3;
import p000.df3;
import p000.kf1;
import p000.l12;
import p000.mv2;
import p000.ny3;
import p000.oq3;
import p000.ze3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s70 {

    /* JADX INFO: renamed from: a */
    public static final kf1 f33137a = new mv2(new oq3(25));

    /* JADX INFO: renamed from: a */
    public static final gn0 m22987a(WindowInsets windowInsets) {
        gn0 gn0VarM22996e = m22996e(windowInsets);
        gn0 gn0VarM22993c = m22993c(windowInsets);
        gn0 gn0VarM22995d = m22995d(windowInsets);
        gn0 gn0Var = (gn0) f33137a.getValue();
        gn0VarM22996e.getClass();
        gn0VarM22993c.getClass();
        gn0VarM22995d.getClass();
        gn0Var.getClass();
        return new gn0(ny3.m30580v(gn0VarM22996e.f31339a, gn0VarM22993c.f31339a, gn0VarM22995d.f31339a, gn0Var.f31339a), ny3.m30580v(gn0VarM22996e.f31340b, gn0VarM22993c.f31340b, gn0VarM22995d.f31340b, gn0Var.f31340b), ny3.m30580v(gn0VarM22996e.f31341c, gn0VarM22993c.f31341c, gn0VarM22995d.f31341c, gn0Var.f31341c), ny3.m30580v(gn0VarM22996e.f31342d, gn0VarM22993c.f31342d, gn0VarM22995d.f31342d, gn0Var.f31342d));
    }

    /* JADX INFO: renamed from: b */
    public static final gn0 m22991b(WindowInsets windowInsets) {
        gn0 gn0VarM22996e = m22996e(windowInsets);
        gn0 gn0VarM22993c = m22993c(windowInsets);
        gn0 gn0VarM22995d = m22995d(windowInsets);
        Insets insets = windowInsets.getInsets(2);
        insets.getClass();
        int i = insets.left;
        int i2 = insets.top;
        int i3 = insets.right;
        int i4 = insets.bottom;
        gn0VarM22996e.getClass();
        gn0VarM22993c.getClass();
        gn0VarM22995d.getClass();
        return new gn0(ny3.m30580v(gn0VarM22996e.f31339a, gn0VarM22993c.f31339a, gn0VarM22995d.f31339a, i), ny3.m30580v(gn0VarM22996e.f31340b, gn0VarM22993c.f31340b, gn0VarM22995d.f31340b, i2), ny3.m30580v(gn0VarM22996e.f31341c, gn0VarM22993c.f31341c, gn0VarM22995d.f31341c, i3), ny3.m30580v(gn0VarM22996e.f31342d, gn0VarM22993c.f31342d, gn0VarM22995d.f31342d, i4));
    }

    /* JADX INFO: renamed from: c */
    public static final gn0 m22993c(WindowInsets windowInsets) {
        C3776ud.f33503a.getClass();
        if (C3776ud.m23192t()) {
            Insets insets = windowInsets.getInsets(128);
            insets.getClass();
            return new gn0(insets.left, insets.top, insets.right, insets.bottom);
        }
        if (!C3776ud.m23190r()) {
            return (gn0) f33137a.getValue();
        }
        DisplayCutout displayCutout = windowInsets.getDisplayCutout();
        int safeInsetLeft = displayCutout != null ? displayCutout.getSafeInsetLeft() : 0;
        DisplayCutout displayCutout2 = windowInsets.getDisplayCutout();
        int safeInsetTop = displayCutout2 != null ? displayCutout2.getSafeInsetTop() : 0;
        DisplayCutout displayCutout3 = windowInsets.getDisplayCutout();
        int safeInsetRight = displayCutout3 != null ? displayCutout3.getSafeInsetRight() : 0;
        DisplayCutout displayCutout4 = windowInsets.getDisplayCutout();
        return new gn0(safeInsetLeft, safeInsetTop, safeInsetRight, displayCutout4 != null ? displayCutout4.getSafeInsetBottom() : 0);
    }

    /* JADX INFO: renamed from: d */
    public static final gn0 m22995d(WindowInsets windowInsets) {
        int iSin;
        int iSin2;
        int iSin3;
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23193u()) {
            return (gn0) f33137a.getValue();
        }
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(3);
        int iSin4 = 0;
        RoundedCorner roundedCorner2 = windowInsets.getRoundedCorner(0);
        RoundedCorner roundedCorner3 = windowInsets.getRoundedCorner(1);
        RoundedCorner roundedCorner4 = windowInsets.getRoundedCorner(2);
        if (roundedCorner != null) {
            iSin = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner.getRadius()));
        } else {
            iSin = 0;
        }
        if (roundedCorner2 != null) {
            iSin2 = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner2.getRadius()));
        } else {
            iSin2 = 0;
        }
        if (roundedCorner3 != null) {
            iSin3 = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner3.getRadius()));
        } else {
            iSin3 = 0;
        }
        if (roundedCorner4 != null) {
            iSin4 = (int) (Math.sin(Math.toRadians(45.0d)) * ((double) roundedCorner4.getRadius()));
        }
        return new gn0(Math.max(iSin, iSin2), Math.max(iSin2, iSin3), Math.max(iSin4, iSin3), Math.max(iSin, iSin4));
    }

    /* JADX INFO: renamed from: e */
    public static final gn0 m22996e(WindowInsets windowInsets) {
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23192t()) {
            return C3776ud.m23191s() ? new gn0(windowInsets.getSystemGestureInsets().left, windowInsets.getSystemGestureInsets().top, windowInsets.getSystemGestureInsets().right, windowInsets.getSystemGestureInsets().bottom) : (gn0) f33137a.getValue();
        }
        Insets insets = windowInsets.getInsets(16);
        insets.getClass();
        return new gn0(insets.left, insets.top, insets.right, insets.bottom);
    }

    /* JADX INFO: renamed from: a */
    public static final gn0 m22986a() {
        return new gn0(0, 0, 0, 0);
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m22988a(String str, int i) throws JSONException {
        str.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        jSONObject.put("errorCode", i);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22989a(Window window) {
        p000.h60 ze3Var;
        window.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23192t()) {
            l12 l12Var = new l12(window.getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                ze3Var = new df3(window, l12Var);
            } else if (i >= 30) {
                ze3Var = new bf3(window, l12Var);
            } else if (i >= 26) {
                ze3Var = new af3(window, l12Var);
            } else {
                ze3Var = new ze3(window, l12Var);
            }
            ze3Var.mo1222A();
            ze3Var.mo1226r(7);
            ze3Var.mo1226r(128);
            return;
        }
        if (C3776ud.m23195w()) {
            window.getDecorView().setSystemUiVisibility(5638);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m22992b(Window window) {
        window.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23190r()) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 0;
            window.setAttributes(attributes);
            AbstractC5647xp.m33515w(window, true);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m22994c(Window window) {
        p000.h60 ze3Var;
        window.getClass();
        C3776ud.f33503a.getClass();
        if (C3776ud.m23192t()) {
            l12 l12Var = new l12(window.getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                ze3Var = new df3(window, l12Var);
            } else if (i >= 30) {
                ze3Var = new bf3(window, l12Var);
            } else if (i >= 26) {
                ze3Var = new af3(window, l12Var);
            } else {
                ze3Var = new ze3(window, l12Var);
            }
            ze3Var.mo1223B(7);
            ze3Var.mo1223B(128);
            return;
        }
        if (C3776ud.m23195w()) {
            window.getDecorView().setSystemUiVisibility(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22990a(Window window, int i) {
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.layoutInDisplayCutoutMode = i;
        window.setAttributes(attributes);
        AbstractC5647xp.m33515w(window, false);
    }
}
