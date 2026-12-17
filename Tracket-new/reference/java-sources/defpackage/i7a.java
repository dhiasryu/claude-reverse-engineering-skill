package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i7a extends m7a {
    public static final e7a Companion = new e7a();
    public static final go5[] c = {pgg.a(LazyThreadSafetyMode.B, new ch9(17))};
    public final List b;

    public /* synthetic */ i7a(int i, List list) {
        if ((i & 1) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i7a) && ge5.i(this.b, ((i7a) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return st9.o("CurveDto(points=", ")", this.b);
    }

    public i7a(ArrayList arrayList) {
        this.b = arrayList;
    }
}
