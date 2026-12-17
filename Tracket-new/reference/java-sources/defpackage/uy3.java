package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uy3 implements vc3 {
    public static final uy3 B = new uy3(0);
    public static final uy3 D = new uy3(1);
    public static final uy3 E = new uy3(2);
    public static final uy3 F = new uy3(3);
    public final /* synthetic */ byte A;

    public /* synthetic */ uy3(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        switch (this.A) {
            case 0:
                uc3 uc3VarK = np0Var.K(ShaderConfig.W2);
                float f = ((b04) w93Var.a(yc7.i)).a;
                float f2 = ((b04) w93Var.a(s97.i)).a;
                if (f2 < 0.1f) {
                    f2 = 0.1f;
                }
                float f3 = 1.0f / f2;
                float f4 = ((b04) w93Var.a(x67.i)).a;
                float f5 = ((b04) w93Var.a(ba7.i)).a;
                BlendMode blendMode = (BlendMode) ((kj3) w93Var.a(aa7.e)).a;
                if (f4 != 0.0f) {
                    uc3 uc3VarK2 = np0Var.K(ShaderConfig.I1);
                    float fB = poe.b(f4, zoe.e(np0Var), zoe.d(np0Var));
                    np0Var.Q(np0Var.h, np0Var.i, new sy3(np0Var, poe.k(y86.f(zoe.e(np0Var) / fB), f4, y86.f(zoe.d(np0Var) / fB)), y86.f(np0Var.h / fB), y86.f(np0Var.i / fB), uc3VarK, w93Var, f3, f, f5, blendMode, uc3VarK2));
                } else {
                    cfh.d(np0Var, f5, blendMode, new ry3(uc3VarK, np0Var, w93Var, f3, f, (byte) 0), 4);
                }
                break;
            case 1:
                dfh.e(np0Var, w93Var, ((oq0) w93Var.a(kc7.g)).a, ((b04) w93Var.a(x87.i)).a);
                break;
            case 2:
                uc3 uc3VarK3 = np0Var.K(ShaderConfig.F2);
                float f6 = ((b04) w93Var.a(yc7.i)).a;
                float f7 = ((b04) w93Var.a(s97.i)).a;
                float f8 = ((b04) w93Var.a(x67.i)).a;
                float f9 = ((b04) w93Var.a(ba7.i)).a;
                BlendMode blendMode2 = (BlendMode) ((kj3) w93Var.a(aa7.e)).a;
                if (f8 != 0.0f) {
                    uc3 uc3VarK4 = np0Var.K(ShaderConfig.I1);
                    float fB2 = poe.b(f8, zoe.e(np0Var), zoe.d(np0Var));
                    np0Var.Q(np0Var.h, np0Var.i, new sy3(np0Var, poe.k(y86.f(zoe.e(np0Var) / fB2), f8, y86.f(zoe.d(np0Var) / fB2)), y86.f(np0Var.h / fB2), y86.f(np0Var.i / fB2), uc3VarK3, f7, w93Var, f6, f9, blendMode2, uc3VarK4));
                } else {
                    cfh.d(np0Var, f9, blendMode2, new ry3(uc3VarK3, np0Var, f7, w93Var, f6), 4);
                }
                break;
            default:
                dfh.e(np0Var, w93Var, false, 0.0f);
                break;
        }
    }

    @Override // defpackage.vc3
    public final boolean n() {
        byte b = this.A;
        return true;
    }
}
