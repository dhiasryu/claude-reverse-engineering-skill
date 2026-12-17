package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv1 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;

    public /* synthetic */ cv1(List list, byte b) {
        this.A = b;
        this.B = list;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        List list = this.B;
        int iIntValue = ((Integer) obj).intValue();
        eg4 eg4Var = (eg4) obj2;
        ((Integer) obj3).getClass();
        switch (b) {
            case 0:
                eg4Var.h0(391120840);
                String str = (String) list.get(iIntValue);
                eg4Var.r(false);
                return str;
            default:
                eg4Var.h0(1445704159);
                String strH = mqg.h((zoa) list.get(iIntValue), eg4Var, 0);
                eg4Var.r(false);
                return strH;
        }
    }
}
