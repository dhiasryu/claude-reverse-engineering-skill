package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.google.android.gms.internal.ads.zzbet;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pze {
    public static ur8 a;

    public static final void a(DrawScope drawScope, wq4 wq4Var, oj8 oj8Var) {
        jr4 jr4Var = wq4Var.B;
        t31 canvas = drawScope.getDrawContext().getCanvas();
        try {
            canvas.saveLayer(oj8Var, um5.a(1.0f, 3, null));
            try {
                float f = -Float.intBitsToFloat((int) (jr4Var.E0 >> 32));
                float f2 = -Float.intBitsToFloat((int) (jr4Var.E0 & 4294967295L));
                drawScope.getDrawContext().getTransform().translate(f, f2);
                try {
                    wq4Var.b(drawScope);
                    drawScope.getDrawContext().getTransform().translate(-f, -f2);
                    canvas.restore();
                    um5.b();
                } catch (Throwable th) {
                    drawScope.getDrawContext().getTransform().translate(-f, -f2);
                    throw th;
                }
            } catch (Throwable th2) {
                canvas.restore();
                throw th2;
            }
        } catch (Throwable th3) {
            um5.b();
            throw th3;
        }
    }

    public static final long b(KeyEvent keyEvent) {
        return ((long) keyEvent.getKeyCode()) << 32;
    }

    public static final int c(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final ci6 d(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new op0(mb4Var));
    }

    public static ci6 e(ci6 ci6Var, float f, float f2, float f3, xt9 xt9Var, boolean z, int i) {
        return ci6Var.h(new tn4((i & 4) != 0 ? 1.0f : f, (i & 32) != 0 ? 0.0f : f2, (i & 256) != 0 ? 0.0f : f3, kdh.g(0.5f, 0.5f), (i & 2048) != 0 ? nug.a : xt9Var, (i & 4096) != 0 ? false : z, otc.f(), otc.f(), (i & 65536) == 0 ? 1 : 0, tm5.a));
    }

    public static final long f(float f, long j) {
        int iCeil = ((int) Math.ceil(f)) << 1;
        long jF = rle.f(j);
        return (((long) (((int) (jF >> 32)) + iCeil)) << 32) | (((long) (((int) (jF & 4294967295L)) + iCeil)) & 4294967295L);
    }

    public static final void g(final np0 np0Var, final w93 w93Var, final boolean z) {
        float fH;
        float fH2;
        final float fH3;
        final float fH4 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (z) {
            fH3 = anh.h(((b04) w93Var.a(d97.i)).a, 0.0f, 4.0f);
            fH = 0.0f;
            fH2 = 0.0f;
        } else {
            fH = anh.h(((b04) w93Var.a(o87.i)).a, -1.0f, 1.0f);
            fH2 = anh.h(((b04) w93Var.a(p87.i)).a, -1.0f, 1.0f);
            fH3 = 0.0f;
        }
        if (fH4 != 0.0f) {
            if (z) {
                if (fH3 == 0.0f) {
                    return;
                }
            } else if (fH == 0.0f && fH2 == 0.0f) {
                return;
            }
            final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
            final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
            final float fMin = Math.min(fAbs, fAbs2);
            final long jH = cfh.h(np0Var, (fH * fMin) / fAbs, (fH2 * fMin) / fAbs2, w93Var);
            final float fMax = Math.max(0.005f, 1.0f / fMin);
            float f = fMax * fMin;
            final long jH2 = cfh.h(np0Var, f / fAbs, 0.0f, w93Var);
            final long jH3 = cfh.h(np0Var, 0.0f, f / fAbs2, w93Var);
            final uc3 uc3VarK = np0Var.K(ShaderConfig.u0);
            final float fH5 = anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f) * 3.0f;
            cfh.q(np0Var, new mb4() { // from class: j5a
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    j84 j84Var = (j84) obj;
                    j84Var.getClass();
                    ShaderConfig shaderConfig = ShaderConfig.I1;
                    np0 np0Var2 = np0Var;
                    np0Var2.K(shaderConfig).a(new jp0(np0Var2, (byte) 9), true);
                    bzd.d(np0Var2, fH5, null, false, new k5a(j84Var, np0Var2, uc3VarK, w93Var, fAbs, fMin, fAbs2, z, jH, jH2, jH3, fH3, fMax, fH4), 60);
                    return y2c.a;
                }
            });
        }
    }

    public static wmf h(Context context, zzbet zzbetVar, String str, String str2, mlf mlfVar) {
        wmf wmfVar;
        fa2 fa2Var = new fa2(context, zzbetVar, str, str2, mlfVar);
        try {
            wmfVar = (wmf) ((LinkedBlockingQueue) fa2Var.G).poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            fa2Var.i(2009, fa2Var.A, e);
            wmfVar = null;
        }
        fa2Var.i(3004, fa2Var.A, null);
        if (wmfVar != null) {
            if (wmfVar.D == 7) {
                mlf.e = (byte) 3;
            } else {
                mlf.e = (byte) 2;
            }
        }
        return wmfVar == null ? new wmf() : wmfVar;
    }
}
