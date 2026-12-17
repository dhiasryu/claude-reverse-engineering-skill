package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ws implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uo2 B;

    public /* synthetic */ ws(uo2 uo2Var, byte b) {
        this.A = b;
        this.B = uo2Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        uo2 uo2Var = this.B;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                hge.g(uo2Var, null, null, new ft(list, ex1Var, (byte) 0), 3);
                break;
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                hge.g(uo2Var, null, null, new ft(list2, ex1Var, (byte) 1), 3);
                break;
            case 2:
                String str = (String) obj;
                str.getClass();
                hge.g(uo2Var, null, null, new ac3(str, ex1Var, (byte) 4), 3);
                break;
            default:
                String str2 = (String) obj;
                str2.getClass();
                hge.g(uo2Var, null, null, new ac3(str2, ex1Var, (byte) 5), 3);
                break;
        }
        return y2cVar;
    }
}
