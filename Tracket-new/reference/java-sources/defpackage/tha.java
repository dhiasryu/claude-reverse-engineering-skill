package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tha {
    public static final sha Companion = new sha();
    public static final go5[] c = {pgg.a(LazyThreadSafetyMode.B, new kba(12)), null};
    public final List a;
    public final String b;

    public /* synthetic */ tha(int i, String str, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, rha.a.e());
            throw null;
        }
        this.a = list;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tha)) {
            return false;
        }
        tha thaVar = (tha) obj;
        return ge5.i(this.a, thaVar.a) && ge5.i(this.b, thaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "StickerCatalog(categories=" + this.a + ", rootUrl=" + this.b + ")";
    }
}
