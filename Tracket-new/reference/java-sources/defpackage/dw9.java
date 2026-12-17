package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dw9 {
    public final List a;
    public final ew9 b;
    public final t18 c;

    static {
        zw9 zw9Var = zw9.i;
        byte b = tk5.e;
    }

    public dw9(List list, ew9 ew9Var, t18 t18Var) {
        this.a = list;
        this.b = ew9Var;
        this.c = t18Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dw9)) {
            return false;
        }
        dw9 dw9Var = (dw9) obj;
        return this.a.equals(dw9Var.a) && this.b.equals(dw9Var.b) && this.c.equals(dw9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ShapeOverlayPreview(frames=" + this.a + ", key=" + this.b + ", tone=" + this.c + ")";
    }
}
