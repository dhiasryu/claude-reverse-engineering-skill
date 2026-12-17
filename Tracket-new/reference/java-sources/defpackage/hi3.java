package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hi3 {
    public final String a;

    public hi3(String str) {
        if (str != null) {
            this.a = str;
        } else {
            wx3.u("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi3)) {
            return false;
        }
        return this.a.equals(((hi3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return lq0.p(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
