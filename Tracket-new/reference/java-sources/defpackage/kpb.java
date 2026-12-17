package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kpb {
    public static final jpb Companion = new jpb();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new dhb(15))};
    public final String a;
    public final List b;

    public /* synthetic */ kpb(int i, String str, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, ipb.a.e());
            throw null;
        }
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kpb)) {
            return false;
        }
        kpb kpbVar = (kpb) obj;
        return ge5.i(this.a, kpbVar.a) && ge5.i(this.b, kpbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Manifest(revision=" + this.a + ", models=" + this.b + ")";
    }
}
