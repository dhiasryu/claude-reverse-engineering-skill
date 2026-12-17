package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x28 {
    public final Map a;
    public final Map b;

    public x28(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    public static x28 a(Map map, Map map2) {
        return new x28(map, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x28)) {
            return false;
        }
        x28 x28Var = (x28) obj;
        return this.a.equals(x28Var.a) && this.b.equals(x28Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(previews=" + this.a + ", tones=" + this.b + ")";
    }
}
