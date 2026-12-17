package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@dk2
public final class tb1 {
    public static final sb1 Companion = new sb1();
    public static final go5[] b = {pgg.a(LazyThreadSafetyMode.B, new m91(1))};
    public final List a;

    public /* synthetic */ tb1(int i, List list) {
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
        return (obj instanceof tb1) && ge5.i(this.a, ((tb1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return st9.o("ClipsTimelineDto(clips=", ")", this.a);
    }
}
