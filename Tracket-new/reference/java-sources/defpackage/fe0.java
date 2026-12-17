package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fe0 {
    public long a;
    public String b;
    public ie0 c;
    public se0 d;
    public te0 e;
    public xe0 f;
    public byte g;

    public final ge0 a() {
        String str;
        ie0 ie0Var;
        se0 se0Var;
        if (this.g == 1 && (str = this.b) != null && (ie0Var = this.c) != null && (se0Var = this.d) != null) {
            return new ge0(this.a, str, ie0Var, se0Var, this.e, this.f);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.g & 1) == 0) {
            sb.append(" timestamp");
        }
        if (this.b == null) {
            sb.append(" type");
        }
        if (this.c == null) {
            sb.append(" app");
        }
        if (this.d == null) {
            sb.append(" device");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
