package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m0b {
    public final String a;

    public m0b(String str) {
        eg2 eg2Var = eg2.b;
        u9g.a(str, "message");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m0b)) {
            return false;
        }
        eg2 eg2Var = eg2.b;
        return this.a.equals(((m0b) obj).a);
    }

    public final int hashCode() {
        return eg2.b.hashCode() ^ this.a.hashCode();
    }
}
