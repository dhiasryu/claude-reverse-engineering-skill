package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xbe {
    public final String a;

    public xbe(String str) {
        pte pteVar = pte.b;
        yje.C(str, "message");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xbe)) {
            return false;
        }
        pte pteVar = pte.b;
        return this.a.equals(((xbe) obj).a);
    }

    public final int hashCode() {
        return pte.b.hashCode() ^ this.a.hashCode();
    }
}
