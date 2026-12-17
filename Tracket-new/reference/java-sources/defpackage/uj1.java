package defpackage;

import com.tracket.editor.dto.HueCurveMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uj1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ HueCurveMode B;

    public /* synthetic */ uj1(HueCurveMode hueCurveMode, byte b) {
        this.A = b;
        this.B = hueCurveMode;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        String strConcat;
        byte b = this.A;
        HueCurveMode hueCurveMode = this.B;
        switch (b) {
            case 0:
                tj1 tj1Var = (tj1) obj;
                tj1Var.getClass();
                w15 w15Var = tj1Var instanceof w15 ? (w15) tj1Var : null;
                if (w15Var != null) {
                    w15Var.b1(hueCurveMode);
                }
                return y2c.a;
            default:
                j42 j42Var = (j42) obj;
                j42Var.getClass();
                float f = j42Var.b;
                boolean z = hueCurveMode.A;
                float f2 = j42Var.a;
                String strJ = z ? lq0.j(y86.f(f2 * 360.0f) % 360, "°") : lq0.j(y86.f(f2 * 100.0f), "%");
                int iOrdinal = hueCurveMode.ordinal();
                if (iOrdinal == 0) {
                    strConcat = dxd.k(y86.f((f - 0.5f) * 2.0f * 0.16666667f * 360.0f)).concat("°");
                } else if (iOrdinal == 1) {
                    strConcat = dxd.k(y86.f(((f * 2.0f) - 1.0f) * 100.0f)).concat("%");
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        pw1.a();
                        return null;
                    }
                    strConcat = dxd.k(y86.f(((f * 2.0f) - 1.0f) * 100.0f)).concat("%");
                } else {
                    strConcat = dxd.k(y86.f((f - 0.5f) * 200.0f));
                }
                return mz1.g(strJ, " → ", strConcat);
        }
    }
}
