package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.view.Surface;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(17)
public final class zzlu extends Surface {

    /* JADX INFO: renamed from: d */
    private static int f20850d;

    /* JADX INFO: renamed from: e */
    private static boolean f20851e;

    /* JADX INFO: renamed from: a */
    public final boolean f20852a;

    /* JADX INFO: renamed from: b */
    private final xy0 f20853b;

    /* JADX INFO: renamed from: c */
    private boolean f20854c;

    /* synthetic */ zzlu(xy0 xy0Var, SurfaceTexture surfaceTexture, boolean z8, yy0 yy0Var) {
        super(surfaceTexture);
        this.f20853b = xy0Var;
        this.f20852a = z8;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized boolean m14805a(Context context) {
        String strEglQueryString;
        String strEglQueryString2;
        if (!f20851e) {
            int i9 = zzamq.f14434a;
            int i10 = 2;
            if (i9 < 24 || ((i9 < 26 && ("samsung".equals(zzamq.f14436c) || "XT1650".equals(zzamq.f14437d))) || ((i9 < 26 && !context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) || (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) == null || !strEglQueryString.contains("EGL_EXT_protected_content")))) {
                i10 = 0;
            } else if (i9 >= 17 && (strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context")) {
                i10 = 1;
            }
            f20850d = i10;
            f20851e = true;
        }
        return f20850d != 0;
    }

    /* JADX INFO: renamed from: b */
    public static zzlu m14806b(Context context, boolean z8) {
        boolean z9 = true;
        if (z8 && !m14805a(context)) {
            z9 = false;
        }
        zzakt.m9672d(z9);
        return new xy0().m9075a(z8 ? f20850d : 0);
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f20853b) {
            if (!this.f20854c) {
                this.f20853b.m9076b();
                this.f20854c = true;
            }
        }
    }
}
