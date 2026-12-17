package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gk1 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ gk1(float f, mb4 mb4Var, Function0 function0, Function0 function1, ci6 ci6Var, int i) {
        this.B = f;
        this.D = mb4Var;
        this.E = function0;
        this.F = function1;
        this.G = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.E;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                kk1.a(this.B, this.D, (Function0) obj3, (Function0) obj5, (ci6) obj4, (eg4) obj, knh.i(24577));
                break;
            case 1:
                ((Integer) obj2).getClass();
                vc5.h((o33) obj3, (zb5) obj5, this.B, this.D, (mb4) obj4, (eg4) obj, knh.i(583));
                break;
            case 2:
                ((Integer) obj2).getClass();
                bih.c((se8) obj4, this.B, (Function0) obj3, (Function0) obj5, this.D, (eg4) obj, knh.i(9));
                break;
            default:
                ac1 ac1Var = (ac1) obj5;
                String str = (String) obj4;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ac1 ac1Var2 = new ac1(Float.valueOf(ac1Var.A).floatValue() * 100.0f, Float.valueOf(ac1Var.B).floatValue() * 100.0f);
                    boolean zG = eg4Var.g(ac1Var2);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (zG || objT == b16Var) {
                        objT = new nu9(ac1Var2, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    mb4 mb4Var = (mb4) objT;
                    ci6 ci6Var = c.a;
                    float f = this.B * 100.0f;
                    Object objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new pt9((byte) 12);
                        eg4Var.r0(objT2);
                    }
                    mb4 mb4Var2 = (mb4) objT2;
                    mb4 mb4Var3 = this.D;
                    boolean zG2 = eg4Var.g(mb4Var3);
                    Object objT3 = eg4Var.T();
                    if (zG2 || objT3 == b16Var) {
                        objT3 = new gj7(mb4Var3, (byte) 10);
                        eg4Var.r0(objT3);
                    }
                    jj7.m(ci6Var, str, null, mb4Var2, null, f, ac1Var2, null, 0L, 0L, null, 5.0f, 25.0f, false, "%", 0.0d, mb4Var, mb4Var, 0.0f, function0, (mb4) objT3, eg4Var, 3078, 25008, 0, 305044);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ gk1(ac1 ac1Var, float f, String str, Function0 function0, mb4 mb4Var) {
        this.F = ac1Var;
        this.B = f;
        this.G = str;
        this.E = function0;
        this.D = mb4Var;
    }

    public /* synthetic */ gk1(o33 o33Var, zb5 zb5Var, float f, mb4 mb4Var, mb4 mb4Var2, int i) {
        this.E = o33Var;
        this.F = zb5Var;
        this.B = f;
        this.D = mb4Var;
        this.G = mb4Var2;
    }

    public /* synthetic */ gk1(se8 se8Var, float f, Function0 function0, Function0 function1, mb4 mb4Var, int i) {
        this.G = se8Var;
        this.B = f;
        this.E = function0;
        this.F = function1;
        this.D = mb4Var;
    }
}
