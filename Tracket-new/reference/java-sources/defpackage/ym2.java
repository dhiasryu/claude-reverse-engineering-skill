package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ym2 {
    public static final xm2 Companion = new xm2();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new u42(12))};
    public final String a;
    public final List b;

    public /* synthetic */ ym2(int i, String str, List list) {
        this.a = (i & 1) == 0 ? "TURBO" : str;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ym2)) {
            return false;
        }
        ym2 ym2Var = (ym2) obj;
        return ge5.i(this.a, ym2Var.a) && ge5.i(this.b, ym2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DepthPalettePropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public ym2(String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = arrayList;
    }
}
