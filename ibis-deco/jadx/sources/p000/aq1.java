package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class aq1 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: f */
    public static final yg1 f1640f;

    /* JADX INFO: renamed from: a */
    public final long f1641a;

    /* JADX INFO: renamed from: b */
    public final long f1642b;

    /* JADX INFO: renamed from: c */
    public final boolean f1643c;

    /* JADX INFO: renamed from: d */
    public final boolean f1644d;

    /* JADX INFO: renamed from: e */
    public final boolean f1645e;

    static {
        new zp1().m34004a();
        f1640f = new yg1(10);
    }

    public aq1(zp1 zp1Var) {
        this.f1641a = zp1Var.f58443a;
        this.f1642b = zp1Var.f58444b;
        this.f1643c = zp1Var.f58445c;
        this.f1644d = zp1Var.f58446d;
        this.f1645e = zp1Var.f58447e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq1)) {
            return false;
        }
        aq1 aq1Var = (aq1) obj;
        return this.f1641a == aq1Var.f1641a && this.f1642b == aq1Var.f1642b && this.f1643c == aq1Var.f1643c && this.f1644d == aq1Var.f1644d && this.f1645e == aq1Var.f1645e;
    }

    public final int hashCode() {
        long j = this.f1641a;
        long j2 = this.f1642b;
        return (((((((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31) + (this.f1643c ? 1 : 0)) * 31) + (this.f1644d ? 1 : 0)) * 31) + (this.f1645e ? 1 : 0);
    }
}
