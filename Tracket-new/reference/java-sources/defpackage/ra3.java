package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ra3 {
    public static final qa3 Companion = new qa3();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new cy2((byte) 29))};
    public final String a;
    public final List b;

    public /* synthetic */ ra3(int i, String str, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, pa3.a.e());
            throw null;
        }
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra3)) {
            return false;
        }
        ra3 ra3Var = (ra3) obj;
        return ge5.i(this.a, ra3Var.a) && ge5.i(this.b, ra3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EffectControlValueDto(id=" + this.a + ", components=" + this.b + ")";
    }
}
