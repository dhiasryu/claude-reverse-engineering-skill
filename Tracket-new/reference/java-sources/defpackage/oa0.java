package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oa0 {
    public static final na0 Companion = new na0();
    public final String a;

    public /* synthetic */ oa0(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            vfh.e(i, 1, ma0.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oa0) && ge5.i(this.a, ((oa0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mz1.g("AuthRefreshRequestJson(refreshToken=", this.a, ")");
    }

    public oa0(String str) {
        str.getClass();
        this.a = str;
    }
}
