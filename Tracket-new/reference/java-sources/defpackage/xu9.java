package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xu9 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ Function0 D;
    public final /* synthetic */ ac1 E;
    public final /* synthetic */ String F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ int H;
    public final /* synthetic */ byte I;
    public final /* synthetic */ Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xu9(zoa zoaVar, float f, Function0 function0, ac1 ac1Var, String str, mb4 mb4Var, int i, int i2) {
        this.J = zoaVar;
        this.B = f;
        this.D = function0;
        this.E = ac1Var;
        this.F = str;
        this.G = mb4Var;
        this.H = i;
        this.I = i2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.H;
        Object obj3 = this.J;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i2 = knh.i(i | 1);
                c.f(this.F, this.B, this.E, this.D, (String) obj3, this.G, (eg4) obj, i2, this.I);
                break;
            default:
                ((Integer) obj2).getClass();
                int i3 = knh.i(i | 1);
                c.r((zoa) obj3, this.B, this.D, this.E, this.F, this.G, (eg4) obj, i3, this.I);
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xu9(String str, float f, ac1 ac1Var, Function0 function0, String str2, mb4 mb4Var, int i, int i2) {
        this.F = str;
        this.B = f;
        this.E = ac1Var;
        this.D = function0;
        this.J = str2;
        this.G = mb4Var;
        this.H = i;
        this.I = i2;
    }
}
