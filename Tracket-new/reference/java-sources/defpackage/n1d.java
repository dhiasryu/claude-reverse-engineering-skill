package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzdx;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n1d extends Surface {
    public static byte E;
    public static boolean F;
    public final boolean A;
    public final uq7 B;
    public boolean D;

    public /* synthetic */ n1d(uq7 uq7Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.B = uq7Var;
        this.A = z;
    }

    public static synchronized boolean a() {
        byte b;
        if (!F) {
            try {
                if (oje.k("EGL_EXT_protected_content")) {
                    b = oje.k("EGL_KHR_surfaceless_context") ? (byte) 1 : (byte) 2;
                } else {
                    b = 0;
                }
            } catch (zzdx e) {
                rl7.i("PlaceholderSurface", "Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
            }
            E = b;
            F = true;
        }
        return E != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        uq7 uq7Var = this.B;
        synchronized (uq7Var) {
            if (!this.D) {
                Handler handler = uq7Var.B;
                handler.getClass();
                handler.sendEmptyMessage(2);
                this.D = true;
            }
        }
    }
}
