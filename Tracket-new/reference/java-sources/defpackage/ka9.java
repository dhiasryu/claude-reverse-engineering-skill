package defpackage;

import kotlin.jvm.functions.Function0;
import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ka9 {
    public static final ka9 e = new ka9(Scroller$Direction.B, 0.0f, ja9.B, new o40(1, null, (byte) 3));
    public final Scroller$Direction a;
    public final float b;
    public final Function0 c;
    public final mb4 d;

    public ka9(Scroller$Direction scroller$Direction, float f, Function0 function0, mb4 mb4Var) {
        this.a = scroller$Direction;
        this.b = f;
        this.c = function0;
        this.d = mb4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka9)) {
            return false;
        }
        ka9 ka9Var = (ka9) obj;
        return this.a == ka9Var.a && Float.compare(this.b, ka9Var.b) == 0 && this.c.equals(ka9Var.c) && this.d.equals(ka9Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ok2.a(this.a.hashCode() * 31, this.b, 31)) * 31);
    }

    public final String toString() {
        return "ScrollInfo(direction=" + this.a + ", speedMultiplier=" + this.b + ", maxScrollDistanceProvider=" + this.c + ", onScroll=" + this.d + ')';
    }
}
