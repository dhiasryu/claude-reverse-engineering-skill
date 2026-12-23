package p000;

import com.google.android.gms.internal.play_billing.AbstractC2608f;
import com.google.android.gms.internal.play_billing.C2606d;
import com.google.android.gms.internal.play_billing.C2607e;
import com.google.android.gms.internal.play_billing.zzgp;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class qw4 {

    /* JADX INFO: renamed from: b */
    public static final qw4 f51194b = new qw4();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f51195a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final ax4 m31617a(Class cls) {
        ax4 ax4VarM19038v;
        ConcurrentHashMap concurrentHashMap = this.f51195a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (ax4) obj;
        }
        hj4 hj4Var = xi4.f56518l;
        lw4 lw4Var = AbstractC2608f.f27742a;
        if (!zzgp.class.isAssignableFrom(cls)) {
            int i = rj4.f51784a;
        }
        int i2 = rj4.f51784a;
        if (!zzgp.class.isAssignableFrom(cls)) {
            C5271oa.m30736f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            zw4 zw4Var = (zw4) zzgp.m19169m(cls.asSubclass(zzgp.class)).mo19139i(3);
            if ((zw4Var.f58588d & 2) == 2) {
                ax4VarM19038v = new C2607e(AbstractC2608f.f27742a, zw4Var.f58585a);
            } else {
                lw4 lw4Var2 = AbstractC2608f.f27742a;
                if (zw4Var.m34048a() - 1 == 1) {
                    hj4Var = null;
                }
                ax4VarM19038v = C2606d.m19038v(zw4Var, lw4Var2, hj4Var);
            }
            ax4 ax4Var = (ax4) concurrentHashMap.putIfAbsent(cls, ax4VarM19038v);
            return ax4Var != null ? ax4Var : ax4VarM19038v;
        } catch (Exception e) {
            yp3.m33773k("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
