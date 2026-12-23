package p000;

import com.google.android.gms.internal.measurement.C2595c;
import com.google.android.gms.internal.measurement.C2596d;
import com.google.android.gms.internal.measurement.zzafv;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class d14 {

    /* JADX INFO: renamed from: b */
    public static final d14 f36519b = new d14();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f36520a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final g14 m25221a(Class cls) {
        g14 g14VarM17677y;
        ConcurrentHashMap concurrentHashMap = this.f36520a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (g14) obj;
        }
        gy1 gy1Var = lb1.f46406j;
        int i = tz3.f53580a;
        if (!zzafv.class.isAssignableFrom(cls)) {
            C5271oa.m30736f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            f14 f14Var = (f14) zzafv.m17928v(cls.asSubclass(zzafv.class)).mo17932B(3);
            if ((f14Var.f38716d & 2) == 2) {
                g14VarM17677y = new C2596d(f14Var.f38713a);
            } else {
                if (f14Var.m26037a() - 1 == 1) {
                    gy1Var = null;
                }
                g14VarM17677y = C2595c.m17677y(f14Var, gy1Var);
            }
            g14 g14Var = (g14) concurrentHashMap.putIfAbsent(cls, g14VarM17677y);
            return g14Var != null ? g14Var : g14VarM17677y;
        } catch (Exception e) {
            yp3.m33773k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
