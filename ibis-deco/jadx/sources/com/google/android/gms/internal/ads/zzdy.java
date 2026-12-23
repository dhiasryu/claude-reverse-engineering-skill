package com.google.android.gms.internal.ads;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdy {
    /* JADX INFO: renamed from: a */
    public static boolean m15154a(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26 && ("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL))) {
            return false;
        }
        if (i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) {
            return m15156c("EGL_EXT_protected_content");
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m15155b(String str, boolean z) throws zzdx {
        if (z) {
            return;
        }
        wr4 wr4Var = zzgzb.f24601b;
        throw new zzdx(str, C2576s.f15184e);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m15156c(String str) throws zzdx {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        m15155b("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        m15155b("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new zzdx("Error in getDefaultEglDisplay, error code: 0x".concat(String.valueOf(Integer.toHexString(iEglGetError))), zzgzb.m16154s(Integer.valueOf(iEglGetError)));
    }
}
