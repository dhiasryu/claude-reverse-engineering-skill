package defpackage;

import android.opengl.GLES20;
import androidx.media3.common.util.GlUtil$GlException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y88 {
    public static final float[] i = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public static final float[] j = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};
    public static final float[] k = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public int a;
    public x88 b;
    public ulb c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public static boolean b(w88 w88Var) {
        v88 v88Var = w88Var.a;
        v88 v88Var2 = w88Var.b;
        mw[] mwVarArr = v88Var.a;
        if (mwVarArr.length == 1 && mwVarArr[0].b == 0) {
            mw[] mwVarArr2 = v88Var2.a;
            if (mwVarArr2.length == 1 && mwVarArr2[0].b == 0) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        try {
            ulb ulbVar = new ulb();
            this.c = ulbVar;
            this.d = GLES20.glGetUniformLocation(ulbVar.A, "uMvpMatrix");
            this.e = GLES20.glGetUniformLocation(this.c.A, "uTexMatrix");
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.c.A, "aPosition");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
            s38.b();
            this.f = iGlGetAttribLocation;
            int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.c.A, "aTexCoords");
            GLES20.glEnableVertexAttribArray(iGlGetAttribLocation2);
            s38.b();
            this.g = iGlGetAttribLocation2;
            this.h = GLES20.glGetUniformLocation(this.c.A, "uTexture");
        } catch (GlUtil$GlException e) {
            igg.f("ProjectionRenderer", "Failed to initialize the program", e);
        }
    }
}
