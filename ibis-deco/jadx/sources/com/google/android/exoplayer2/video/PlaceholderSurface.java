package com.google.android.exoplayer2.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import p000.n73;
import p000.p22;
import p000.s60;
import p000.zi0;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaceholderSurface extends Surface {

    /* JADX INFO: renamed from: d */
    public static int f13535d;

    /* JADX INFO: renamed from: e */
    public static boolean f13536e;

    /* JADX INFO: renamed from: a */
    public final boolean f13537a;

    /* JADX INFO: renamed from: b */
    public final p22 f13538b;

    /* JADX INFO: renamed from: c */
    public boolean f13539c;

    public PlaceholderSurface(p22 p22Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.f13538b = p22Var;
        this.f13537a = z;
    }

    /* JADX INFO: renamed from: b */
    public static int m12162b(Context context) {
        String strEglQueryString;
        String strEglQueryString2;
        int i = n73.f47910a;
        if (i >= 24 && ((i >= 26 || !("samsung".equals(n73.f47912c) || "XT1650".equals(n73.f47913d))) && ((i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")))) {
            return (i >= 17 && (strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context")) ? 1 : 2;
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized boolean m12163c(Context context) {
        try {
            if (!f13536e) {
                f13535d = m12162b(context);
                f13536e = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f13535d != 0;
    }

    /* JADX INFO: renamed from: d */
    public static PlaceholderSurface m12164d(Context context, boolean z) {
        boolean z2 = false;
        s60.m31996m(!z || m12163c(context));
        p22 p22Var = new p22("ExoPlayer:PlaceholderSurface", 0);
        int i = z ? f13535d : 0;
        p22Var.start();
        Handler handler = new Handler(p22Var.getLooper(), p22Var);
        p22Var.f49694b = handler;
        p22Var.f49697e = new zi0(handler, 0);
        synchronized (p22Var) {
            p22Var.f49694b.obtainMessage(1, i, 0).sendToTarget();
            while (((PlaceholderSurface) p22Var.f49698f) == null && p22Var.f49696d == null && p22Var.f49695c == null) {
                try {
                    p22Var.wait();
                } catch (InterruptedException unused) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = p22Var.f49696d;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = p22Var.f49695c;
        if (error != null) {
            throw error;
        }
        PlaceholderSurface placeholderSurface = (PlaceholderSurface) p22Var.f49698f;
        placeholderSurface.getClass();
        return placeholderSurface;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f13538b) {
            try {
                if (!this.f13539c) {
                    p22 p22Var = this.f13538b;
                    p22Var.f49694b.getClass();
                    p22Var.f49694b.sendEmptyMessage(2);
                    this.f13539c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
