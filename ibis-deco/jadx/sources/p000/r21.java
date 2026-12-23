package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes4.dex */
public final class r21 {

    /* JADX INFO: renamed from: a */
    public boolean f51379a;

    /* JADX INFO: renamed from: b */
    public int f51380b;

    /* JADX INFO: renamed from: c */
    public ArrayList f51381c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r21.class != obj.getClass()) {
            return false;
        }
        r21 r21Var = (r21) obj;
        if (this.f51379a != r21Var.f51379a || this.f51380b != r21Var.f51380b) {
            return false;
        }
        ListIterator listIterator = this.f51381c.listIterator();
        ListIterator listIterator2 = r21Var.f51381c.listIterator();
        while (listIterator.hasNext() && listIterator2.hasNext()) {
            byte[] bArr = (byte[]) listIterator.next();
            byte[] bArr2 = (byte[]) listIterator2.next();
            if (bArr == null) {
                if (bArr2 != null) {
                    return false;
                }
            } else if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
        }
        return (listIterator.hasNext() || listIterator2.hasNext()) ? false : true;
    }

    public final int hashCode() {
        int i = (((((this.f51379a ? 1 : 0) * 31) + 0) * 31) + this.f51380b) * 31;
        ArrayList arrayList = this.f51381c;
        return i + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "Array{nal_unit_type=" + this.f51380b + ", reserved=false, array_completeness=" + this.f51379a + ", num_nals=" + this.f51381c.size() + '}';
    }
}
