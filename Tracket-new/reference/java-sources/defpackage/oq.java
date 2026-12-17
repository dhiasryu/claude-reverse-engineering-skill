package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oq implements r96 {
    public final br a;
    public boolean b;

    public oq(br brVar) {
        this.a = brVar;
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iN = ((o96) list.get(0)).n(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iN2 = ((o96) list.get(i2)).n(i);
                if (iN2 > iN) {
                    iN = iN2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iN;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            rq7 rq7VarR = ((o96) list.get(i)).r(j);
            iMax = Math.max(iMax, rq7VarR.A);
            iMax2 = Math.max(iMax2, rq7VarR.B);
            arrayList.add(rq7VarR);
        }
        boolean zK = v96Var.K();
        br brVar = this.a;
        if (zK) {
            this.b = true;
            brVar.a.setValue(new bb5((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        } else if (!this.b) {
            brVar.a.setValue(new bb5((((long) iMax) << 32) | (((long) iMax2) & 4294967295L)));
        }
        return v96Var.A(iMax, iMax2, jh3.A, new wi(arrayList, (byte) 2));
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iK = ((o96) list.get(0)).k(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iK2 = ((o96) list.get(i2)).k(i);
                if (iK2 > iK) {
                    iK = iK2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iK;
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((o96) list.get(0)).b(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iB2 = ((o96) list.get(i2)).b(i);
                if (iB2 > iB) {
                    iB = iB2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iB;
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iG = ((o96) list.get(0)).G(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iG2 = ((o96) list.get(i2)).G(i);
                if (iG2 > iG) {
                    iG = iG2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iG;
    }
}
