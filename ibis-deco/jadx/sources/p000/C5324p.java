package p000;

/* JADX INFO: renamed from: p */
/* JADX INFO: loaded from: classes3.dex */
public final class C5324p extends h02 {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public static final C5324p f49630a = new C5324p();

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: a */
    public final Object mo26833a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: b */
    public final boolean mo26834b() {
        return false;
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: c */
    public final Object mo26835c(y25 y25Var) {
        return y25Var.get();
    }

    @Override // p000.h02
    /* JADX INFO: renamed from: d */
    public final Object mo26836d() {
        return null;
    }

    private Object readResolve() {
        return f49630a;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
