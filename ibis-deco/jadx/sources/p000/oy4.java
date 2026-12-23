package p000;

import com.google.android.gms.internal.ads.C2579v;
import com.google.android.gms.internal.ads.C2580w;
import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihc;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class oy4 {

    /* JADX INFO: renamed from: b */
    public static final oy4 f49615b = new oy4();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f49616a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final ty4 m30980a(Class cls) {
        ty4 ty4VarM13259y;
        ConcurrentHashMap concurrentHashMap = this.f49616a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (ty4) obj;
        }
        mw4 mw4Var = s60.f52195l;
        int i = rx4.f52026a;
        if (!zzihc.class.isAssignableFrom(cls)) {
            C5271oa.m30736f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            qy4 qy4Var = (qy4) zzihc.m17014z(cls.asSubclass(zzihc.class)).mo13818B(zzihb.f25568c, null);
            if ((qy4Var.f51283d & 2) == 2) {
                ty4VarM13259y = new C2580w(qy4Var.f51280a);
            } else {
                if (qy4Var.m31640a() - 1 == 1) {
                    mw4Var = null;
                }
                ty4VarM13259y = C2579v.m13259y(qy4Var, mw4Var);
            }
            ty4 ty4Var = (ty4) concurrentHashMap.putIfAbsent(cls, ty4VarM13259y);
            return ty4Var != null ? ty4Var : ty4VarM13259y;
        } catch (Exception e) {
            yp3.m33773k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
