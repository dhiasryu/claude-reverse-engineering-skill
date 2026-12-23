package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class nt1 implements e50 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f48456a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final q00 f48455b = new q00(new C5721zp(new C5684yp(8), rw1.f51998a), new C5721zp(new C5684yp(9), je2.f42987a));

    @Override // p000.e50
    public final void clear() {
        this.f48456a.clear();
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: a */
    public final long mo25614a(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.f48456a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((f50) arrayList.get(i)).f38800b;
            long j3 = ((f50) arrayList.get(i)).f38802d;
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

    @Override // p000.e50
    /* JADX INFO: renamed from: b */
    public final boolean mo25615b(f50 f50Var, long j) {
        long j2 = f50Var.f38800b;
        s80.m32066j(j2 != -9223372036854775807L);
        s80.m32066j(f50Var.f38801c != -9223372036854775807L);
        boolean z = j2 <= j && j < f50Var.f38802d;
        ArrayList arrayList = this.f48456a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((f50) arrayList.get(size)).f38800b) {
                arrayList.add(size + 1, f50Var);
                return z;
            }
        }
        arrayList.add(0, f50Var);
        return z;
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: c */
    public final s71 mo25616c(long j) {
        ArrayList arrayList = this.f48456a;
        if (!arrayList.isEmpty()) {
            if (j >= ((f50) arrayList.get(0)).f38800b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    f50 f50Var = (f50) arrayList.get(i);
                    if (j >= f50Var.f38800b && j < f50Var.f38802d) {
                        arrayList2.add(f50Var);
                    }
                    if (j < f50Var.f38800b) {
                        break;
                    }
                }
                dc2 dc2VarM32015C = s71.m32015C(f48455b, arrayList2);
                n71 n71VarM32017s = s71.m32017s();
                for (int i2 = 0; i2 < dc2VarM32015C.f36745d; i2++) {
                    n71VarM32017s.m27926d(((f50) dc2VarM32015C.get(i2)).f38799a);
                }
                return n71VarM32017s.m30234g();
            }
        }
        o71 o71Var = s71.f52228b;
        return dc2.f36743e;
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: d */
    public final long mo25617d(long j) {
        ArrayList arrayList = this.f48456a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((f50) arrayList.get(0)).f38800b) {
            return -9223372036854775807L;
        }
        long jMax = ((f50) arrayList.get(0)).f38800b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((f50) arrayList.get(i)).f38800b;
            long j3 = ((f50) arrayList.get(i)).f38802d;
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

    @Override // p000.e50
    /* JADX INFO: renamed from: e */
    public final void mo25618e(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48456a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((f50) arrayList.get(i)).f38800b;
            if (j > j2 && j > ((f50) arrayList.get(i)).f38802d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
