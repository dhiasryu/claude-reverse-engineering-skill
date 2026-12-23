package p000;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicReference;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes3.dex */
public final class c93 implements GLSurfaceView.Renderer {

    /* JADX INFO: renamed from: a */
    public final d93 f2955a;

    /* JADX INFO: renamed from: g */
    public w13 f2961g;

    /* JADX INFO: renamed from: b */
    public final int[] f2956b = new int[3];

    /* JADX INFO: renamed from: h */
    public static final String[] f2953h = {"y_tex", "u_tex", "v_tex"};

    /* JADX INFO: renamed from: c */
    public final int[] f2957c = new int[3];

    /* JADX INFO: renamed from: d */
    public final int[] f2958d = new int[3];

    /* JADX INFO: renamed from: e */
    public final int[] f2959e = new int[3];

    /* JADX INFO: renamed from: i */
    public static final FloatBuffer f2954i = i60.m27264n(new float[]{-1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f, -1.0f});

    /* JADX INFO: renamed from: f */
    public final AtomicReference f2960f = new AtomicReference();

    public c93(d93 d93Var) {
        this.f2955a = d93Var;
        for (int i = 0; i < 3; i++) {
            this.f2959e[i] = -1;
            this.f2958d[i] = -1;
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.f2960f.getAndSet(null) == null) {
            return;
        }
        C4745jp.m28046a();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        w13 w13Var = new w13("varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n", "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n");
        this.f2961g = w13Var;
        GLES20.glVertexAttribPointer(w13Var.m33123t("in_pos"), 2, 5126, false, 0, (Buffer) f2954i);
        int[] iArr = this.f2957c;
        iArr[0] = this.f2961g.m33123t("in_tc_y");
        iArr[1] = this.f2961g.m33123t("in_tc_u");
        iArr[2] = this.f2961g.m33123t("in_tc_v");
        GLES20.glGetUniformLocation(this.f2961g.f55314b, "mColorConversion");
        i60.m27258h();
        int[] iArr2 = this.f2956b;
        GLES20.glGenTextures(3, iArr2, 0);
        for (int i = 0; i < 3; i++) {
            w13 w13Var2 = this.f2961g;
            GLES20.glUniform1i(GLES20.glGetUniformLocation(w13Var2.f55314b, f2953h[i]), i);
            GLES20.glActiveTexture(33984 + i);
            i60.m27254c(3553, iArr2[i]);
        }
        i60.m27258h();
        i60.m27258h();
    }
}
