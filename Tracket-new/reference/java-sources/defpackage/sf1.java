package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sf1 {
    public static final rf1 Companion = new rf1();
    public static final go5[] b = {pgg.a(LazyThreadSafetyMode.B, new m91(6))};
    public final List a;

    public /* synthetic */ sf1(int i, List list) {
        if ((i & 1) == 0) {
            this.a = ih3.A;
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sf1) && ge5.i(this.a, ((sf1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("ColorCurveDto(points=", ")", this.a);
    }

    public sf1(List list) {
        this.a = list;
    }

    public /* synthetic */ sf1() {
        this(ih3.A);
    }
}
