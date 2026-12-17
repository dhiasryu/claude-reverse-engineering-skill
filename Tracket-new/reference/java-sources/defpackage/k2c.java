package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k2c {
    public static final k2c a = new k2c();
    public static final gga b;
    public static final uh8 c;
    public static final Object d;
    public static final ArrayList e;
    public static long f;
    public static gs g;
    public static final ArrayList h;
    public static Float i;
    public static int j;
    public static long k;
    public static final ArrayList l;
    public static final ArrayList m;
    public static final LinkedHashMap n;

    static {
        gga ggaVarB = vzg.b(Boolean.FALSE);
        b = ggaVarB;
        c = dnh.b(ggaVarB);
        d = new Object();
        e = new ArrayList();
        h = new ArrayList();
        l = new ArrayList();
        m = new ArrayList();
        n = new LinkedHashMap();
    }

    public static void a(String str) {
        gga ggaVar = b;
        if (((Boolean) ggaVar.getValue()).booleanValue()) {
            synchronized (d) {
                if (((Boolean) ggaVar.getValue()).booleanValue()) {
                    LinkedHashMap linkedHashMap = n;
                    Integer num = (Integer) linkedHashMap.get(str);
                    linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            }
        }
    }
}
