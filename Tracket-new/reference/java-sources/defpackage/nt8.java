package defpackage;

import android.graphics.SurfaceTexture;
import android.media.Image;
import android.opengl.GLES20;
import android.view.Surface;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nt8 {
    public static final xh6 u = new xh6((byte) 25);
    public final Surface a;
    public final int b;
    public final int c;
    public final tac d;
    public final boolean e;
    public final boolean f;
    public final vk3 g;
    public qc4 h;
    public qt9 i;
    public xf3 j;
    public final float[] k;
    public final float[] l;
    public final AtomicBoolean m;
    public final float[] n;
    public int o;
    public SurfaceTexture p;
    public Surface q;
    public long r;
    public boolean s;
    public final oeb t;

    public nt8(Surface surface, int i, int i2, tac tacVar, boolean z, boolean z2) {
        this.a = surface;
        this.b = i;
        this.c = i2;
        this.d = tacVar;
        this.e = z;
        this.f = z2;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new mi((byte) 4));
        executorServiceNewSingleThreadExecutor.getClass();
        this.g = new vk3(executorServiceNewSingleThreadExecutor);
        this.k = ii4.b();
        this.l = ii4.a();
        this.m = new AtomicBoolean(false);
        this.n = ii4.a();
        this.t = new oeb();
    }

    public static Object a(nt8 nt8Var, Image image, long j, ov8 ov8Var) {
        return hge.h(nt8Var.g, new s60(image, nt8Var, nt8Var.e, j, null), ov8Var);
    }

    public static j84 e(nt8 nt8Var, ArrayList arrayList, String str) {
        xf3 xf3Var = nt8Var.j;
        if (xf3Var == null) {
            ge5.q("fboPool");
            throw null;
        }
        j84 j84VarB = xf3.b(xf3Var, str, nt8Var.b, nt8Var.c, true, false, 48);
        arrayList.add(j84VarB);
        return j84VarB;
    }

    public static final int f(nt8 nt8Var, ArrayList arrayList, it8 it8Var) {
        j84 j84Var = it8Var.b;
        if (!it8Var.c) {
            return j84Var.l[0];
        }
        xf3 xf3Var = nt8Var.j;
        if (xf3Var == null) {
            ge5.q("fboPool");
            throw null;
        }
        j84 j84VarB = xf3.b(xf3Var, "time-sdr-layer", nt8Var.b, nt8Var.c, false, false, 48);
        arrayList.add(j84VarB);
        qt9 qt9Var = nt8Var.i;
        if (qt9Var != null) {
            ea2.n(j84Var, j84VarB, qt9Var);
            return j84VarB.l[0];
        }
        ge5.q("shaderPool");
        throw null;
    }

    public final void b(long j) {
        qc4 qc4Var = this.h;
        if (qc4Var == null) {
            ge5.q("glSurface");
            throw null;
        }
        qc4Var.i(j * 1000);
        qc4 qc4Var2 = this.h;
        if (qc4Var2 == null) {
            ge5.q("glSurface");
            throw null;
        }
        qc4Var2.j();
        s38.b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(gx1 gx1Var) {
        mt8 mt8Var;
        if (gx1Var instanceof mt8) {
            mt8Var = (mt8) gx1Var;
            int i = mt8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                mt8Var.D = i - Integer.MIN_VALUE;
            } else {
                mt8Var = new mt8(this, gx1Var);
            }
        } else {
            mt8Var = new mt8(this, gx1Var);
        }
        Object obj = mt8Var.A;
        int i2 = mt8Var.D;
        ex1 ex1Var = null;
        vk3 vk3Var = this.g;
        y2c y2cVar = y2c.a;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (this.s) {
                    return y2cVar;
                }
                this.s = true;
                lu6 lu6Var = lu6.B;
                lu6Var.getClass();
                qz1 qz1VarE = fzg.e(lu6Var, vk3Var);
                p27 p27Var = new p27(this, ex1Var, (byte) 9);
                mt8Var.D = 1;
                Object objH = hge.h(qz1VarE, p27Var, mt8Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (Throwable unused) {
        }
        vk3Var.close();
        return y2cVar;
    }

    public final void d(int i) {
        GLES20.glViewport(0, 0, this.b, this.c);
        qt9 qt9Var = this.i;
        if (qt9Var == null) {
            ge5.q("shaderPool");
            throw null;
        }
        gi4 gi4Var = qt9Var.d(ShaderConfig.Y1).a;
        gi4Var.i();
        gi4Var.f("uTexture", i, 0);
        gi4Var.d("uTexMatrix", this.l);
        gi4Var.c("uOpacity", 1.0f);
        gi4Var.a();
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }
}
