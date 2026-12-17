package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z27 {
    public static final y27 Companion = new y27();
    public static final go5[] d = {pgg.a(LazyThreadSafetyMode.B, new a06(27)), null, null};
    public final List a;
    public final String b;
    public final boolean c;

    public /* synthetic */ z27(int i, List list, String str, boolean z) {
        this.a = (i & 1) == 0 ? ih3.A : list;
        if ((i & 2) == 0) {
            this.b = "ALPHA";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z27)) {
            return false;
        }
        z27 z27Var = (z27) obj;
        return ge5.i(this.a, z27Var.a) && ge5.i(this.b, z27Var.b) && this.c == z27Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverlayMaskDto(targetIds=");
        sb.append(this.a);
        sb.append(", channel=");
        sb.append(this.b);
        sb.append(", invert=");
        return mz1.j(sb, this.c, ")");
    }

    public z27(String str, List list, boolean z) {
        str.getClass();
        this.a = list;
        this.b = str;
        this.c = z;
    }
}
