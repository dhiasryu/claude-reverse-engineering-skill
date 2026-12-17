package defpackage;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lia implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;

    public /* synthetic */ lia(j84 j84Var, int i, float f, jp0 jp0Var, np0 np0Var, j84 j84Var2, oj8 oj8Var, float f2, w46 w46Var, float f3, float[] fArr) {
        this.G = j84Var;
        this.B = i;
        this.D = f;
        this.H = jp0Var;
        this.I = np0Var;
        this.J = j84Var2;
        this.K = oj8Var;
        this.E = f2;
        this.L = w46Var;
        this.F = f3;
        this.M = fArr;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.M;
        Object obj4 = this.L;
        Object obj5 = this.K;
        Object obj6 = this.J;
        Object obj7 = this.I;
        Object obj8 = this.H;
        Object obj9 = this.G;
        switch (b) {
            case 0:
                ((Integer) obj2).intValue();
                ria.c((List) obj9, (Set) obj8, this.D, this.E, this.F, (Function0) obj7, (Function0) obj6, (Function0) obj5, (mb4) obj4, (ac4) obj3, (eg4) obj, knh.i(this.B | 1));
                break;
            default:
                final j84 j84Var = (j84) obj9;
                final jp0 jp0Var = (jp0) obj8;
                final np0 np0Var = (np0) obj7;
                final j84 j84Var2 = (j84) obj6;
                final oj8 oj8Var = (oj8) obj5;
                final w46 w46Var = (w46) obj4;
                final float[] fArr = (float[]) obj3;
                final j84 j84Var3 = (j84) obj;
                final float fFloatValue = ((Float) obj2).floatValue();
                j84Var3.getClass();
                final int i = this.B;
                final float f = this.D;
                float f2 = i == 24 ? 0.0f : f;
                final float f3 = this.E;
                final float f4 = this.F;
                vxb.a(np0Var, j84Var, oj8Var, f2, f3, new ac4() { // from class: xwb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj10, Object obj11) {
                        j84 j84Var4 = (j84) obj10;
                        float fFloatValue2 = ((Float) obj11).floatValue();
                        j84Var4.getClass();
                        jp0Var.invoke(new axb(j84Var2, j84Var, j84Var3, j84Var4, np0Var, oj8Var, i, f3, w46Var, fFloatValue, fFloatValue2, f4, f, fArr));
                        return y2c.a;
                    }
                });
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ lia(List list, Set set, float f, float f2, float f3, Function0 function0, Function0 function1, Function0 function2, mb4 mb4Var, ac4 ac4Var, int i) {
        this.G = list;
        this.H = set;
        this.D = f;
        this.E = f2;
        this.F = f3;
        this.I = function0;
        this.J = function1;
        this.K = function2;
        this.L = mb4Var;
        this.M = ac4Var;
        this.B = i;
    }
}
