package defpackage;

import java.util.HashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xg2 {
    public static final wg2 Companion = new wg2();
    public static final go5[] b = {pgg.a(LazyThreadSafetyMode.B, new u42(4))};
    public final Map a;

    public /* synthetic */ xg2(int i, Map map) {
        if (1 == (i & 1)) {
            this.a = map;
        } else {
            vfh.e(i, 1, vg2.a.e());
            throw null;
        }
    }

    public xg2(HashMap map) {
        this.a = map;
    }
}
