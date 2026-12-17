package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xah {
    public static final xah b;
    public static final xah c;
    public final long a;

    static {
        xah xahVar = new xah(0L);
        b = new xah(Long.MAX_VALUE);
        c = xahVar;
    }

    public xah(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && xah.class == obj.getClass() && this.a == ((xah) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return ((int) this.a) * 31;
    }
}
