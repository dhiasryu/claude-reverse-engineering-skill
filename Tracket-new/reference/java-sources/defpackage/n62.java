package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class n62 {
    public static final m62 Companion = new m62();
    public static final go5[] b = {pgg.a(LazyThreadSafetyMode.B, new u42(2))};
    public final Map a;

    public /* synthetic */ n62(int i, Map map) {
        if ((i & 1) == 0) {
            this.a = jh3.A;
        } else {
            this.a = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n62) && ge5.i(this.a, ((n62) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CutoutDto(windows=" + this.a + ")";
    }

    public n62(Map map) {
        this.a = map;
    }

    public /* synthetic */ n62() {
        this(jh3.A);
    }
}
