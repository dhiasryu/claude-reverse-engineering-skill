package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wa9 {
    public static final wa9 b;
    public final s65 a;

    static {
        xof xofVar = new xof();
        xofVar.A = s65.k(new Object[]{1, 5}, 2);
        b = new wa9(xofVar);
    }

    public wa9(xof xofVar) {
        this.a = (s65) xofVar.A;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wa9) && this.a.equals(((wa9) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
