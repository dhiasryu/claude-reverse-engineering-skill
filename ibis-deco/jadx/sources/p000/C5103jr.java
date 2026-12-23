package p000;

import java.util.ArrayList;
import java.util.TreeSet;

/* JADX INFO: renamed from: jr */
/* JADX INFO: loaded from: classes.dex */
public final class C5103jr {

    /* JADX INFO: renamed from: a */
    public final int f45175a;

    /* JADX INFO: renamed from: b */
    public final String f45176b;

    /* JADX INFO: renamed from: e */
    public pa0 f45179e;

    /* JADX INFO: renamed from: c */
    public final TreeSet f45177c = new TreeSet();

    /* JADX INFO: renamed from: d */
    public final ArrayList f45178d = new ArrayList();

    public C5103jr(int i, String str, pa0 pa0Var) {
        this.f45175a = i;
        this.f45176b = str;
        this.f45179e = pa0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C5103jr.class == obj.getClass()) {
            C5103jr c5103jr = (C5103jr) obj;
            if (this.f45175a == c5103jr.f45175a && this.f45176b.equals(c5103jr.f45176b) && this.f45177c.equals(c5103jr.f45177c) && this.f45179e.equals(c5103jr.f45179e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f45179e.hashCode() + AbstractC5618wx.m33247f(this.f45175a * 31, 31, this.f45176b);
    }

    /* JADX INFO: renamed from: a */
    public final long m29293a(long j) {
        s80.m32066j(j >= 0);
        jn2 jn2VarM29294b = m29294b(0L, j);
        long j2 = jn2VarM29294b.f43150c;
        if (!jn2VarM29294b.f43151d) {
            if (j2 == -1) {
                j2 = Long.MAX_VALUE;
            }
            return -Math.min(j2, j);
        }
        long j3 = j >= 0 ? j : Long.MAX_VALUE;
        long jMax = jn2VarM29294b.f43149b + j2;
        if (jMax < j3) {
            for (jn2 jn2Var : this.f45177c.tailSet(jn2VarM29294b, false)) {
                long j4 = jn2Var.f43149b;
                if (j4 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j4 + jn2Var.f43150c);
                if (jMax >= j3) {
                    break;
                }
            }
        }
        return Math.min(jMax, j);
    }

    /* JADX INFO: renamed from: b */
    public final jn2 m29294b(long j, long j2) {
        long jMin = j2;
        jn2 jn2Var = new jn2(this.f45176b, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.f45177c;
        jn2 jn2Var2 = (jn2) treeSet.floor(jn2Var);
        if (jn2Var2 != null && jn2Var2.f43149b + jn2Var2.f43150c > j) {
            return jn2Var2;
        }
        jn2 jn2Var3 = (jn2) treeSet.ceiling(jn2Var);
        if (jn2Var3 != null) {
            long j3 = jn2Var3.f43149b - j;
            jMin = jMin == -1 ? j3 : Math.min(j3, jMin);
        }
        return new jn2(this.f45176b, j, jMin, -9223372036854775807L, null);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m29295c(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f45178d;
            if (i >= arrayList.size()) {
                return false;
            }
            C4581ir c4581ir = (C4581ir) arrayList.get(i);
            long j3 = c4581ir.f42035a;
            long j4 = c4581ir.f42036b;
            if (j4 == -1) {
                if (j >= j3) {
                    return true;
                }
            } else if (j2 != -1 && j3 <= j && j + j2 <= j3 + j4) {
                return true;
            }
            i++;
        }
    }
}
