package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z8c {
    public final y8c a;
    public final MediaCodec b;
    public final SurfaceTexture c;
    public final Surface d;

    public z8c(y8c y8cVar, MediaCodec mediaCodec, SurfaceTexture surfaceTexture, Surface surface) {
        this.a = y8cVar;
        this.b = mediaCodec;
        this.c = surfaceTexture;
        this.d = surface;
    }

    public final void a() {
        try {
            this.d.release();
        } catch (Throwable unused) {
        }
        try {
            SurfaceTexture surfaceTexture = this.c;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
        } catch (Throwable unused2) {
        }
    }
}
