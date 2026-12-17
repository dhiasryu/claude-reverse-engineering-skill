package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qm2 {
    public final int a;
    public final float b;
    public final float c;

    public qm2(float f, float f2, int i) {
        this.a = i;
        this.b = f;
        this.c = f2;
    }

    public final boolean a() {
        if (this.a != 268324) {
            return false;
        }
        float f = this.b;
        if (Math.abs(f) > Float.MAX_VALUE) {
            return false;
        }
        float f2 = this.c;
        return Math.abs(f2) <= Float.MAX_VALUE && f2 > f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm2)) {
            return false;
        }
        qm2 qm2Var = (qm2) obj;
        return this.a == qm2Var.a && Float.compare(this.b, qm2Var.b) == 0 && Float.compare(this.c, qm2Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ok2.a(ma5.b(this.a, 8318044, 31), this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DepthOutputStats(valueCount=268324, finiteCount=");
        sb.append(this.a);
        sb.append(", minimum=");
        sb.append(this.b);
        sb.append(", maximum=");
        return st9.k(this.c, ")", sb);
    }
}
