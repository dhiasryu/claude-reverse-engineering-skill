package p000;

import android.content.Context;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ma0 {

    /* JADX INFO: renamed from: t */
    public static ma0 f47186t;

    /* JADX INFO: renamed from: a */
    public final v71 f47187a;

    /* JADX INFO: renamed from: c */
    public final eo2 f47189c;

    /* JADX INFO: renamed from: d */
    public final rv2 f47190d;

    /* JADX INFO: renamed from: e */
    public final boolean f47191e;

    /* JADX INFO: renamed from: f */
    public int f47192f;

    /* JADX INFO: renamed from: g */
    public long f47193g;

    /* JADX INFO: renamed from: h */
    public long f47194h;

    /* JADX INFO: renamed from: i */
    public int f47195i;

    /* JADX INFO: renamed from: j */
    public long f47196j;

    /* JADX INFO: renamed from: k */
    public long f47197k;

    /* JADX INFO: renamed from: l */
    public long f47198l;

    /* JADX INFO: renamed from: m */
    public long f47199m;

    /* JADX INFO: renamed from: b */
    public final r61 f47188b = new r61(5);

    /* JADX INFO: renamed from: n */
    public static final dc2 f47180n = s71.m32021x(4800000L, 3100000L, 2100000L, 1500000L, 800000L);

    /* JADX INFO: renamed from: o */
    public static final dc2 f47181o = s71.m32021x(1500000L, 1000000L, 730000L, 440000L, 170000L);

    /* JADX INFO: renamed from: p */
    public static final dc2 f47182p = s71.m32021x(2200000L, 1400000L, 1100000L, 910000L, 620000L);

    /* JADX INFO: renamed from: q */
    public static final dc2 f47183q = s71.m32021x(3000000L, 1900000L, 1400000L, 1000000L, 660000L);

    /* JADX INFO: renamed from: r */
    public static final dc2 f47184r = s71.m32021x(6000000L, 4100000L, 3200000L, 1800000L, 1000000L);

    /* JADX INFO: renamed from: s */
    public static final dc2 f47185s = s71.m32021x(2800000L, 2400000L, 1600000L, 1100000L, 950000L);

    public ma0(Context context, Map map, int i, rv2 rv2Var, boolean z) {
        this.f47187a = v71.m32891b(map);
        this.f47189c = new eo2(i, 0);
        this.f47190d = rv2Var;
        this.f47191e = z;
        if (context == null) {
            this.f47195i = 0;
            this.f47198l = m29939a(0);
            return;
        }
        ox1 ox1VarM30978c = ox1.m30978c(context);
        int iM30979d = ox1VarM30978c.m30979d();
        this.f47195i = iM30979d;
        this.f47198l = m29939a(iM30979d);
        ka0 ka0Var = new ka0(this);
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = (CopyOnWriteArrayList) ox1VarM30978c.f49604c;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            if (weakReference.get() == null) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        copyOnWriteArrayList.add(new WeakReference(ka0Var));
        ((Handler) ox1VarM30978c.f49603b).post(new as0(ox1VarM30978c, 20, ka0Var));
    }

    /* JADX INFO: renamed from: a */
    public final long m29939a(int i) {
        v71 v71Var = this.f47187a;
        Long l = (Long) v71Var.get(Integer.valueOf(i));
        if (l == null) {
            l = (Long) v71Var.get(0);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    /* JADX INFO: renamed from: b */
    public final void m29940b(int i, long j, long j2) {
        int i2;
        long j3;
        long j4;
        if (i == 0 && j == 0 && j2 == this.f47199m) {
            return;
        }
        this.f47199m = j2;
        for (C5134kl c5134kl : (CopyOnWriteArrayList) this.f47188b.f51504b) {
            if (c5134kl.f45841c) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                c5134kl.f45839a.post(new RunnableC4741jl(c5134kl, i2, j3, j4, 0));
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }
}
