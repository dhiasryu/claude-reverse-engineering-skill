package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ud1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ zr5 B;

    public /* synthetic */ ud1(zr5 zr5Var, byte b) {
        this.A = b;
        this.B = zr5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iG;
        byte b = this.A;
        zr5 zr5Var = this.B;
        switch (b) {
            case 0:
                de9 de9VarK = re1.k(zr5Var);
                if (de9VarK != null) {
                    return Integer.valueOf(de9VarK.a);
                }
                return null;
            case 1:
                iG = (int) (zr5Var.j().g() >> 32);
                break;
            case 2:
                iG = zr5Var.j().q;
                break;
            case 3:
                iG = ((pr5) zr5Var.e.getValue()).k;
                break;
            default:
                List list = zr5Var.j().n;
                ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((qr5) it2.next()).l);
                }
                return arrayList;
        }
        return Integer.valueOf(iG);
    }
}
