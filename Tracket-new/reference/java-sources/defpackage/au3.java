package defpackage;

import android.graphics.RenderEffect;
import android.os.Build;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import dev.chrisbanes.haze.glass.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class au3 {
    public sn4 a;
    public sn4 b;
    public nn4 c;
    public bu3 d;
    public RenderEffect e;
    public du3 f;
    public dh1 g;

    public static boolean a(DrawScope drawScope, wq4 wq4Var, up8 up8Var, oj8 oj8Var) {
        int i = Build.VERSION.SDK_INT;
        if (31 > i || i >= 33 || !sg.b(drawScope.getDrawContext().getCanvas()).isHardwareAccelerated() || !wq4Var.c() || up8Var.t != null) {
            return false;
        }
        tp8 tp8Var = up8Var.a;
        return (((tp8Var.e <= 0.0f || tp8Var.f <= 0.0f) && up8Var.m == 0.0f && up8Var.n == 0.0f && up8Var.o == 1.0f) || oj8Var.l()) ? false : true;
    }

    public static oj8 b(wq4 wq4Var, up8 up8Var, oj8 oj8Var) {
        jr4 jr4Var = wq4Var.B;
        long j = jr4Var.E0;
        float fCeil = (float) Math.ceil(up8Var.a.f);
        int i = (int) (j >> 32);
        float fIntBitsToFloat = (Float.intBitsToFloat(i) + oj8Var.a) - fCeil;
        if (fIntBitsToFloat < 0.0f) {
            fIntBitsToFloat = 0.0f;
        }
        float fFloor = (float) Math.floor(fIntBitsToFloat);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = (Float.intBitsToFloat(i2) + oj8Var.b) - fCeil;
        float fFloor2 = (float) Math.floor(fIntBitsToFloat2 >= 0.0f ? fIntBitsToFloat2 : 0.0f);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) + oj8Var.c + fCeil;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jr4Var.D0 >> 32));
        if (fIntBitsToFloat3 > fIntBitsToFloat4) {
            fIntBitsToFloat3 = fIntBitsToFloat4;
        }
        float fCeil2 = (float) Math.ceil(fIntBitsToFloat3);
        float fIntBitsToFloat5 = Float.intBitsToFloat(i2) + oj8Var.d + fCeil;
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jr4Var.D0 & 4294967295L));
        if (fIntBitsToFloat5 > fIntBitsToFloat6) {
            fIntBitsToFloat5 = fIntBitsToFloat6;
        }
        return new oj8(fFloor, fFloor2, fCeil2, (float) Math.ceil(fIntBitsToFloat5));
    }

    public static final void c(DrawScope drawScope, float f, long j, float f2, sn4 sn4Var) {
        float fIntBitsToFloat = f - Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = f2 - Float.intBitsToFloat((int) (j & 4294967295L));
        lq0.z(drawScope, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            usc.a(drawScope, sn4Var);
        } finally {
            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }

    public final boolean d(wq4 wq4Var, up8 up8Var, oj8 oj8Var, bb5 bb5Var) {
        long j;
        long jF = rle.f(b(wq4Var, up8Var, oj8Var).g());
        if (a.b(jF) && (bb5Var == null || a.b(bb5Var.a))) {
            long j2 = ((long) ((int) (jF >> 32))) * ((long) ((int) (jF & 4294967295L)));
            if (bb5Var != null) {
                long j3 = bb5Var.a;
                j = ((long) ((int) (j3 >> 32))) * ((long) ((int) (j3 & 4294967295L)));
            } else {
                j = 0;
            }
            if ((j2 << 1) + j <= 16777216) {
                sn4 sn4Var = this.a;
                if (sn4Var != null && !bb5.b(sn4Var.u, jF)) {
                    e();
                }
                return true;
            }
        }
        e();
        return false;
    }

    public final void e() {
        nj4.a(this.a, this.c);
        nj4.a(this.b, this.c);
        this.a = null;
        this.b = null;
        this.d = null;
        this.e = null;
        this.c = null;
    }
}
