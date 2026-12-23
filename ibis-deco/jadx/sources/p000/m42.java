package p000;

/* JADX INFO: loaded from: classes.dex */
public final class m42 {

    /* JADX INFO: renamed from: a */
    public final String f47027a;

    public m42(String str) {
        str.getClass();
        this.f47027a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m42)) {
            return false;
        }
        return mb1.m29961e(this.f47027a, ((m42) obj).f47027a);
    }

    public final int hashCode() {
        return this.f47027a.hashCode();
    }

    public final String toString() {
        return this.f47027a;
    }
}
