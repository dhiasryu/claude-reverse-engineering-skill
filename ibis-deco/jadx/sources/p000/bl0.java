package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class bl0 {

    /* JADX INFO: renamed from: a */
    public final String f2451a;

    public bl0(String str) {
        if (str != null) {
            this.f2451a = str;
        } else {
            sx1.m32221r("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bl0)) {
            return false;
        }
        return this.f2451a.equals(((bl0) obj).f2451a);
    }

    public final int hashCode() {
        return this.f2451a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return ml0.m30048o(new StringBuilder("Encoding{name=\""), this.f2451a, "\"}");
    }
}
