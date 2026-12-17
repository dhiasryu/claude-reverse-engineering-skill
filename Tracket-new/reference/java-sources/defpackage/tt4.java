package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tt4 {
    public static final tt4 d;
    public final boolean a;
    public final rt4 b;
    public final st4 c;

    static {
        rt4 rt4Var = rt4.c;
        st4 st4Var = st4.a;
        d = new tt4(false, rt4Var, st4Var);
        new tt4(true, rt4Var, st4Var);
    }

    public tt4(boolean z, rt4 rt4Var, st4 st4Var) {
        rt4Var.getClass();
        st4Var.getClass();
        this.a = z;
        this.b = rt4Var;
        this.c = st4Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("HexFormat(\n    upperCase = ");
        sb.append(this.a);
        sb.append(",\n    bytes = BytesHexFormat(\n");
        this.b.a("        ", sb);
        sb.append('\n');
        sb.append("    ),");
        sb.append('\n');
        sb.append("    number = NumberHexFormat(");
        sb.append('\n');
        this.c.a("        ", sb);
        sb.append('\n');
        sb.append("    )");
        sb.append('\n');
        sb.append(")");
        return sb.toString();
    }
}
