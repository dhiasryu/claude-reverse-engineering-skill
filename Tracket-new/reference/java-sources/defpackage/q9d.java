package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q9d extends had implements z8d {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final had[] g;

    public q9d(String str, int i, int i2, long j, long j2, had[] hadVarArr) {
        String str2;
        super("CHAP");
        w5g.k(i <= i2);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = hadVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            had hadVar = hadVarArr[i3];
            if (hadVar instanceof pad) {
                pad padVar = (pad) hadVar;
                bzf bzfVar = padVar.c;
                if (padVar.a.equals("TIT2") && !bzfVar.isEmpty()) {
                    str2 = (String) bzfVar.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new drh(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = hadVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q9d.class != obj.getClass()) {
            return false;
        }
        q9d q9dVar = (q9d) obj;
        return this.c == q9dVar.c && this.d == q9dVar.d && this.e == q9dVar.e && this.f == q9dVar.f && this.b.equals(q9dVar.b) && Arrays.equals(this.g, q9dVar.g);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((this.c + 527) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
