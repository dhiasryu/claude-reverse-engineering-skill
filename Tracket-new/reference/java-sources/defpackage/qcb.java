package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qcb {
    public int a;
    public int b;
    public int c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qcb)) {
            return false;
        }
        qcb qcbVar = (qcb) obj;
        return this.a == qcbVar.a && this.b == qcbVar.b && this.c == qcbVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return st9.m(this.c, ")", ma5.r(this.a, this.b, "Span(first=", ", last=", ", firstUse="));
    }
}
