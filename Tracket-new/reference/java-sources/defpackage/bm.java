package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bm implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ bm(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
        this.H = obj6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        byte b = this.A;
        boolean z2 = true;
        y2c y2cVar = y2c.a;
        Object obj = this.H;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        Object obj6 = this.B;
        switch (b) {
            case 0:
                ((zx7) obj6).n((Function0) obj5, (dy7) obj4, (String) obj3, (LayoutDirection) obj2, (pj2) obj);
                break;
            case 1:
                ((ak8) obj6).A = hge.g((yz1) obj5, null, null, new uk((b3a) obj4, (mb4) obj3, (lp6) obj2, (lp6) obj, null, (byte) 6), 3);
                break;
            case 2:
                gk5 gk5Var = (gk5) obj6;
                List list = (List) obj5;
                mb4 mb4Var = (mb4) obj4;
                o33 o33Var = (o33) obj3;
                ec8 ec8Var = (ec8) obj2;
                lp6 lp6Var = (lp6) obj;
                if (gk5Var != null) {
                    if (list.size() != 1) {
                        mb4Var.invoke(new rr7(lp6Var, (byte) 13));
                    } else {
                        mb4Var.invoke(new hr0(o33Var, ec8Var, gk5Var, list, (byte) 9));
                    }
                }
                break;
            default:
                i59 i59Var = (i59) obj6;
                o69 o69Var = (o69) obj5;
                m59 m59Var = (m59) obj4;
                String str = (String) obj3;
                Object[] objArr = (Object[]) obj;
                if (i59Var.B != m59Var) {
                    i59Var.B = m59Var;
                    z = true;
                } else {
                    z = false;
                }
                if (ge5.i(i59Var.D, str)) {
                    z2 = z;
                } else {
                    i59Var.D = str;
                }
                i59Var.A = o69Var;
                i59Var.E = obj2;
                i59Var.F = objArr;
                l59 l59Var = i59Var.G;
                if (l59Var != null && z2) {
                    ((j91) l59Var).L();
                    i59Var.G = null;
                    i59Var.b();
                }
                break;
        }
        return y2cVar;
    }
}
