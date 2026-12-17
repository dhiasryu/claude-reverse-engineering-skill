package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qf6 implements c42 {
    public static final mq1 b = new mq1(new dw0(new pv0((byte) 7), hr6.B), new dw0(new pv0((byte) 8), hr6.D));
    public final ArrayList a = new ArrayList();

    @Override // defpackage.c42
    public final long a(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((d42) arrayList.get(i)).b;
            long j3 = ((d42) arrayList.get(i)).d;
            if (j < j2) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j2);
                    break;
                }
                jMin = j2;
                break;
            }
            if (j < j3) {
                jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
            }
            i++;
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.c42
    public final boolean b(d42 d42Var, long j) {
        long j2 = d42Var.b;
        bhh.g(j2 != -9223372036854775807L);
        bhh.g(d42Var.c != -9223372036854775807L);
        boolean z = j2 <= j && j < d42Var.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((d42) arrayList.get(size)).b) {
                arrayList.add(size + 1, d42Var);
                return z;
            }
        }
        arrayList.add(0, d42Var);
        return z;
    }

    @Override // defpackage.c42
    public final n65 c(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((d42) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    d42 d42Var = (d42) arrayList.get(i);
                    if (j >= d42Var.b && j < d42Var.d) {
                        arrayList2.add(d42Var);
                    }
                    if (j < d42Var.b) {
                        break;
                    }
                }
                mk8 mk8VarU = n65.u(b, arrayList2);
                f65 f65VarK = n65.k();
                for (int i2 = 0; i2 < mk8VarU.E; i2++) {
                    f65VarK.c(((d42) mk8VarU.get(i2)).a);
                }
                return f65VarK.g();
            }
        }
        h65 h65Var = n65.B;
        return mk8.F;
    }

    @Override // defpackage.c42
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.c42
    public final long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((d42) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long jMax = ((d42) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((d42) arrayList.get(i)).b;
            long j3 = ((d42) arrayList.get(i)).d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }

    @Override // defpackage.c42
    public final void e(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((d42) arrayList.get(i)).b;
            if (j > j2 && j > ((d42) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
