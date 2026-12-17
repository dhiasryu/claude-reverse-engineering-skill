package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dy {
    public static final cy Companion = new cy();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new kr(5))};
    public final int a;
    public final List b;

    public /* synthetic */ dy(int i, int i2, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, ay.a.e());
            throw null;
        }
        this.a = i2;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dy)) {
            return false;
        }
        dy dyVar = (dy) obj;
        return this.a == dyVar.a && ge5.i(this.b, dyVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AppMemoryTelemetryHistory(sessionCount=" + this.a + ", sessions=" + this.b + ")";
    }

    public dy(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }
}
