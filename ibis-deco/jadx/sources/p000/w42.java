package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class w42 extends h02 {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Object f55370a;

    public w42(Object obj) {
        this.f55370a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w42) {
            return this.f55370a.equals(((w42) obj).f55370a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f55370a.hashCode() + 1502476572;
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: a */
    public final Object mo26833a() {
        return this.f55370a;
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: b */
    public final boolean mo26834b() {
        return true;
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: c */
    public final Object mo26835c(y25 y25Var) {
        return this.f55370a;
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: d */
    public final Object mo26836d() {
        return this.f55370a;
    }

    public final String toString() {
        return "Optional.of(" + this.f55370a + ")";
    }
}
