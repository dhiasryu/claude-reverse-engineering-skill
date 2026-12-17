package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y0c {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final tg6 b;
    public volatile int c = 0;

    public y0c(tg6 tg6Var, int i) {
        this.b = tg6Var;
        this.a = i;
    }

    public final ig6 a() {
        ThreadLocal threadLocal = d;
        ig6 ig6Var = (ig6) threadLocal.get();
        if (ig6Var == null) {
            ig6Var = new ig6();
            threadLocal.set(ig6Var);
        }
        this.b.a.d(ig6Var, this.a);
        return ig6Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        ig6 ig6VarA = a();
        int iA = ig6VarA.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) ig6VarA.E).getInt(iA + ig6VarA.A) : 0));
        sb.append(", codepoints:");
        int iE = a().e();
        for (int i = 0; i < iE; i++) {
            sb.append(Integer.toHexString(a().d(i)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
