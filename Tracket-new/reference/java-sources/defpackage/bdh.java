package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.uploader.client.TransferException;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bdh {
    public static final wre a = new wre(13);

    public static final d43 d(eg4 eg4Var) {
        Context context = (Context) eg4Var.k(zh.b);
        boolean zI = eg4Var.i(context);
        Object objT = eg4Var.T();
        ex1 ex1Var = null;
        if (zI || objT == ap1.a) {
            objT = new ve1(context, ex1Var, (byte) 19);
            eg4Var.r0(objT);
        }
        return (d43) dxe.f(null, context, (ac4) objT, eg4Var, 6).getValue();
    }

    public static final void e(final int i, final np0 np0Var, final w93 w93Var) {
        float f;
        final float f2 = f(w93Var, lc7.i);
        float f3 = f(w93Var, l87.i);
        final float f4 = i == 1 ? f(w93Var, c77.i) : 0.0f;
        final float f5 = i == 2 ? f(w93Var, xa7.i) : 0.0f;
        if (f2 != 0.0f) {
            if (i == 1 && (f3 == 0.0f || f4 == 1.0f)) {
                return;
            }
            if (i == 2 && f3 == 0.0f && f5 == 0.0f) {
                return;
            }
            final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
            final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
            final float fMin = Math.min(fAbs, fAbs2);
            final boolean z = i == 1 && ((oq0) w93Var.a(xc7.g)).a;
            float f6 = f3 * fMin;
            if (z) {
                f = 0.065f;
            } else {
                f = i == 0 ? 0.015f : 0.02f;
            }
            final float f7 = f6 * f;
            double dC = i == 1 ? (((double) zoe.c(anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f), np0Var, w93Var)) * 3.141592653589793d) / 180.0d : 0.0d;
            float f8 = i == 2 ? 256.0f - (f(w93Var, nd7.i) * 240.0f) : 16.0f;
            final float fH = anh.h(((f8 / fMin) - 0.25f) / 0.5f, 0.0f, 1.0f);
            final uc3 uc3VarK = np0Var.K(ShaderConfig.m1);
            if (!z) {
                final double d = dC;
                final float f9 = f8;
                cfh.o(np0Var, new mb4() { // from class: b57
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ((j84) obj).getClass();
                        byte b = i;
                        uc3VarK.a(new e57(np0Var, null, w93Var, f7, d, f9, fAbs, fMin, fAbs2, b, b, z, f4, f5, fH, f2), true);
                        return y2c.a;
                    }
                });
                return;
            }
            final double d2 = dC;
            final float f10 = f8;
            final int i2 = anh.i((int) (f7 / 2.0f), 1, 3);
            final float f11 = f5;
            final float f12 = f4;
            final boolean z2 = z;
            bzd.d(np0Var, (f3 * 0.23f) + 0.4f, null, false, new mb4() { // from class: c57
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    j84 j84Var = (j84) obj;
                    np0 np0Var2 = np0Var;
                    int i3 = np0Var2.h;
                    int i4 = i2;
                    int i5 = i3 / i4;
                    if (i5 < 1) {
                        i5 = 1;
                    }
                    int i6 = np0Var2.i / i4;
                    np0Var2.Q(i5, i6 >= 1 ? i6 : 1, new d57(j84Var, np0Var2, uc3VarK, w93Var, f7, d2, f10, fAbs, fMin, fAbs2, i, z2, f12, f11, fH, f2));
                    return y2c.a;
                }
            }, 28);
        }
    }

    public static final float f(w93 w93Var, ga7 ga7Var) {
        return anh.h(((b04) w93Var.a(ga7Var)).a, 0.0f, 1.0f);
    }

    public void c(msb msbVar) {
        String str = String.format("Still uploading heap dump; so far: %d", Long.valueOf(msbVar.b()));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public void a(TransferException transferException) {
    }

    public void b(in4 in4Var) {
    }
}
