package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ba0 {
    public static final aa0 Companion = new aa0();
    public final String a;
    public final String b;

    public /* synthetic */ ba0(String str, int i, String str2) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, z90.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba0)) {
            return false;
        }
        ba0 ba0Var = (ba0) obj;
        return ge5.i(this.a, ba0Var.a) && ge5.i(this.b, ba0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ma5.o("AuthChallengeRequestJson(supportCodeHash=", this.a, ", platform=", this.b, ")");
    }

    public ba0(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }
}
