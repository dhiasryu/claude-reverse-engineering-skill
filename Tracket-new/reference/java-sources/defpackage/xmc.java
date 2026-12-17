package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xmc implements ura, sdd {
    public final List A;
    public final long[] B;
    public final long[] D;

    public xmc(ArrayList arrayList, byte b) {
        int i = 0;
        switch (b) {
            case 1:
                this.A = Collections.unmodifiableList(new ArrayList(arrayList));
                this.B = new long[arrayList.size() << 1];
                while (i < arrayList.size()) {
                    zed zedVar = (zed) arrayList.get(i);
                    long[] jArr = this.B;
                    int i2 = i << 1;
                    jArr[i2] = zedVar.b;
                    jArr[i2 + 1] = zedVar.c;
                    i++;
                }
                long[] jArr2 = this.B;
                long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
                this.D = jArrCopyOf;
                Arrays.sort(jArrCopyOf);
                break;
            default:
                this.A = Collections.unmodifiableList(new ArrayList(arrayList));
                this.B = new long[arrayList.size() << 1];
                while (i < arrayList.size()) {
                    qmc qmcVar = (qmc) arrayList.get(i);
                    int i3 = i << 1;
                    long[] jArr3 = this.B;
                    jArr3[i3] = qmcVar.b;
                    jArr3[i3 + 1] = qmcVar.c;
                    i++;
                }
                long[] jArr4 = this.B;
                long[] jArrCopyOf2 = Arrays.copyOf(jArr4, jArr4.length);
                this.D = jArrCopyOf2;
                Arrays.sort(jArrCopyOf2);
                break;
        }
    }

    @Override // defpackage.sdd
    public final ArrayList a(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            List list = this.A;
            if (i2 >= list.size()) {
                break;
            }
            int i3 = i2 << 1;
            long[] jArr = this.B;
            if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                zed zedVar = (zed) list.get(i2);
                uje ujeVar = zedVar.a;
                if (ujeVar.e == -3.4028235E38f) {
                    arrayList2.add(zedVar);
                } else {
                    arrayList.add(ujeVar);
                }
            }
            i2++;
        }
        Collections.sort(arrayList2, i0d.F);
        while (i < arrayList2.size()) {
            uje ujeVar2 = ((zed) arrayList2.get(i)).a;
            arrayList.add(new uje(ujeVar2.a, ujeVar2.b, ujeVar2.c, ujeVar2.d, (-1) - i, 1, ujeVar2.g, ujeVar2.h, ujeVar2.i, ujeVar2.l, ujeVar2.m, ujeVar2.j, ujeVar2.k, ujeVar2.n, ujeVar2.o, ujeVar2.p));
            i++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }

    @Override // defpackage.ura
    public final int d(long j) {
        long[] jArr = this.D;
        int iA = z3c.a(jArr, j, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    @Override // defpackage.ura
    public final long h(int i) {
        bhh.g(i >= 0);
        long[] jArr = this.D;
        bhh.g(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.ura
    public final List k(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            List list = this.A;
            if (i2 >= list.size()) {
                break;
            }
            int i3 = i2 << 1;
            long[] jArr = this.B;
            if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                qmc qmcVar = (qmc) list.get(i2);
                a42 a42Var = qmcVar.a;
                if (a42Var.e == -3.4028235E38f) {
                    arrayList2.add(qmcVar);
                } else {
                    arrayList.add(a42Var);
                }
            }
            i2++;
        }
        Collections.sort(arrayList2, new qh((byte) 26));
        while (i < arrayList2.size()) {
            a42 a42Var2 = ((qmc) arrayList2.get(i)).a;
            arrayList.add(new a42(a42Var2.a, a42Var2.b, a42Var2.c, a42Var2.d, (-1) - i, 1, a42Var2.g, a42Var2.h, a42Var2.i, a42Var2.n, a42Var2.o, a42Var2.j, a42Var2.k, a42Var2.l, a42Var2.m, a42Var2.p, a42Var2.q, a42Var2.r));
            i++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }

    @Override // defpackage.ura
    public final int p() {
        return this.D.length;
    }

    @Override // defpackage.sdd
    public final long r(int i) {
        w5g.k(i >= 0);
        long[] jArr = this.D;
        w5g.k(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.sdd
    public final int zza() {
        return this.D.length;
    }
}
