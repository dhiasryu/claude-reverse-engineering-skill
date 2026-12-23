package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class cn3 {

    /* JADX INFO: renamed from: a */
    public final String f3317a;

    /* JADX INFO: renamed from: b */
    public final String f3318b;

    public cn3(String str, String str2) {
        this.f3317a = str;
        this.f3318b = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cn3)) {
            return false;
        }
        cn3 cn3Var = (cn3) obj;
        return this.f3317a.equals(cn3Var.f3317a) && this.f3318b.equals(cn3Var.f3318b);
    }

    public final int hashCode() {
        return this.f3318b.hashCode() + (this.f3317a.hashCode() * 31);
    }
}
