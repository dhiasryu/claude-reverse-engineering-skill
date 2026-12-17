package defpackage;

import java.util.Set;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c88 {
    public static final b88 Companion = new b88();
    public static final go5[] b = {pgg.a(LazyThreadSafetyMode.B, new ei7(28))};
    public final Set a;

    public /* synthetic */ c88(int i, Set set) {
        if ((i & 1) == 0) {
            this.a = ph3.A;
        } else {
            this.a = set;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c88) && ge5.i(this.a, ((c88) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ProjectProxySettings(disabledSourceKeys=" + this.a + ")";
    }

    public c88(Set set) {
        this.a = set;
    }

    public /* synthetic */ c88() {
        this(ph3.A);
    }
}
