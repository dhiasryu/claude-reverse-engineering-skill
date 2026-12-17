package defpackage;

import com.tracket.editor.dto.DepthPalette;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hk2 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gk2 B;
    public final /* synthetic */ fk2 D;

    public /* synthetic */ hk2(gk2 gk2Var, fk2 fk2Var, byte b) {
        this.A = b;
        this.B = gk2Var;
        this.D = fk2Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        dc8 dc8Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        fk2 fk2Var = this.D;
        gk2 gk2Var = this.B;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                gk2Var.getClass();
                gk2Var.r0(fk2Var);
                dc8 dc8Var2 = gk2Var.h;
                dc8Var = ge5.i((fk2) gk2Var.i.getValue(), fk2Var) ? dc8Var2 instanceof uk2 ? (uk2) dc8Var2 : null : null;
                if (dc8Var != null) {
                    tk5 tk5VarV0 = dc8Var.V0(new wj1(iIntValue));
                    if (tk5VarV0 != null) {
                        dc8Var.S0(tk5VarV0);
                    }
                    dc8.K0(dc8Var, 3);
                }
                break;
            case 1:
                DepthPalette depthPalette = (DepthPalette) obj;
                depthPalette.getClass();
                gk2Var.getClass();
                gk2Var.r0(fk2Var);
                dc8 dc8Var3 = gk2Var.h;
                dc8Var = ge5.i((fk2) gk2Var.i.getValue(), fk2Var) ? dc8Var3 instanceof sm2 ? (sm2) dc8Var3 : null : null;
                if (dc8Var != null) {
                    tk5 tk5VarV1 = dc8Var.V0(new kj3(depthPalette));
                    if (tk5VarV1 != null) {
                        dc8Var.S0(tk5VarV1);
                    }
                    dc8.K0(dc8Var, 3);
                }
                dc8 dc8Var4 = gk2Var.h;
                if (dc8Var4 != null) {
                    dc8Var4.x(false);
                }
                break;
            default:
                gk2Var.s0(fk2Var, ((Integer) obj).intValue());
                dc8 dc8Var5 = gk2Var.h;
                if (dc8Var5 != null) {
                    dc8Var5.x(false);
                }
                break;
        }
        return y2cVar;
    }
}
