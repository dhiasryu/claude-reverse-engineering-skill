package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oe0 {
    public long a;
    public String b;
    public String c;
    public long d;
    public int e;
    public byte f;

    public final pe0 a() {
        String str;
        if (this.f == 7 && (str = this.b) != null) {
            return new pe0(this.a, str, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f & 1) == 0) {
            sb.append(" pc");
        }
        if (this.b == null) {
            sb.append(" symbol");
        }
        if ((this.f & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.f & 4) == 0) {
            sb.append(" importance");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
