package p000;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d02 {

    /* JADX INFO: renamed from: c */
    public static final g21 f36492c;

    /* JADX INFO: renamed from: d */
    public static final AtomicLong f36493d;

    /* JADX INFO: renamed from: e */
    public static volatile C4366cx f36494e;

    /* JADX INFO: renamed from: f */
    public static volatile hy1 f36495f;

    /* JADX INFO: renamed from: a */
    public static final Logger f36490a = Logger.getLogger(d02.class.getName());

    /* JADX INFO: renamed from: b */
    public static final String f36491b = "Sent." + n41.class.getName() + ".execute";

    static {
        v03.f54434a.getClass();
        f36492c = g21.f39656s;
        f36493d = new AtomicLong();
        f36494e = null;
        f36495f = null;
        try {
            f36494e = new C4366cx();
            f36495f = new hy1(1);
        } catch (Exception e) {
            f36490a.log(Level.WARNING, "Cannot initialize default OpenCensus HTTP propagation text format.", (Throwable) e);
        }
        try {
            vg2 vg2Var = (vg2) v03.f54434a.f51315a.f40528b;
            dc2 dc2VarM32022y = s71.m32022y(f36491b);
            vg2Var.getClass();
            o53.m30651j(dc2VarM32022y, "spanNames");
            synchronized (vg2Var.f54874a) {
                try {
                    vg2Var.f54874a.addAll(dc2VarM32022y);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e2) {
            f36490a.log(Level.WARNING, "Cannot register default OpenCensus span names for collection.", (Throwable) e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C5243nj m25214a(Integer num) {
        vr2 vr2Var;
        if (num == null) {
            vr2Var = vr2.f55060d;
        } else if (o53.m30664w(num.intValue())) {
            vr2Var = vr2.f55059c;
        } else {
            int iIntValue = num.intValue();
            if (iIntValue == 400) {
                vr2Var = vr2.f55061e;
            } else if (iIntValue == 401) {
                vr2Var = vr2.f55064h;
            } else if (iIntValue == 403) {
                vr2Var = vr2.f55063g;
            } else if (iIntValue == 404) {
                vr2Var = vr2.f55062f;
            } else if (iIntValue != 412) {
                vr2Var = iIntValue != 500 ? vr2.f55060d : vr2.f55066j;
            } else {
                vr2Var = vr2.f55065i;
            }
        }
        return new C5243nj(false, vr2Var);
    }

    /* JADX INFO: renamed from: b */
    public static void m25215b(jp2 jp2Var, int i) {
        va1.m32952e("span should not be null.", jp2Var != null);
        f36493d.getAndIncrement();
        r73.m31767u(i, "type");
        ((C5608wn) jp2Var).getClass();
    }
}
