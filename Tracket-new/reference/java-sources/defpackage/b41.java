package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import org.jetbrains.skia.BackendRenderTarget;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ColorSpace;
import org.jetbrains.skia.DirectContext;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Surface;
import org.jetbrains.skia.SurfaceColorFormat;
import org.jetbrains.skia.SurfaceOrigin;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b41 implements a41 {
    public final xf3 a;
    public final int b;
    public final int c;
    public final DirectContext d;
    public final boolean e;
    public j84 f;
    public DirectContext g;
    public BackendRenderTarget h;
    public Surface i;
    public final int j;
    public boolean k;
    public boolean l;
    public final int[] m;
    public final Paint n;

    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    public b41(xf3 xf3Var, int i, int i2, DirectContext directContext, boolean z) {
        Object er8Var;
        int i3;
        Object er8Var2;
        Object er8Var3;
        Object er8Var4;
        xf3Var.getClass();
        this.a = xf3Var;
        this.b = i;
        this.c = i2;
        this.d = directContext;
        this.e = z;
        this.k = true;
        this.m = new int[1];
        Paint paint = new Paint();
        paint.setColor(436207616);
        this.n = paint;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        ThreadLocal threadLocal = qc4.g;
        int iA = fe5.a();
        if (iA >= 3) {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(35661, iArr, 0);
            this.j = iArr[0];
            try {
                er8Var = xf3.b(xf3Var, "controls-canvas", i, i2, false, z, 24);
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            j84 j84Var = (j84) (er8Var instanceof er8 ? null : er8Var);
            if (j84Var != null) {
                int[] iArr2 = j84Var.k;
                this.f = j84Var;
                int[] iArr3 = this.m;
                ThreadLocal threadLocal2 = qc4.g;
                if (fe5.a() >= 3) {
                    GLES20.glBindFramebuffer(36160, iArr2[0]);
                    GLES20.glGenRenderbuffers(1, iArr3, 0);
                    int i4 = iArr3[0];
                    if (i4 == 0) {
                        i3 = 0;
                    } else {
                        GLES20.glBindRenderbuffer(36161, i4);
                        GLES20.glRenderbufferStorage(36161, 36168, i, i2);
                        GLES20.glFramebufferRenderbuffer(36160, 36128, 36161, i4);
                        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
                        GLES20.glBindRenderbuffer(36161, 0);
                        if (iGlCheckFramebufferStatus == 36053) {
                            i3 = 8;
                        } else {
                            b(j84Var);
                            i3 = 0;
                        }
                    }
                } else {
                    i3 = 0;
                }
                DirectContext directContext2 = this.d;
                if (directContext2 == null) {
                    try {
                        er8Var2 = DirectContext.Companion.makeGL();
                    } catch (Throwable th2) {
                        er8Var2 = new er8(th2);
                    }
                    directContext2 = (DirectContext) (er8Var2 instanceof er8 ? null : er8Var2);
                    if (directContext2 == null) {
                        release();
                        return;
                    }
                }
                DirectContext directContext3 = directContext2;
                this.g = directContext3;
                try {
                    er8Var3 = BackendRenderTarget.Companion.makeGL(this.b, this.c, 0, i3, iArr2[0], iA >= 3 ? 32856 : 6408);
                } catch (Throwable th3) {
                    er8Var3 = new er8(th3);
                }
                BackendRenderTarget backendRenderTarget = (BackendRenderTarget) (er8Var3 instanceof er8 ? null : er8Var3);
                if (backendRenderTarget == null) {
                    release();
                    return;
                }
                this.h = backendRenderTarget;
                try {
                    er8Var4 = Surface.Companion.makeFromBackendRenderTarget$default(Surface.Companion, directContext3, backendRenderTarget, SurfaceOrigin.TOP_LEFT, SurfaceColorFormat.RGBA_8888, ColorSpace.Companion.getSRGB(), null, 32, null);
                } catch (Throwable th4) {
                    er8Var4 = new er8(th4);
                }
                Surface surface = (Surface) (er8Var4 instanceof er8 ? null : er8Var4);
                if (surface == null) {
                    release();
                } else {
                    this.i = surface;
                }
            }
        }
    }

    public final void b(j84 j84Var) {
        int[] iArr = this.m;
        if (iArr[0] == 0) {
            return;
        }
        GLES20.glBindFramebuffer(36160, j84Var.k[0]);
        GLES20.glFramebufferRenderbuffer(36160, 36128, 36161, 0);
        GLES20.glDeleteRenderbuffers(1, iArr, 0);
        iArr[0] = 0;
        GLES20.glBindRenderbuffer(36161, 0);
    }

    public final void c(mb4 mb4Var) {
        Surface surface = this.i;
        if (surface == null) {
            tw2.p("Required value was null.");
            return;
        }
        DirectContext directContext = this.g;
        if (directContext != null) {
            directContext.resetGLAll();
        }
        mb4Var.invoke(surface.getCanvas());
        surface.flushAndSubmit(false);
        j84 j84Var = this.f;
        if (j84Var != null) {
            j84Var.a();
        }
        if (this.f != null) {
            j84.i();
        }
        for (int i = 0; i < this.j; i++) {
            GLES30.glBindSampler(i, 0);
        }
    }

    @Override // defpackage.a41
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final j84 a(mb4 mb4Var, boolean z) {
        DirectContext directContext;
        j84 j84Var;
        Surface surface = this.i;
        if (surface == null || (directContext = this.g) == null || (j84Var = this.f) == null) {
            return null;
        }
        if (!z && this.l) {
            return j84Var;
        }
        directContext.resetGLAll();
        Canvas canvas = surface.getCanvas();
        canvas.clear(0);
        mb4Var.invoke(canvas);
        canvas.drawLine(-1.0f, -1.0f, 0.0f, 0.0f, this.n);
        surface.flushAndSubmit(false);
        j84Var.a();
        j84.i();
        if (this.e && this.k) {
            j84Var.b();
        }
        for (int i = 0; i < this.j; i++) {
            GLES30.glBindSampler(i, 0);
        }
        this.l = true;
        return j84Var;
    }

    @Override // defpackage.a41
    public final void release() {
        try {
            Surface surface = this.i;
            if (surface != null) {
                surface.close();
            }
        } catch (Throwable unused) {
        }
        this.i = null;
        try {
            BackendRenderTarget backendRenderTarget = this.h;
            if (backendRenderTarget != null) {
                backendRenderTarget.close();
            }
        } catch (Throwable unused2) {
        }
        this.h = null;
        j84 j84Var = this.f;
        if (j84Var != null) {
            b(j84Var);
        }
        if (this.d == null) {
            try {
                DirectContext directContext = this.g;
                if (directContext != null) {
                    directContext.close();
                }
            } catch (Throwable unused3) {
            }
        }
        this.g = null;
        j84 j84Var2 = this.f;
        if (j84Var2 != null) {
            this.a.d(j84Var2);
        }
        this.f = null;
        this.l = false;
    }

    public /* synthetic */ b41(xf3 xf3Var, int i, int i2, DirectContext directContext, int i3) {
        this(xf3Var, i, i2, (i3 & 8) != 0 ? null : directContext, (i3 & 16) == 0);
    }
}
