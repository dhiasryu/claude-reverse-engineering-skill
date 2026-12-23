package androidx.media3.exoplayer.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import p000.p22;
import p000.p73;
import p000.s80;
import p000.zi0;

/* JADX INFO: loaded from: classes.dex */
public final class PlaceholderSurface extends Surface {

    /* JADX INFO: renamed from: d */
    public static int f1194d;

    /* JADX INFO: renamed from: e */
    public static boolean f1195e;

    /* JADX INFO: renamed from: a */
    public final boolean f1196a;

    /* JADX INFO: renamed from: b */
    public final p22 f1197b;

    /* JADX INFO: renamed from: c */
    public boolean f1198c;

    public PlaceholderSurface(p22 p22Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.f1197b = p22Var;
        this.f1196a = z;
    }

    /* JADX INFO: renamed from: b */
    public static synchronized boolean m661b(Context context) {
        String strEglQueryString;
        int i;
        try {
            if (!f1195e) {
                int i2 = p73.f49779a;
                if (i2 >= 24 && ((i2 >= 26 || !("samsung".equals(p73.f49781c) || "XT1650".equals(p73.f49782d))) && ((i2 >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")))) {
                    String strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                    i = strEglQueryString2 != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context") ? 1 : 2;
                } else {
                    i = 0;
                }
                f1194d = i;
                f1195e = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f1194d != 0;
    }

    /* JADX INFO: renamed from: c */
    public static PlaceholderSurface m662c(Context context, boolean z) {
        boolean z2 = false;
        s80.m32070n(!z || m661b(context));
        p22 p22Var = new p22("ExoPlayer:PlaceholderSurface", 1);
        int i = z ? f1194d : 0;
        p22Var.start();
        Handler handler = new Handler(p22Var.getLooper(), p22Var);
        p22Var.f49694b = handler;
        p22Var.f49697e = new zi0(handler, 1);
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
        synchronized (this.f1197b) {
            try {
                if (!this.f1198c) {
                    p22 p22Var = this.f1197b;
                    p22Var.f49694b.getClass();
                    p22Var.f49694b.sendEmptyMessage(2);
                    this.f1198c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
