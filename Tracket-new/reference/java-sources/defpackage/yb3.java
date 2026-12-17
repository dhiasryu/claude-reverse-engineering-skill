package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ kp5 B;

    public /* synthetic */ yb3(kp5 kp5Var, byte b) {
        this.A = b;
        this.B = kp5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        kp5 kp5Var = this.B;
        switch (b) {
            case 0:
                List list = kp5Var.h().p;
                ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((zo5) it2.next()).b);
                }
                return arrayList;
            case 1:
                return Integer.valueOf(((yo5) kp5Var.d.getValue()).m);
            case 2:
                return new gp5(kp5Var);
            case 3:
                return Boolean.valueOf(!kp5Var.g.a());
            case 4:
                return Boolean.valueOf(!kp5Var.g.a());
            default:
                return Integer.valueOf(kp5Var.g());
        }
    }
}
