package p000;

import android.content.Context;
import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class na0 {

    /* JADX INFO: renamed from: t */
    public static na0 f47995t;

    /* JADX INFO: renamed from: a */
    public final v71 f47996a;

    /* JADX INFO: renamed from: c */
    public final sv2 f47998c;

    /* JADX INFO: renamed from: d */
    public final boolean f47999d;

    /* JADX INFO: renamed from: e */
    public final eo2 f48000e;

    /* JADX INFO: renamed from: f */
    public int f48001f;

    /* JADX INFO: renamed from: g */
    public long f48002g;

    /* JADX INFO: renamed from: h */
    public long f48003h;

    /* JADX INFO: renamed from: i */
    public long f48004i;

    /* JADX INFO: renamed from: j */
    public long f48005j;

    /* JADX INFO: renamed from: k */
    public long f48006k;

    /* JADX INFO: renamed from: l */
    public long f48007l;

    /* JADX INFO: renamed from: m */
    public int f48008m;

    /* JADX INFO: renamed from: b */
    public final qc3 f47997b = new qc3(7);

    /* JADX INFO: renamed from: n */
    public static final dc2 f47989n = s71.m32021x(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* JADX INFO: renamed from: o */
    public static final dc2 f47990o = s71.m32021x(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* JADX INFO: renamed from: p */
    public static final dc2 f47991p = s71.m32021x(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* JADX INFO: renamed from: q */
    public static final dc2 f47992q = s71.m32021x(2500000L, 1700000L, 1200000L, 970000L, 680000L);

    /* JADX INFO: renamed from: r */
    public static final dc2 f47993r = s71.m32021x(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* JADX INFO: renamed from: s */
    public static final dc2 f47994s = s71.m32021x(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    public na0(Context context, Map map, int i, sv2 sv2Var, boolean z) {
        this.f47996a = v71.m32891b(map);
        this.f48000e = new eo2(i, 1);
        this.f47998c = sv2Var;
        this.f47999d = z;
        if (context == null) {
            this.f48008m = 0;
            this.f48006k = m30287a(0);
            return;
        }
        px1 px1VarM31366b = px1.m31366b(context);
        int iM31367c = px1VarM31366b.m31367c();
        this.f48008m = iM31367c;
        this.f48006k = m30287a(iM31367c);
        la0 la0Var = new la0(this);
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = (CopyOnWriteArrayList) px1VarM31366b.f50356c;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            if (weakReference.get() == null) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        copyOnWriteArrayList.add(new WeakReference(la0Var));
        ((Handler) px1VarM31366b.f50355b).post(new as0(px1VarM31366b, 21, la0Var));
    }

    /* JADX INFO: renamed from: a */
    public final long m30287a(int i) {
        v71 v71Var = this.f47996a;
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
    public final void m30288b(int i, long j, long j2) {
        int i2;
        long j3;
        long j4;
        if (i == 0 && j == 0 && j2 == this.f48007l) {
            return;
        }
        this.f48007l = j2;
        for (C5171ll c5171ll : (CopyOnWriteArrayList) this.f47997b.f50749b) {
            if (c5171ll.f46624c) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                c5171ll.f46622a.post(new RunnableC4741jl(c5171ll, i2, j3, j4, 1));
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }
}
