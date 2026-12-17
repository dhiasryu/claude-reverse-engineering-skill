package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ws3 {
    public final int a;
    public final SurfaceTexture b;
    public final Surface c;

    public ws3() {
        int iF = s38.f();
        this.a = iF;
        SurfaceTexture surfaceTexture = new SurfaceTexture(iF);
        this.b = surfaceTexture;
        this.c = new Surface(surfaceTexture);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ws3) && this.a == ((ws3) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return ma5.l("ExtractorSurfaceOwner(textureId=", this.a, ")");
    }
}
