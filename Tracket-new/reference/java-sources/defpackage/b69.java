package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b69 {
    public static final a69 Companion = new a69();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new k09((byte) 17))};
    public final hi9 a;
    public final List b;

    public /* synthetic */ b69(int i, hi9 hi9Var, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, z59.a.e());
            throw null;
        }
        this.a = hi9Var;
        this.b = list;
    }

    public b69(hi9 hi9Var, ArrayList arrayList) {
        this.a = hi9Var;
        this.b = arrayList;
    }
}
