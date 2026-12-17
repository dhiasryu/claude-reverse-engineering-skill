package defpackage;

import com.tracket.editor.sheets.BottomSheet$Transform;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r03 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ o33 D;

    public /* synthetic */ r03(o33 o33Var, boolean z) {
        this.A = (byte) 2;
        this.D = o33Var;
        this.B = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o33 o33Var = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                if (z) {
                    vnb vnbVarX0 = o33Var.X0();
                    vnbVarX0.getClass();
                    vnbVarX0.r0(new ymb(vnbVarX0, (byte) 1));
                }
                break;
            case 1:
                if (z) {
                    vnb vnbVarX1 = o33Var.X0();
                    vnbVarX1.getClass();
                    vnbVarX1.r0(new ymb(vnbVarX1, (byte) 0));
                }
                break;
            case 2:
                o33Var.J0().R0(!z);
                break;
            case 3:
                if (!z) {
                    o33Var.R0().U0(BottomSheet$Transform.t);
                } else {
                    o33Var.R0().Y0(true);
                }
                break;
            case 4:
                if (z) {
                    qv4 qv4VarK0 = o33Var.K0();
                    int i = qv4.o;
                    qv4VarK0.C0(false);
                }
                break;
            case 5:
                if (z) {
                    o33Var.K0().A0();
                }
                break;
            default:
                if (!z) {
                    vnb vnbVarX2 = o33Var.X0();
                    if (((gnb) vnbVarX2.g.a.getValue()).l()) {
                        vnbVarX2.o.j();
                    }
                } else {
                    o33Var.L0().x0();
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ r03(boolean z, o33 o33Var, byte b) {
        this.A = b;
        this.B = z;
        this.D = o33Var;
    }
}
