package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zd0 {
    public String a;
    public String b;
    public String c;
    public long d;
    public Long e;
    public boolean f;
    public be0 g;
    public af0 h;
    public ze0 i;
    public ee0 j;
    public List k;
    public int l;
    public byte m;

    public final ae0 a() {
        String str;
        String str2;
        be0 be0Var;
        if (this.m == 7 && (str = this.a) != null && (str2 = this.b) != null && (be0Var = this.g) != null) {
            return new ae0(str, str2, this.c, this.d, this.e, this.f, be0Var, this.h, this.i, this.j, this.k, this.l);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" generator");
        }
        if (this.b == null) {
            sb.append(" identifier");
        }
        if ((this.m & 1) == 0) {
            sb.append(" startedAt");
        }
        if ((this.m & 2) == 0) {
            sb.append(" crashed");
        }
        if (this.g == null) {
            sb.append(" app");
        }
        if ((this.m & 4) == 0) {
            sb.append(" generatorType");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }
}
