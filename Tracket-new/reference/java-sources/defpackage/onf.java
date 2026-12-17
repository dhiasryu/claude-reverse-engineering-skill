package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class onf extends ku0 {
    public final long D;
    public final ArrayList E;
    public final ArrayList F;

    public onf(int i, long j) {
        super(i, (byte) 3);
        this.D = j;
        this.E = new ArrayList();
        this.F = new ArrayList();
    }

    public final bof o(int i) {
        ArrayList arrayList = this.E;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            bof bofVar = (bof) arrayList.get(i2);
            if (bofVar.B == i) {
                return bofVar;
            }
        }
        return null;
    }

    public final onf q(int i) {
        ArrayList arrayList = this.F;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            onf onfVar = (onf) arrayList.get(i2);
            if (onfVar.B == i) {
                return onfVar;
            }
        }
        return null;
    }

    @Override // defpackage.ku0
    public final String toString() {
        String strN = ku0.n(this.B);
        String string = Arrays.toString(this.E.toArray());
        String string2 = Arrays.toString(this.F.toArray());
        int length = strN.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(string).length() + 13 + String.valueOf(string2).length());
        ok2.w(sb, strN, " leaves: ", string, " containers: ");
        sb.append(string2);
        return sb.toString();
    }
}
