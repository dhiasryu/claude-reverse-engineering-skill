package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lva {
    public final nva a;
    public final int b;
    public volatile fe c;
    public Long d;
    public final AtomicBoolean e;
    public final SurfaceTexture f;
    public final Surface g;
    public final bt4 h;
    public p84 i;
    public volatile qc2 j;

    public lva(nva nvaVar, int i) {
        nvaVar = (i & 1) != 0 ? null : nvaVar;
        int iF = s38.f();
        this.a = nvaVar;
        this.b = iF;
        this.e = new AtomicBoolean(false);
        SurfaceTexture surfaceTexture = new SurfaceTexture(iF);
        this.f = surfaceTexture;
        this.g = new Surface(surfaceTexture);
        this.h = new bt4((byte) 1);
        Object obj = cr6.a;
        if (nvaVar != null) {
            nvaVar.b.name();
        }
        cr6.a();
    }

    public final void a() {
        fe feVar = this.c;
        if (feVar != null) {
            feVar.a.i(null);
        }
        this.c = null;
        Object obj = cr6.a;
        nva nvaVar = this.a;
        if (nvaVar != null) {
            nvaVar.b.name();
        }
        cr6.a();
        try {
            s38.g(this.b);
        } catch (Throwable unused) {
        }
        try {
            this.g.release();
        } catch (Throwable unused2) {
        }
        try {
            this.f.release();
        } catch (Throwable unused3) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lva)) {
            return false;
        }
        lva lvaVar = (lva) obj;
        return ge5.i(this.a, lvaVar.a) && this.b == lvaVar.b;
    }

    public final int hashCode() {
        nva nvaVar = this.a;
        return Integer.hashCode(this.b) + ((nvaVar == null ? 0 : nvaVar.hashCode()) * 31);
    }

    public final String toString() {
        return "SurfaceOwner(key=" + this.a + ", textureId=" + this.b + ")";
    }
}
