package defpackage;

import com.tracket.editor.ui.timeline.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fm5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ fm5(np0 np0Var, a96 a96Var, a96 a96Var2, a96 a96Var3, float f, x91 x91Var, float f2, w93 w93Var) {
        this.A = (byte) 2;
        this.D = np0Var;
        this.F = a96Var;
        this.G = a96Var2;
        this.H = a96Var3;
        this.B = f;
        this.I = x91Var;
        this.E = f2;
        this.J = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.J;
        float f = this.E;
        Object obj3 = this.I;
        float f2 = this.B;
        Object obj4 = this.H;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.D;
        switch (b) {
            case 0:
                dga dgaVar = (dga) obj5;
                a aVar = (a) obj4;
                ((pj2) obj).getClass();
                float fI = rm5.i((pj2) obj6, (tp) obj2) + f2;
                return new ta5(((long) y86.f((aVar.u(((sm5) dgaVar.getValue()).f) * fI) + f + rm5.k(fI, ((ehb) obj3).n(), ((Number) ((Function0) obj7).invoke()).floatValue(), aVar.u(((sm5) dgaVar.getValue()).f)))) & 4294967295L);
            case 1:
                dga dgaVar2 = (dga) obj5;
                a aVar2 = (a) obj4;
                ((pj2) obj).getClass();
                float fI2 = rm5.i((pj2) obj6, (tp) obj2) + f2;
                return new ta5(((long) y86.f((aVar2.u(((sm5) dgaVar2.getValue()).f) * fI2) + f + rm5.k(fI2, ((ehb) obj3).n(), ((Number) ((Function0) obj7).invoke()).floatValue(), aVar2.u(((sm5) dgaVar2.getValue()).f)))) & 4294967295L);
            default:
                x91 x91Var = (x91) obj3;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj7).k);
                mz1.s(uc3Var, "uTexture", 0, (a96) obj6, "uMapping");
                uc3Var.e("uOwnerFromDst", boe.j((a96) obj5));
                uc3Var.e("uDstFromOwner", boe.j((a96) obj4));
                uc3Var.d("uOpacity", f2);
                uc3Var.j("uBands", x91Var.F, f);
                uc3Var.e("uSegments", (float[]) x91Var.H.invoke(Long.valueOf(((w93) obj2).a)));
                return y2c.a;
        }
    }

    public /* synthetic */ fm5(float f, Function0 function0, float f2, pj2 pj2Var, dga dgaVar, a aVar, ehb ehbVar, tp tpVar, byte b) {
        this.A = b;
        this.B = f;
        this.D = function0;
        this.E = f2;
        this.F = pj2Var;
        this.G = dgaVar;
        this.H = aVar;
        this.I = ehbVar;
        this.J = tpVar;
    }
}
