package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x06 {
    public static final w06 a = new w06();

    public String a() {
        return "<unknown class>";
    }

    public String b() {
        return null;
    }

    public int c() {
        return 0;
    }

    public String d() {
        return "<unknown method>";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogSite{ class=");
        sb.append(a());
        sb.append(", method=");
        sb.append(d());
        sb.append(", line=");
        sb.append(c());
        if (b() != null) {
            sb.append(", file=");
            sb.append(b());
        }
        sb.append(" }");
        return sb.toString();
    }
}
