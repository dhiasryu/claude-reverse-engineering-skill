package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class b32 {

    /* JADX INFO: renamed from: a */
    public final kt0 f1947a;

    public b32(kt0 kt0Var) {
        this.f1947a = kt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b32) {
            return this.f1947a.equals(((b32) obj).f1947a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1947a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1082a(int... iArr) {
        for (int i : iArr) {
            if (this.f1947a.f46005a.get(i)) {
                return true;
            }
        }
        return false;
    }
}
