package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class je1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;

    public je1(List list) {
        this.A = (byte) 2;
        me1 me1Var = me1.B;
        this.B = list;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        List list = this.B;
        switch (b) {
            case 0:
                gd1 gd1Var = (gd1) list.get(((Number) obj).intValue());
                gd1Var.getClass();
                return ye1.c(gd1Var);
            case 1:
                list.get(((Number) obj).intValue());
                return null;
            case 2:
                return me1.B.get(list.get(((Number) obj).intValue()));
            case 3:
                list.get(((Number) obj).intValue());
                return null;
            case 4:
                list.get(((Number) obj).intValue());
                return null;
            case 5:
                list.get(((Number) obj).intValue());
                return null;
            case 6:
                list.get(((Number) obj).intValue());
                return null;
            case 7:
                list.get(((Number) obj).intValue());
                return null;
            case 8:
                list.get(((Number) obj).intValue());
                return null;
            case 9:
                list.get(((Number) obj).intValue());
                return null;
            case 10:
                list.get(((Number) obj).intValue());
                return null;
            case 11:
                Integer num = (Integer) list.get(((Number) obj).intValue());
                num.intValue();
                return num;
            case 12:
                list.get(((Number) obj).intValue());
                return null;
            case 13:
                list.get(((Number) obj).intValue());
                return null;
            case 14:
                list.get(((Number) obj).intValue());
                return null;
            default:
                list.get(((Number) obj).intValue());
                return null;
        }
    }

    public /* synthetic */ je1(wb4 wb4Var, List list, byte b) {
        this.A = b;
        this.B = list;
    }

    public /* synthetic */ je1(List list, byte b) {
        this.A = b;
        this.B = list;
    }
}
