package p000;

/* JADX INFO: renamed from: bg */
/* JADX INFO: loaded from: classes.dex */
public final class C0130bg {

    /* JADX INFO: renamed from: a */
    public qc3 f2363a;

    /* JADX INFO: renamed from: b */
    public static final C0130bg f2362b = new C0130bg();

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0130bg.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 486696559;
    }

    /* JADX INFO: renamed from: a */
    public final qc3 m1229a() {
        if (this.f2363a == null) {
            this.f2363a = new qc3(this);
        }
        return this.f2363a;
    }
}
