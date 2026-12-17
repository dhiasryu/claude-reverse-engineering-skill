package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vr1 extends uvg {
    public static vr1 a;
    public static final Map b;

    static {
        ur1 ur1Var = new ur1();
        ur1Var.put(461L, "FIREPERF_AUTOPUSH");
        ur1Var.put(462L, "FIREPERF");
        ur1Var.put(675L, "FIREPERF_INTERNAL_LOW");
        ur1Var.put(676L, "FIREPERF_INTERNAL_HIGH");
        b = Collections.unmodifiableMap(ur1Var);
    }

    @Override // defpackage.uvg
    public final String d() {
        return "com.google.firebase.perf.LogSourceName";
    }
}
