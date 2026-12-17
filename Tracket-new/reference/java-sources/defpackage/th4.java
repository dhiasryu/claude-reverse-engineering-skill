package defpackage;

import android.view.Surface;
import com.tracket.rendering.gl.GlSurfaceMode;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class th4 {
    public final Surface a;
    public final int b;
    public final int c;
    public final GlSurfaceMode d;
    public final mb4 e;
    public final ac4 f;
    public final ac4 g;
    public final AtomicBoolean h = new AtomicBoolean(true);
    public final AtomicBoolean i = new AtomicBoolean(false);
    public final AtomicBoolean j = new AtomicBoolean(false);
    public final AtomicBoolean k = new AtomicBoolean(false);
    public final CountDownLatch l = new CountDownLatch(1);
    public final AtomicReference m = new AtomicReference();
    public volatile pfa n;
    public volatile long o;

    public th4(Surface surface, int i, int i2, GlSurfaceMode glSurfaceMode, mb4 mb4Var, ac4 ac4Var, ac4 ac4Var2) {
        this.a = surface;
        this.b = i;
        this.c = i2;
        this.d = glSurfaceMode;
        this.e = mb4Var;
        this.f = ac4Var;
        this.g = ac4Var2;
    }
}
