package defpackage;

import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.ui.bottom.toolbar.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dd implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ lp6 D;

    public /* synthetic */ dd(lp6 lp6Var, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = lp6Var;
        this.D = lp6Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.D;
        lp6 lp6Var2 = this.B;
        switch (b) {
            case 0:
                AnalysisDirection analysisDirection = (AnalysisDirection) obj;
                analysisDirection.getClass();
                lp6Var2.setValue(analysisDirection);
                lp6Var.setValue(Boolean.FALSE);
                break;
            case 1:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                long jE = dn5Var.E(0L);
                lp6Var2.setValue(Float.valueOf((int) (dn5Var.j() >> 32)));
                a.a = ((Number) lp6Var2.getValue()).floatValue();
                int i = (int) (jE >> 32);
                int i2 = (int) (jE & 4294967295L);
                oj8 oj8Var = new oj8(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + ((int) (dn5Var.j() >> 32)), Float.intBitsToFloat(i2) + ((int) (dn5Var.j() & 4294967295L)));
                lp6Var.setValue(oj8Var);
                k4a k4aVar = ds0.a;
                ds0.c.setValue(oj8Var);
                break;
            case 2:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.n(Float.intBitsToFloat((int) (((tw6) lp6Var2.getValue()).a >> 32)));
                ur8Var.p(Float.intBitsToFloat((int) (((tw6) lp6Var2.getValue()).a & 4294967295L)));
                ur8Var.b(1.0f - anh.h(m8h.G(((tw6) lp6Var2.getValue()).a, ((bb5) lp6Var.getValue()).a) * 0.8f, 0.0f, 1.0f));
                break;
            case 3:
                u3b u3bVar = (u3b) obj;
                u3bVar.getClass();
                if (u3bVar.a.B.length() <= 48) {
                    lp6Var2.setValue(u3bVar);
                    lp6Var.setValue(Boolean.TRUE);
                }
                break;
            case 4:
                Integer num = (Integer) obj;
                num.getClass();
                ((mb4) lp6Var2.getValue()).invoke(num);
                ((Function0) lp6Var.getValue()).invoke();
                break;
            default:
                uia uiaVar = (uia) obj;
                uiaVar.getClass();
                lp6Var2.setValue(uiaVar);
                if (!(uiaVar instanceof tia)) {
                    lp6Var.setValue(ph3.A);
                }
                break;
        }
        return y2cVar;
    }
}
