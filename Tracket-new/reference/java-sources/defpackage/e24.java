package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e24 {
    public final byte a;
    public final int b;
    public final List c;

    /* JADX WARN: Multi-variable type inference failed */
    public e24(int i, int i2, List list) {
        this.a = i;
        this.b = i2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e24)) {
            return false;
        }
        e24 e24Var = (e24) obj;
        return this.a == e24Var.a && this.b == e24Var.b && this.c.equals(e24Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((((Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31) + 1231) * 31) + 1231) * 31);
    }

    public final String toString() {
        return st9.p(ma5.r(this.a, this.b, "FlowTrackerGeometryInput(shape=", ", motionModel=", ", followSize=true, followRotation=true, corners="), this.c, ")");
    }
}
