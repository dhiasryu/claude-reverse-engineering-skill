package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cd3 {
    public static final bd3 Companion = new bd3();
    public static final go5[] c;
    public final List a;
    public final List b;

    static {
        ta3 ta3Var = new ta3((byte) 11);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, ta3Var), pgg.a(lazyThreadSafetyMode, new ta3((byte) 12))};
    }

    public /* synthetic */ cd3(int i, List list, List list2) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, ad3.a.e());
            throw null;
        }
        this.a = list;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd3)) {
            return false;
        }
        cd3 cd3Var = (cd3) obj;
        return ge5.i(this.a, cd3Var.a) && ge5.i(this.b, cd3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EffectStateDto(properties=" + this.a + ", controls=" + this.b + ")";
    }

    public cd3(ArrayList arrayList) {
        this.a = arrayList;
        this.b = ih3.A;
    }
}
