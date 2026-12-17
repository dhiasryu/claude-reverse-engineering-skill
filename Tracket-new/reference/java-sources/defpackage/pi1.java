package defpackage;

import com.tracket.editor.scopes.ColorScopeType;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pi1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;

    public /* synthetic */ pi1(float f, float f2, float f3, float f4, tp tpVar) {
        this.A = (byte) 2;
        this.D = f;
        this.E = f2;
        this.F = f3;
        this.G = f4;
        this.B = tpVar;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        float f = this.G;
        float f2 = this.F;
        float f3 = this.E;
        float f4 = this.D;
        switch (b) {
            case 0:
                ColorScopeType colorScopeType = (ColorScopeType) obj2;
                dj1 dj1Var = (dj1) obj;
                dj1Var.getClass();
                Map map = dj1Var.g;
                w89 w89Var = (w89) y56.o(colorScopeType, map);
                return dj1.a(dj1Var, null, false, null, null, null, null, y56.u(map, new f57(colorScopeType, w89.a(w89Var, w89Var.a + f4, w89Var.b + f3, 0.0f, 0.0f, 12).b(f2, f))), 63);
            case 1:
                ColorScopeType colorScopeType2 = (ColorScopeType) obj2;
                dj1 dj1Var2 = (dj1) obj;
                dj1Var2.getClass();
                Map map2 = dj1Var2.g;
                w89 w89VarB = ((w89) y56.o(colorScopeType2, map2)).b(f2, f);
                return dj1.a(dj1Var2, null, false, null, null, null, null, y56.u(map2, new f57(colorScopeType2, w89.a(w89VarB, 0.0f, 0.0f, anh.h(w89VarB.c + f4, 120.0f, Math.max(120.0f, Math.min(480.0f, (f2 - w89VarB.a) - 8.0f))), anh.h(w89VarB.d + f3, 92.0f, Math.max(92.0f, Math.min(324.0f, (f - w89VarB.b) - 8.0f))), 3))), 63);
            default:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b((1.0f - ((Number) ((tp) obj2).getValue()).floatValue()) * f4);
                ur8Var.p(f3 > 0.0f ? (-f2) * f3 : (1.0f - f) * f2);
                return y2c.a;
        }
    }

    public /* synthetic */ pi1(ColorScopeType colorScopeType, float f, float f2, float f3, float f4, byte b) {
        this.A = b;
        this.B = colorScopeType;
        this.D = f;
        this.E = f2;
        this.F = f3;
        this.G = f4;
    }
}
