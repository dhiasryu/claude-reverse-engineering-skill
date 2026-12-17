package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class x31 extends y31 {
    public final int a;
    public final int b;
    public volatile boolean c;
    public final int d;
    public final SurfaceTexture e;
    public final Surface f;
    public final float[] g;

    public x31(int i, int i2) {
        this.a = i;
        this.b = i2;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        s38.b();
        int i3 = iArr[0];
        s38.a(36197, i3, 9729);
        this.d = i3;
        SurfaceTexture surfaceTexture = new SurfaceTexture(i3);
        this.e = surfaceTexture;
        this.f = new Surface(surfaceTexture);
        this.g = ii4.a();
        surfaceTexture.setDefaultBufferSize(i, i2);
    }

    @Override // defpackage.y31
    public final void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        try {
            GLES20.glFinish();
            GLES20.glBindTexture(36197, 0);
            GLES20.glBindTexture(3553, 0);
            GLES20.glUseProgram(0);
        } catch (Throwable unused) {
        }
        this.f.release();
        this.e.release();
        try {
            s38.g(this.d);
        } catch (Throwable unused2) {
        }
    }

    @Override // defpackage.y31
    public final void b(j84 j84Var, qt9 qt9Var) {
        j84Var.getClass();
        qt9Var.getClass();
        j84Var.a();
        try {
            if (!this.c) {
                GLES20.glViewport(0, 0, this.a, this.b);
                rt9 rt9VarD = qt9Var.d(ShaderConfig.a2);
                rt9VarD.a.i();
                gi4 gi4Var = rt9VarD.a;
                gi4Var.f("uTexture", this.d, 0);
                gi4Var.d("uTexMatrix", this.g);
                rt9VarD.a.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                s38.b();
            }
        } finally {
            j84.i();
        }
    }

    @Override // defpackage.y31
    public final long c() {
        SurfaceTexture surfaceTexture = this.e;
        surfaceTexture.updateTexImage();
        return surfaceTexture.getTimestamp();
    }
}
