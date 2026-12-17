package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n9a {
    public static final m9a Companion = new m9a();
    public static final go5[] e;
    public final int a;
    public final String b;
    public final List c;
    public final List d;

    static {
        ch9 ch9Var = new ch9((byte) 25);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        e = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, ch9Var), pgg.a(lazyThreadSafetyMode, new ch9((byte) 26))};
    }

    public /* synthetic */ n9a(int i, int i2, String str, List list, List list2) {
        if (7 != (i & 7)) {
            vfh.e(i, 7, l9a.a.e());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = list;
        if ((i & 8) == 0) {
            this.d = ih3.A;
        } else {
            this.d = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n9a)) {
            return false;
        }
        n9a n9aVar = (n9a) obj;
        return this.a == n9aVar.a && ge5.i(this.b, n9aVar.b) && ge5.i(this.c, n9aVar.c) && ge5.i(this.d, n9aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + st9.d(st9.g(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "StabilizationCacheDto(version=" + this.a + ", clipId=" + this.b + ", windows=" + this.c + ", referenceWindows=" + this.d + ")";
    }

    public n9a(String str, ArrayList arrayList, ArrayList arrayList2) {
        str.getClass();
        this.a = 2;
        this.b = str;
        this.c = arrayList;
        this.d = arrayList2;
    }
}
