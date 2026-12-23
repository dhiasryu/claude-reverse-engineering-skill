package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class vg2 {

    /* JADX INFO: renamed from: a */
    public final HashSet f54874a = new HashSet();

    static {
        Map map = Collections.EMPTY_MAP;
        o53.m30651j(map, "numbersOfLatencySampledSpans");
        Map mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(map));
        Map mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(map));
        if (mapUnmodifiableMap == null) {
            sx1.m32221r("Null numbersOfLatencySampledSpans");
        } else {
            if (mapUnmodifiableMap2 != null) {
                return;
            }
            sx1.m32221r("Null numbersOfErrorSampledSpans");
        }
    }
}
