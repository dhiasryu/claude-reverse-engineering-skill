package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gf0 extends om3 {
    public final byte[] a;
    public final ArrayList b;

    public gf0(byte[] bArr, ArrayList arrayList) {
        this.a = bArr;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof om3)) {
            return false;
        }
        om3 om3Var = (om3) obj;
        boolean z = om3Var instanceof gf0;
        if (!Arrays.equals(this.a, ((gf0) om3Var).a)) {
            return false;
        }
        ArrayList arrayList = this.b;
        gf0 gf0Var = (gf0) om3Var;
        if (arrayList == null) {
            return gf0Var.b == null;
        }
        return arrayList.equals(gf0Var.b);
    }

    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.a) ^ 1000003) * 1000003;
        ArrayList arrayList = this.b;
        return iHashCode ^ (arrayList == null ? 0 : arrayList.hashCode());
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.a) + ", encryptedBlob=" + this.b + "}";
    }
}
