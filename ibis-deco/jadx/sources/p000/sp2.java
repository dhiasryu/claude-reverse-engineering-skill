package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes3.dex */
public final class sp2 implements GLSurfaceView.Renderer, o02 {

    /* JADX INFO: renamed from: a */
    public final lh2 f52637a;

    /* JADX INFO: renamed from: d */
    public final float[] f52640d;

    /* JADX INFO: renamed from: e */
    public final float[] f52641e;

    /* JADX INFO: renamed from: f */
    public final float[] f52642f;

    /* JADX INFO: renamed from: g */
    public float f52643g;

    /* JADX INFO: renamed from: h */
    public float f52644h;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ tp2 f52647k;

    /* JADX INFO: renamed from: b */
    public final float[] f52638b = new float[16];

    /* JADX INFO: renamed from: c */
    public final float[] f52639c = new float[16];

    /* JADX INFO: renamed from: i */
    public final float[] f52645i = new float[16];

    /* JADX INFO: renamed from: j */
    public final float[] f52646j = new float[16];

    public sp2(tp2 tp2Var, lh2 lh2Var) {
        this.f52647k = tp2Var;
        float[] fArr = new float[16];
        this.f52640d = fArr;
        float[] fArr2 = new float[16];
        this.f52641e = fArr2;
        float[] fArr3 = new float[16];
        this.f52642f = fArr3;
        this.f52637a = lh2Var;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.f52644h = 3.1415927f;
    }

    @Override // p000.o02
    /* JADX INFO: renamed from: a */
    public final synchronized void mo30159a(float[] fArr, float f) {
        float[] fArr2 = this.f52640d;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.f52644h = f2;
        Matrix.setRotateM(this.f52641e, 0, -this.f52643g, (float) Math.cos(f2), (float) Math.sin(this.f52644h), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float[] fArr;
        Object objM31634d;
        Object objM31634d2;
        Object objM31634d3;
        synchronized (this) {
            Matrix.multiplyMM(this.f52646j, 0, this.f52640d, 0, this.f52642f, 0);
            Matrix.multiplyMM(this.f52645i, 0, this.f52641e, 0, this.f52646j, 0);
        }
        Matrix.multiplyMM(this.f52639c, 0, this.f52638b, 0, this.f52645i, 0);
        lh2 lh2Var = this.f52637a;
        float[] fArr2 = this.f52639c;
        GLES20.glClear(Http2.INITIAL_MAX_FRAME_SIZE);
        i60.m27258h();
        if (lh2Var.f46555a.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = lh2Var.f46564j;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            i60.m27258h();
            if (lh2Var.f46556b.compareAndSet(true, false)) {
                Matrix.setIdentityM(lh2Var.f46561g, 0);
            }
            long timestamp = lh2Var.f46564j.getTimestamp();
            qy2 qy2Var = lh2Var.f46559e;
            synchronized (qy2Var) {
                objM31634d = qy2Var.m31634d(timestamp, false);
            }
            Long l = (Long) objM31634d;
            if (l != null) {
                C4466fn c4466fn = lh2Var.f46558d;
                float[] fArr3 = lh2Var.f46561g;
                long jLongValue = l.longValue();
                qy2 qy2Var2 = (qy2) c4466fn.f39166d;
                synchronized (qy2Var2) {
                    objM31634d3 = qy2Var2.m31634d(jLongValue, true);
                }
                float[] fArr4 = (float[]) objM31634d3;
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) c4466fn.f39165c;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!c4466fn.f39163a) {
                        C4466fn.m26256c((float[]) c4466fn.f39164b, (float[]) c4466fn.f39165c);
                        c4466fn.f39163a = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, (float[]) c4466fn.f39164b, 0, (float[]) c4466fn.f39165c, 0);
                }
            }
            qy2 qy2Var3 = lh2Var.f46560f;
            synchronized (qy2Var3) {
                objM31634d2 = qy2Var3.m31634d(timestamp, true);
            }
            v62 v62Var = (v62) objM31634d2;
            if (v62Var != null) {
                w62 w62Var = lh2Var.f46557c;
                w62Var.getClass();
                if (w62.m33137a(v62Var)) {
                    w62Var.f55391a = v62Var.f54605c;
                    C4359cq c4359cq = v62Var.f54603a.f53731a[0];
                    C4359cq c4359cq2 = new C4359cq();
                    float[] fArr6 = (float[]) c4359cq.f36308c;
                    c4359cq2.f36306a = fArr6.length / 3;
                    c4359cq2.f36308c = i60.m27264n(fArr6);
                    c4359cq2.f36309d = i60.m27264n((float[]) c4359cq.f36309d);
                    int i = c4359cq.f36307b;
                    if (i == 1) {
                        c4359cq2.f36307b = 5;
                    } else if (i != 2) {
                        c4359cq2.f36307b = 4;
                    } else {
                        c4359cq2.f36307b = 6;
                    }
                    w62Var.f55392b = c4359cq2;
                    if (!v62Var.f54606d) {
                        C4359cq c4359cq3 = v62Var.f54604b.f53731a[0];
                        float[] fArr7 = (float[]) c4359cq3.f36308c;
                        int length2 = fArr7.length;
                        i60.m27264n(fArr7);
                        i60.m27264n((float[]) c4359cq3.f36309d);
                    }
                }
            }
        }
        Matrix.multiplyMM(lh2Var.f46562h, 0, fArr2, 0, lh2Var.f46561g, 0);
        w62 w62Var2 = lh2Var.f46557c;
        int i2 = lh2Var.f46563i;
        float[] fArr8 = lh2Var.f46562h;
        C4359cq c4359cq4 = w62Var2.f55392b;
        if (c4359cq4 == null) {
            return;
        }
        int i3 = w62Var2.f55391a;
        if (i3 == 1) {
            fArr = w62.f55389j;
        } else {
            fArr = i3 == 2 ? w62.f55390k : w62.f55388i;
        }
        GLES20.glUniformMatrix3fv(w62Var2.f55395e, 1, false, fArr, 0);
        GLES20.glUniformMatrix4fv(w62Var2.f55394d, 1, false, fArr8, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i2);
        GLES20.glUniform1i(w62Var2.f55398h, 0);
        i60.m27258h();
        GLES20.glVertexAttribPointer(w62Var2.f55396f, 3, 5126, false, 12, (Buffer) c4359cq4.f36308c);
        i60.m27258h();
        GLES20.glVertexAttribPointer(w62Var2.f55397g, 2, 5126, false, 8, (Buffer) c4359cq4.f36309d);
        i60.m27258h();
        GLES20.glDrawArrays(c4359cq4.f36307b, 0, c4359cq4.f36306a);
        i60.m27258h();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        float f = i / i2;
        Matrix.perspectiveM(this.f52638b, 0, f > 1.0f ? (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(45.0d)) / ((double) f))) * 2.0d) : 90.0f, f, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        tp2 tp2Var = this.f52647k;
        tp2Var.f53367e.post(new as0(tp2Var, 28, this.f52637a.m29762a()));
    }
}
