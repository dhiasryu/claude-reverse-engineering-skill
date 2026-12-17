package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ys implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ uo2 B;
    public final /* synthetic */ String D;

    public /* synthetic */ ys(uo2 uo2Var, String str, byte b) {
        this.A = b;
        this.B = uo2Var;
        this.D = str;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        String str = this.D;
        uo2 uo2Var = this.B;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                hge.g(uo2Var, null, null, new dt(str, str2, null, (byte) 0), 3);
                break;
            case 1:
                String str3 = (String) obj;
                str3.getClass();
                hge.g(uo2Var, null, null, new dt(str, str3, null, (byte) 3), 3);
                break;
            case 2:
                List list = (List) obj;
                list.getClass();
                hge.g(uo2Var, null, null, new ia3(str, list, null, (byte) 0), 3);
                break;
            default:
                String str4 = (String) obj;
                str4.getClass();
                hge.g(uo2Var, null, null, new dt(str, str4, null, (byte) 4), 3);
                break;
        }
        return y2cVar;
    }
}
