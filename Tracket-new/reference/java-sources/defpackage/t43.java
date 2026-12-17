package defpackage;

import java.util.LinkedHashMap;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t43 {
    public static volatile t43 d;
    public final long a;
    public final Object b;
    public final LinkedHashMap c;

    public t43() {
        int i = oi6.B;
        this.a = oi6.a();
        this.b = new Object();
        this.c = new LinkedHashMap();
    }

    public final void a(String str) {
        synchronized (this.b) {
            if (!this.c.containsKey(str)) {
                LinkedHashMap linkedHashMap = this.c;
                long jA = zeb.a(this.a);
                xb1 xb1Var = mx2.B;
                linkedHashMap.put(str, Long.valueOf(mx2.l(jA, DurationUnit.MICROSECONDS)));
            }
        }
    }
}
