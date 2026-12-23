package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ii2 {

    /* JADX INFO: renamed from: a */
    public final long f41881a;

    /* JADX INFO: renamed from: b */
    public final long f41882b;

    /* JADX INFO: renamed from: c */
    public static final ii2 f41880c = new ii2(0, 0);

    public ii2(long j, long j2) {
        this.f41881a = j;
        this.f41882b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ii2.class == obj.getClass()) {
            ii2 ii2Var = (ii2) obj;
            if (this.f41881a == ii2Var.f41881a && this.f41882b == ii2Var.f41882b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f41881a) * 31) + ((int) this.f41882b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[timeUs=");
        sb.append(this.f41881a);
        sb.append(", position=");
        return fe1.m26151m(this.f41882b, "]", sb);
    }
}
