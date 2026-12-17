package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ List E;
    public final /* synthetic */ boolean F;

    public /* synthetic */ xo5(lp6 lp6Var, ArrayList arrayList, List list, boolean z, byte b) {
        this.A = b;
        this.B = lp6Var;
        this.D = arrayList;
        this.E = list;
        this.F = z;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = this.F;
        List list = this.E;
        ArrayList arrayList = this.D;
        lp6 lp6Var = this.B;
        y2c y2cVar = y2c.a;
        qq7 qq7Var = (qq7) obj;
        switch (b) {
            case 0:
                qq7Var.A = true;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((zo5) arrayList.get(i)).m(qq7Var, z);
                }
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((zo5) list.get(i2)).m(qq7Var, z);
                }
                qq7Var.A = false;
                lp6Var.getValue();
                break;
            default:
                qq7Var.A = true;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((qr5) arrayList.get(i3)).n(qq7Var, z);
                }
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((qr5) list.get(i4)).n(qq7Var, z);
                }
                qq7Var.A = false;
                lp6Var.getValue();
                break;
        }
        return y2cVar;
    }
}
