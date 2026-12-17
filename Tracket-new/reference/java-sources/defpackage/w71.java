package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w71 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ej5 B;

    public /* synthetic */ w71(ej5 ej5Var, byte b) {
        this.A = b;
        this.B = ej5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ej5 ej5Var = this.B;
        switch (b) {
            case 0:
                if (ej5Var != null) {
                    return gee.b(ej5Var, obj);
                }
                return null;
            case 1:
                hi9 hi9Var = (hi9) obj;
                hi9Var.getClass();
                if (ej5Var != null) {
                    return hi9Var.a(ej5Var);
                }
                return null;
            case 2:
                List list = (List) obj;
                list.getClass();
                if (ej5Var != null) {
                    return gee.b(new t00(ej5Var, (byte) 0), list);
                }
                return null;
            default:
                hi9 hi9Var2 = (hi9) obj;
                hi9Var2.getClass();
                if (ej5Var == null) {
                    return null;
                }
                Object objA = hi9Var2.a(new t00(ej5Var, (byte) 0));
                if (objA != null) {
                    return (List) objA;
                }
                tw2.p("Required value was null.");
                return null;
        }
    }
}
