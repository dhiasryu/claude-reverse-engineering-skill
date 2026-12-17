package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kg0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final byte e;
    public final y85 f;

    /* JADX WARN: Multi-variable type inference failed */
    public kg0(String str, String str2, String str3, String str4, int i, y85 y85Var) {
        if (str == null) {
            wx3.u("Null appIdentifier");
            throw null;
        }
        this.a = str;
        if (str2 == null) {
            wx3.u("Null versionCode");
            throw null;
        }
        this.b = str2;
        if (str3 == null) {
            wx3.u("Null versionName");
            throw null;
        }
        this.c = str3;
        if (str4 == null) {
            wx3.u("Null installUuid");
            throw null;
        }
        this.d = str4;
        this.e = i;
        this.f = y85Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kg0) {
            kg0 kg0Var = (kg0) obj;
            return this.a.equals(kg0Var.a) && this.b.equals(kg0Var.b) && this.c.equals(kg0Var.c) && this.d.equals(kg0Var.d) && this.e == kg0Var.e && this.f == kg0Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.a + ", versionCode=" + this.b + ", versionName=" + this.c + ", installUuid=" + this.d + ", deliveryMechanism=" + ((int) this.e) + ", developmentPlatformProvider=" + this.f + "}";
    }
}
