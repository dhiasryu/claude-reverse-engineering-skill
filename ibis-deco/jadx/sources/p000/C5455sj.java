package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: sj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5455sj extends uo0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f52473a;

    /* JADX INFO: renamed from: b */
    public final List f52474b;

    public C5455sj(byte[] bArr, ArrayList arrayList) {
        this.f52473a = bArr;
        this.f52474b = arrayList;
    }

    public final boolean equals(Object obj) {
        List list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof uo0) {
            uo0 uo0Var = (uo0) obj;
            if (Arrays.equals(this.f52473a, uo0Var instanceof C5455sj ? ((C5455sj) uo0Var).f52473a : ((C5455sj) uo0Var).f52473a) && ((list = this.f52474b) != null ? list.equals(((C5455sj) uo0Var).f52474b) : ((C5455sj) uo0Var).f52474b == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f52473a) ^ 1000003) * 1000003;
        List list = this.f52474b;
        return (list == null ? 0 : list.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f52473a) + ", encryptedBlob=" + this.f52474b + "}";
    }
}
