package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class zi0 implements SurfaceTexture.OnFrameAvailableListener, Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58231a;

    /* JADX INFO: renamed from: b */
    public final Handler f58232b;

    /* JADX INFO: renamed from: c */
    public final int[] f58233c;

    /* JADX INFO: renamed from: d */
    public EGLDisplay f58234d;

    /* JADX INFO: renamed from: e */
    public EGLContext f58235e;

    /* JADX INFO: renamed from: f */
    public EGLSurface f58236f;

    /* JADX INFO: renamed from: g */
    public SurfaceTexture f58237g;

    /* JADX INFO: renamed from: h */
    public static final int[] f58229h = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    /* JADX INFO: renamed from: i */
    public static final int[] f58230i = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12327, 12344, 12339, 4, 12344};

    public zi0(Handler handler, int i) {
        this.f58231a = i;
        switch (i) {
            case 1:
                this.f58232b = handler;
                this.f58233c = new int[1];
                break;
            default:
                this.f58232b = handler;
                this.f58233c = new int[1];
                break;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        Handler handler = this.f58232b;
        switch (this.f58231a) {
            case 0:
                handler.post(this);
                break;
            default:
                handler.post(this);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f58231a) {
            case 0:
                SurfaceTexture surfaceTexture = this.f58237g;
                if (surfaceTexture != null) {
                    try {
                        surfaceTexture.updateTexImage();
                    } catch (RuntimeException unused) {
                        return;
                    }
                }
                break;
            default:
                SurfaceTexture surfaceTexture2 = this.f58237g;
                if (surfaceTexture2 != null) {
                    try {
                        surfaceTexture2.updateTexImage();
                    } catch (RuntimeException unused2) {
                        return;
                    }
                }
                break;
        }
    }
}
