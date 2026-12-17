package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ykg {
    public static volatile ykg a;
    public static final ykg b;

    static {
        ykg ykgVar = new ykg();
        Map map = Collections.EMPTY_MAP;
        b = ykgVar;
    }

    public static ykg a() {
        ykg ykgVar = a;
        if (ykgVar != null) {
            return ykgVar;
        }
        synchronized (ykg.class) {
            ykg ykgVar2 = a;
            if (ykgVar2 != null) {
                return ykgVar2;
            }
            int i = gkg.a;
            ykg ykgVarS = blg.s();
            a = ykgVarS;
            return ykgVarS;
        }
    }
}
