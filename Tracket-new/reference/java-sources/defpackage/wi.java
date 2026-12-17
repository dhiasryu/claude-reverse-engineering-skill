package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wi implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ArrayList B;

    public /* synthetic */ wi(ArrayList arrayList, byte b) {
        this.A = b;
        this.B = arrayList;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        int i = 0;
        y2c y2cVar = y2c.a;
        ArrayList arrayList = this.B;
        switch (b) {
            case 0:
                qq7 qq7Var = (qq7) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    qq7.h(qq7Var, (rq7) arrayList.get(i2), 0, 0);
                }
                return y2cVar;
            case 1:
                Long l = (Long) obj;
                l.getClass();
                arrayList.add(l);
                return y2cVar;
            case 2:
                int i3 = 0;
                qq7 qq7Var2 = (qq7) obj;
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    qq7Var2.e((rq7) arrayList.get(i4), i3, i3, 0.0f);
                    i4++;
                    i3 = 0;
                }
                return y2cVar;
            case 3:
                qq7 qq7Var3 = (qq7) obj;
                int size3 = arrayList.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    qq7.h(qq7Var3, (rq7) arrayList.get(i5), 0, 0);
                }
                return y2cVar;
            case 4:
                qq7 qq7Var4 = (qq7) obj;
                int size4 = arrayList.size();
                int i6 = 0;
                while (i6 < size4) {
                    w96 w96Var = (w96) arrayList.get(i6);
                    List list = w96Var.b;
                    boolean z = w96Var.g;
                    if (w96Var.k == Integer.MIN_VALUE) {
                        p85.a("position() should be called first");
                    }
                    int size5 = list.size();
                    int i7 = i;
                    while (i7 < size5) {
                        rq7 rq7Var = (rq7) list.get(i7);
                        int[] iArr = w96Var.i;
                        int i8 = i7 << 1;
                        y2c y2cVar2 = y2cVar;
                        long jD = ta5.d((((long) iArr[i8]) << 32) | (((long) iArr[i8 + 1]) & 4294967295L), w96Var.c);
                        if (z) {
                            qq7.n(qq7Var4, rq7Var, jD);
                        } else {
                            qq7.k(qq7Var4, rq7Var, jD);
                        }
                        i7++;
                        y2cVar = y2cVar2;
                    }
                    i6++;
                    i = 0;
                }
                return y2cVar;
            case 5:
                qq7 qq7Var5 = (qq7) obj;
                int size6 = arrayList.size();
                while (i < size6) {
                    qq7.j(qq7Var5, (rq7) arrayList.get(i), 0, 0, null, 12);
                    i++;
                }
                return y2cVar;
            case 6:
                qq7 qq7Var6 = (qq7) obj;
                int size7 = arrayList.size();
                for (int i9 = 0; i9 < size7; i9++) {
                    qq7Var6.e((rq7) arrayList.get(i9), 0, 0, 0.0f);
                }
                return y2cVar;
            case 7:
                n9b n9bVar = (n9b) obj;
                n9bVar.getClass();
                return new n9b(n9bVar.a, oc1.C0(oc1.G0(arrayList)));
            default:
                qq7 qq7Var7 = (qq7) obj;
                qq7Var7.getClass();
                int size8 = arrayList.size();
                int i10 = 0;
                while (i10 < size8) {
                    Object obj2 = arrayList.get(i10);
                    i10++;
                    qq7Var7.e((rq7) obj2, 0, 0, 0.0f);
                }
                return y2cVar;
        }
    }
}
