package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ied {
    public final mdd[] a;

    public ied(List list) {
        this.a = (mdd[]) list.toArray(new mdd[0]);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0029  */
    public final i0g a(Class cls, cxf cxfVar) {
        mdd mddVar;
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        for (mdd mddVar2 : this.a) {
            if (cls.isAssignableFrom(mddVar2.getClass())) {
                mddVar = (mdd) cls.cast(mddVar2);
                if (!cxfVar.i(mddVar)) {
                    mddVar = null;
                }
            } else {
                mddVar = null;
            }
            if (mddVar != null) {
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iD = ryf.d(length, i2);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i] = mddVar;
                i = i2;
            }
        }
        return bzf.q(objArrCopyOf, i);
    }

    public final ied b(ied iedVar) {
        return iedVar == null ? this : c(iedVar.a);
    }

    public final ied c(mdd... mddVarArr) {
        int length = mddVarArr.length;
        if (length == 0) {
            return this;
        }
        String str = igf.a;
        mdd[] mddVarArr2 = this.a;
        int length2 = mddVarArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(mddVarArr2, length2 + length);
        System.arraycopy(mddVarArr, 0, objArrCopyOf, length2, length);
        return new ied((mdd[]) objArrCopyOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ied.class == obj.getClass() && Arrays.equals(this.a, ((ied) obj).a);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) - Integer.MAX_VALUE;
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        return ma5.p(new StringBuilder(String.valueOf(string).length() + 8), "entries=", string, "");
    }

    public ied(mdd... mddVarArr) {
        this.a = mddVarArr;
    }
}
