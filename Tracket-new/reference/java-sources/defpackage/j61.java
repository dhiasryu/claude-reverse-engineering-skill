package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j61 extends m35 implements i61 {
    public final String b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final m35[] g;

    public j61(String str, int i, int i2, long j, long j2, m35[] m35VarArr) {
        String str2;
        super("CHAP");
        bhh.g(i <= i2);
        this.b = str;
        this.c = i;
        this.d = i2;
        int length = m35VarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            m35 m35Var = m35VarArr[i3];
            if (m35Var instanceof b4b) {
                b4b b4bVar = (b4b) m35Var;
                n65 n65Var = b4bVar.c;
                if (b4bVar.a.equals("TIT2") && !n65Var.isEmpty()) {
                    str2 = (String) n65Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new ol5(null, str2);
        }
        this.e = j;
        this.f = j2;
        this.g = m35VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j61.class != obj.getClass()) {
            return false;
        }
        j61 j61Var = (j61) obj;
        return this.c == j61Var.c && this.d == j61Var.d && this.e == j61Var.e && this.f == j61Var.f && this.b.equals(j61Var.b) && Arrays.equals(this.g, j61Var.g);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((((((527 + this.c) * 31) + this.d) * 31) + ((int) this.e)) * 31) + ((int) this.f)) * 31);
    }
}
