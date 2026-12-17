package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tz4 {
    public static final tz4 b;
    public static final tz4 c;
    public static final tz4 d;
    public static final tz4 e;
    public static final tz4 f;
    public static final tz4 g;
    public static final List h;
    public final String a;

    static {
        tz4 tz4Var = new tz4("GET");
        b = tz4Var;
        tz4 tz4Var2 = new tz4("POST");
        c = tz4Var2;
        tz4 tz4Var3 = new tz4("PUT");
        d = tz4Var3;
        tz4 tz4Var4 = new tz4("PATCH");
        tz4 tz4Var5 = new tz4("DELETE");
        tz4 tz4Var6 = new tz4("HEAD");
        e = tz4Var6;
        tz4 tz4Var7 = new tz4("OPTIONS");
        f = tz4Var7;
        g = new tz4("TRACE");
        h = pc1.o(tz4Var, tz4Var2, tz4Var3, tz4Var4, tz4Var5, tz4Var6, tz4Var7);
    }

    public tz4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof tz4) && this.a.equals(((tz4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
