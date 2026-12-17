package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ue0 {
    public we0 a;
    public String b;
    public String c;
    public long d;
    public byte e;

    public final ve0 a() {
        we0 we0Var;
        String str;
        String str2;
        if (this.e == 1 && (we0Var = this.a) != null && (str = this.b) != null && (str2 = this.c) != null) {
            return new ve0(we0Var, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.b == null) {
            sb.append(" parameterKey");
        }
        if (this.c == null) {
            sb.append(" parameterValue");
        }
        if ((this.e & 1) == 0) {
            sb.append(" templateVersion");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
