package p000;

/* JADX INFO: loaded from: classes.dex */
public class bq1 {

    /* JADX INFO: renamed from: a */
    public final long f2586a;

    static {
        new bq1(new dt0());
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(2);
        p73.m31067z(3);
        p73.m31067z(4);
        p73.m31067z(5);
        p73.m31067z(6);
    }

    public bq1(dt0 dt0Var) {
        int i = p73.f49779a;
        this.f2586a = dt0Var.f37652a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bq1) && this.f2586a == ((bq1) obj).f2586a;
    }

    public final int hashCode() {
        long j = this.f2586a;
        return ((int) (j ^ (j >>> 32))) * 29791;
    }
}
