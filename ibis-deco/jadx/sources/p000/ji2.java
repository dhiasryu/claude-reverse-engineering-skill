package p000;

/* JADX INFO: loaded from: classes.dex */
public final class ji2 {

    /* JADX INFO: renamed from: a */
    public final long f43064a;

    /* JADX INFO: renamed from: b */
    public final long f43065b;

    /* JADX INFO: renamed from: c */
    public static final ji2 f43063c = new ji2(0, 0);

    public ji2(long j, long j2) {
        this.f43064a = j;
        this.f43065b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ji2.class == obj.getClass()) {
            ji2 ji2Var = (ji2) obj;
            if (this.f43064a == ji2Var.f43064a && this.f43065b == ji2Var.f43065b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f43064a) * 31) + ((int) this.f43065b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f43064a);
        sb.append(", position=");
        return fe1.m26151m(this.f43065b, "]", sb);
    }
}
