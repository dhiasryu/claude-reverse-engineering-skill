package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class srh {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public srh(long j, Object obj, int i, int i2, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final srh a(Object obj) {
        return this.a.equals(obj) ? this : new srh(this.d, obj, this.b, this.c, this.e);
    }

    public final boolean b() {
        return this.b != -1;
    }

    public final boolean c(srh srhVar) {
        if (srhVar == null) {
            return false;
        }
        if (this == srhVar) {
            return true;
        }
        return this.a.equals(srhVar.a) && this.b == srhVar.b && this.c == srhVar.c && this.d == srhVar.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof srh)) {
            return false;
        }
        srh srhVar = (srh) obj;
        return c(srhVar) && this.e == srhVar.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public srh(long j, Object obj) {
        this(j, obj, -1, -1, -1);
    }

    public srh(Object obj, long j, int i) {
        this(j, obj, -1, -1, i);
    }
}
