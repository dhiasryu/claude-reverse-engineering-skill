package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pf0 extends mx3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public pf0(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mx3)) {
            return false;
        }
        pf0 pf0Var = (pf0) ((mx3) obj);
        return this.a.equals(pf0Var.a) && this.b.equals(pf0Var.b) && this.c.equals(pf0Var.c) && this.d.equals(pf0Var.d);
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1482746634;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SystemInfo{appId=");
        sb.append(this.a);
        sb.append(", appVersion=");
        sb.append(this.b);
        sb.append(", apiKey=");
        sb.append(this.c);
        sb.append(", firebaseProjectId=");
        return lq0.p(sb, this.d, ", mlSdkVersion=26.1.1}");
    }
}
