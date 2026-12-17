package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import androidx.media3.common.util.GlUtil$GlException;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t7a implements GLSurfaceView.Renderer, v17 {
    public final c89 A;
    public final float[] E;
    public final float[] F;
    public final float[] G;
    public float H;
    public float I;
    public final /* synthetic */ u7a L;
    public final float[] B = new float[16];
    public final float[] D = new float[16];
    public final float[] J = new float[16];
    public final float[] K = new float[16];

    public t7a(u7a u7aVar, c89 c89Var) {
        this.L = u7aVar;
        float[] fArr = new float[16];
        this.E = fArr;
        float[] fArr2 = new float[16];
        this.F = fArr2;
        float[] fArr3 = new float[16];
        this.G = fArr3;
        this.A = c89Var;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.I = 3.1415927f;
    }

    @Override // defpackage.v17
    public final synchronized void a(float f, float[] fArr) {
        float[] fArr2 = this.E;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.I = f2;
        Matrix.setRotateM(this.F, 0, -this.H, (float) Math.cos(f2), (float) Math.sin(this.I), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float[] fArr;
        Object objD;
        synchronized (this) {
            Matrix.multiplyMM(this.K, 0, this.E, 0, this.G, 0);
            Matrix.multiplyMM(this.J, 0, this.F, 0, this.K, 0);
        }
        Matrix.multiplyMM(this.D, 0, this.B, 0, this.J, 0);
        c89 c89Var = this.A;
        float[] fArr2 = this.D;
        GLES20.glClear(16384);
        try {
            s38.b();
        } catch (GlUtil$GlException e) {
            igg.f("SceneRenderer", "Failed to draw a frame", e);
        }
        if (c89Var.A.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = c89Var.K;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                s38.b();
            } catch (GlUtil$GlException e2) {
                igg.f("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (c89Var.B.compareAndSet(true, false)) {
                Matrix.setIdentityM(c89Var.H, 0);
            }
            long timestamp = c89Var.K.getTimestamp();
            ufb ufbVar = c89Var.F;
            synchronized (ufbVar) {
                objD = ufbVar.d(timestamp, false);
            }
            Long l = (Long) objD;
            if (l != null) {
                h30 h30Var = c89Var.E;
                float[] fArr3 = c89Var.H;
                float[] fArr4 = (float[]) ((ufb) h30Var.F).f(l.longValue());
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) h30Var.E;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!h30Var.B) {
                        h30.f((float[]) h30Var.D, (float[]) h30Var.E);
                        h30Var.B = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, (float[]) h30Var.D, 0, (float[]) h30Var.E, 0);
                }
            }
            w88 w88Var = (w88) c89Var.G.f(timestamp);
            if (w88Var != null) {
                y88 y88Var = c89Var.D;
                if (y88.b(w88Var)) {
                    y88Var.a = w88Var.c;
                    y88Var.b = new x88(w88Var.a.a[0]);
                    if (!w88Var.d) {
                        mw mwVar = w88Var.b.a[0];
                        s38.e((float[]) mwVar.d);
                        s38.e((float[]) mwVar.e);
                    }
                }
            }
        }
        Matrix.multiplyMM(c89Var.I, 0, fArr2, 0, c89Var.H, 0);
        y88 y88Var2 = c89Var.D;
        int i = c89Var.J;
        float[] fArr6 = c89Var.I;
        x88 x88Var = y88Var2.b;
        if (x88Var != null) {
            int i2 = y88Var2.a;
            if (i2 == 1) {
                fArr = y88.j;
            } else {
                fArr = i2 == 2 ? y88.k : y88.i;
            }
            GLES20.glUniformMatrix3fv(y88Var2.e, 1, false, fArr, 0);
            GLES20.glUniformMatrix4fv(y88Var2.d, 1, false, fArr6, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(y88Var2.h, 0);
            try {
                s38.b();
            } catch (GlUtil$GlException e3) {
                igg.f("ProjectionRenderer", "Failed to bind uniforms", e3);
            }
            GLES20.glVertexAttribPointer(y88Var2.f, 3, 5126, false, 12, (Buffer) x88Var.b);
            try {
                s38.b();
            } catch (GlUtil$GlException e4) {
                igg.f("ProjectionRenderer", "Failed to load position data", e4);
            }
            GLES20.glVertexAttribPointer(y88Var2.g, 2, 5126, false, 8, (Buffer) x88Var.c);
            try {
                s38.b();
            } catch (GlUtil$GlException e5) {
                igg.f("ProjectionRenderer", "Failed to load texture data", e5);
            }
            GLES20.glDrawArrays(x88Var.d, 0, x88Var.a);
            try {
                s38.b();
            } catch (GlUtil$GlException e6) {
                igg.f("ProjectionRenderer", "Failed to render", e6);
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        float f = i / i2;
        Matrix.perspectiveM(this.B, 0, f > 1.0f ? (float) (Math.toDegrees(Math.atan(0.9999999999999999d / ((double) f))) * 2.0d) : 90.0f, f, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        u7a u7aVar = this.L;
        SurfaceTexture surfaceTextureC = this.A.c();
        int i = u7a.M;
        u7aVar.F.post(new b68(u7aVar, surfaceTextureC, (byte) 4));
    }
}
