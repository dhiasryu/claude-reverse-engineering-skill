package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vq7 extends Surface {
    public static byte E;
    public static boolean F;
    public final boolean A;
    public final uq7 B;
    public boolean D;

    public vq7(uq7 uq7Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.B = uq7Var;
        this.A = z;
    }

    public static synchronized boolean a() {
        byte b;
        if (!F) {
            try {
                if (s38.j("EGL_EXT_protected_content")) {
                    b = s38.j("EGL_KHR_surfaceless_context") ? (byte) 1 : (byte) 2;
                } else {
                    b = 0;
                }
            } catch (GlUtil$GlException e) {
                igg.e("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e.getMessage());
            }
            E = b;
            F = true;
        }
        return E != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.B) {
            if (!this.D) {
                uq7 uq7Var = this.B;
                uq7Var.B.getClass();
                uq7Var.B.sendEmptyMessage(2);
                this.D = true;
            }
        }
    }
}
