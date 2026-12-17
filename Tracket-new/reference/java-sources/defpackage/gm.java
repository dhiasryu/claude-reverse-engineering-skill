package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gm implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ArrayList B;

    public gm(ArrayList arrayList) {
        this.A = (byte) 1;
        oe1 oe1Var = oe1.B;
        this.B = arrayList;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ArrayList arrayList = this.B;
        switch (b) {
            case 0:
                qq7 qq7Var = (qq7) obj;
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    int i = 0;
                    while (true) {
                        qq7.h(qq7Var, (rq7) arrayList.get(i), 0, 0);
                        if (i != size) {
                            i++;
                        }
                    }
                }
                return y2c.a;
            case 1:
                return oe1.B.get(arrayList.get(((Number) obj).intValue()));
            default:
                arrayList.get(((Number) obj).intValue());
                return null;
        }
    }

    public /* synthetic */ gm(ArrayList arrayList, byte b) {
        this.A = b;
        this.B = arrayList;
    }
}
