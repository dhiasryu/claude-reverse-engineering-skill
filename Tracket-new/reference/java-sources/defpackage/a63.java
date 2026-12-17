package defpackage;

import com.tracket.editor.shapes.c;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a63 implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ dga G;

    public /* synthetic */ a63(float f, o33 o33Var, p76 p76Var, boolean z, lp6 lp6Var) {
        this.B = f;
        this.E = o33Var;
        this.F = p76Var;
        this.D = z;
        this.G = lp6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        b16 b16Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                fdh.a((r93) obj4, (dga) obj3, this.G, this.B, this.D, (eg4) obj, knh.i(9));
                break;
            default:
                o33 o33Var = (o33) obj4;
                p76 p76Var = (p76) obj3;
                lp6 lp6Var = (lp6) this.G;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    float f = s13.d;
                    float f2 = this.B;
                    ci6 ci6VarM = vqg.m(zvg.j(skh.g(t1a.f(zh6.b, f + f2 + 0.0f), ((t86) eg4Var.k(w86.a)).a.p, 0.0f, 6), zvg.g(0, 1, eg4Var), 14), 0.0f, 8.0f, 0.0f, 24.0f + f2 + 0.0f, 5);
                    rv9 rv9Var = ((o76) lp6Var.getValue()).a;
                    zw9 zw9Var = ((o76) lp6Var.getValue()).b;
                    od9 od9VarR0 = o33Var.R0();
                    boolean zI = eg4Var.i(od9VarR0);
                    Object objT = eg4Var.T();
                    b16 b16Var2 = ap1.a;
                    if (zI || objT == b16Var2) {
                        objT = new o34(0, od9VarR0, od9.class, "removeMask", "removeMask()V", 0, (byte) 16);
                        eg4Var.r0(objT);
                    }
                    ui5 ui5Var = (ui5) objT;
                    boolean z = ((o76) lp6Var.getValue()).c.e;
                    boolean zI2 = eg4Var.i(p76Var);
                    Object objT2 = eg4Var.T();
                    if (zI2 || objT2 == b16Var2) {
                        b16Var = b16Var2;
                        g66 g66Var = new g66(1, p76Var, p76.class, "updateGeometry", "updateGeometry(Lcom/tracket/editor/dto/ShapeGeometry;)V", 0, (byte) 2);
                        eg4Var.r0(g66Var);
                        objT2 = g66Var;
                    } else {
                        b16Var = b16Var2;
                    }
                    ui5 ui5Var2 = (ui5) objT2;
                    boolean zI3 = eg4Var.i(p76Var);
                    Object objT3 = eg4Var.T();
                    if (zI3 || objT3 == b16Var) {
                        g66 g66Var2 = new g66(1, p76Var, p76.class, "updateStyle", "updateStyle(Lcom/tracket/editor/dto/ShapeStyle;)V", 0, (byte) 3);
                        eg4Var.r0(g66Var2);
                        objT3 = g66Var2;
                    }
                    ui5 ui5Var3 = (ui5) objT3;
                    boolean zI4 = eg4Var.i(p76Var);
                    Object objT4 = eg4Var.T();
                    if (zI4 || objT4 == b16Var) {
                        objT4 = new rk4(p76Var, (byte) 29);
                        eg4Var.r0(objT4);
                    }
                    mb4 mb4Var = (mb4) objT4;
                    Function0 function0 = (Function0) ui5Var;
                    mb4 mb4Var2 = (mb4) ui5Var2;
                    mb4 mb4Var3 = (mb4) ui5Var3;
                    boolean zI5 = eg4Var.i(p76Var);
                    Object objT5 = eg4Var.T();
                    if (zI5 || objT5 == b16Var) {
                        objT5 = new nn5(p76Var, (byte) 7);
                        eg4Var.r0(objT5);
                    }
                    zw9 zw9Var2 = zw9.i;
                    c.o(ci6VarM, rv9Var, zw9Var, z, mb4Var, this.D, function0, mb4Var2, mb4Var3, (Function0) objT5, eg4Var, 0, 0);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ a63(r93 r93Var, dga dgaVar, dga dgaVar2, float f, boolean z, int i) {
        this.E = r93Var;
        this.F = dgaVar;
        this.G = dgaVar2;
        this.B = f;
        this.D = z;
    }
}
