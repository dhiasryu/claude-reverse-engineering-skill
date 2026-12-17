package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qm6 extends ku0 {
    public final long D;
    public final ArrayList E;
    public final ArrayList F;

    public qm6(int i, long j) {
        super(i, (byte) 1);
        this.D = j;
        this.E = new ArrayList();
        this.F = new ArrayList();
    }

    public final qm6 o(int i) {
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            qm6 qm6Var = (qm6) arrayList.get(i2);
            if (qm6Var.B == i) {
                return qm6Var;
            }
        }
        return null;
    }

    public final rm6 q(int i) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            rm6 rm6Var = (rm6) arrayList.get(i2);
            if (rm6Var.B == i) {
                return rm6Var;
            }
        }
        return null;
    }

    @Override // defpackage.ku0
    public final String toString() {
        return ku0.e(this.B) + " leaves: " + Arrays.toString(this.E.toArray()) + " containers: " + Arrays.toString(this.F.toArray());
    }
}
