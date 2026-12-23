package p000;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r01 implements mh2, nf3, rm0 {

    /* JADX INFO: renamed from: a */
    public final Context f51307a;

    /* JADX INFO: renamed from: b */
    public final xf3 f51308b;

    /* JADX INFO: renamed from: c */
    public final of3 f51309c;

    /* JADX INFO: renamed from: e */
    public final ne0 f51311e;

    /* JADX INFO: renamed from: f */
    public boolean f51312f;

    /* JADX INFO: renamed from: h */
    public Boolean f51314h;

    /* JADX INFO: renamed from: d */
    public final HashSet f51310d = new HashSet();

    /* JADX INFO: renamed from: g */
    public final Object f51313g = new Object();

    static {
        bk1.m1260g("GreedyScheduler");
    }

    public r01(Context context, ql2 ql2Var, u12 u12Var, xf3 xf3Var) {
        this.f51307a = context;
        this.f51308b = xf3Var;
        this.f51309c = new of3(context, u12Var, this);
        this.f51311e = new ne0(this, (h01) ql2Var.f50967h);
    }

    @Override // p000.mh2
    /* JADX INFO: renamed from: a */
    public final boolean mo25575a() {
        return false;
    }

    @Override // p000.mh2
    /* JADX INFO: renamed from: c */
    public final void mo25576c(String str) {
        Runnable runnable;
        xf3 xf3Var = this.f51308b;
        if (this.f51314h == null) {
            this.f51314h = Boolean.valueOf(l52.m29664a(this.f51307a, xf3Var.f56436b));
        }
        if (!this.f51314h.booleanValue()) {
            bk1.m1259d().m1264f(new Throwable[0]);
            return;
        }
        if (!this.f51312f) {
            xf3Var.f56440f.m29889a(this);
            this.f51312f = true;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        ne0 ne0Var = this.f51311e;
        if (ne0Var != null && (runnable = (Runnable) ne0Var.f48136c.remove(str)) != null) {
            ((Handler) ne0Var.f48135b.f40528b).removeCallbacks(runnable);
        }
        xf3Var.m33402g(str);
    }

    @Override // p000.mh2
    /* JADX INFO: renamed from: e */
    public final void mo25577e(fg3... fg3VarArr) {
        if (this.f51314h == null) {
            this.f51314h = Boolean.valueOf(l52.m29664a(this.f51307a, this.f51308b.f56436b));
        }
        boolean z = false;
        if (!this.f51314h.booleanValue()) {
            bk1.m1259d().m1264f(new Throwable[0]);
            return;
        }
        if (!this.f51312f) {
            this.f51308b.f56440f.m29889a(this);
            this.f51312f = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (fg3 fg3Var : fg3VarArr) {
            long jM26188a = fg3Var.m26188a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (fg3Var.f39025b == 1) {
                if (jCurrentTimeMillis < jM26188a) {
                    ne0 ne0Var = this.f51311e;
                    if (ne0Var != null) {
                        h01 h01Var = ne0Var.f48135b;
                        HashMap map = ne0Var.f48136c;
                        Runnable runnable = (Runnable) map.remove(fg3Var.f39024a);
                        if (runnable != null) {
                            ((Handler) h01Var.f40528b).removeCallbacks(runnable);
                        }
                        me4 me4Var = new me4(ne0Var, fg3Var, z, 7);
                        map.put(fg3Var.f39024a, me4Var);
                        ((Handler) h01Var.f40528b).postDelayed(me4Var, fg3Var.m26188a() - System.currentTimeMillis());
                    }
                } else if (fg3Var.m26189b()) {
                    y10 y10Var = fg3Var.f39033j;
                    if (y10Var.f56971c) {
                        bk1 bk1VarM1259d = bk1.m1259d();
                        fg3Var.toString();
                        bk1VarM1259d.m1261a(new Throwable[0]);
                    } else if (y10Var.f56976h.f51378a.size() > 0) {
                        bk1 bk1VarM1259d2 = bk1.m1259d();
                        fg3Var.toString();
                        bk1VarM1259d2.m1261a(new Throwable[0]);
                    } else {
                        hashSet.add(fg3Var);
                        hashSet2.add(fg3Var.f39024a);
                    }
                } else {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    this.f51308b.m33401f(null, fg3Var.f39024a);
                }
            }
        }
        synchronized (this.f51313g) {
            try {
                if (!hashSet.isEmpty()) {
                    bk1 bk1VarM1259d3 = bk1.m1259d();
                    TextUtils.join(",", hashSet2);
                    bk1VarM1259d3.m1261a(new Throwable[0]);
                    this.f51310d.addAll(hashSet);
                    this.f51309c.m30783b(this.f51310d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        synchronized (this.f51313g) {
            try {
                for (fg3 fg3Var : this.f51310d) {
                    if (fg3Var.f39024a.equals(str)) {
                        bk1.m1259d().m1261a(new Throwable[0]);
                        this.f51310d.remove(fg3Var);
                        this.f51309c.m30783b(this.f51310d);
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: d */
    public final void mo817d(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bk1.m1259d().m1261a(new Throwable[0]);
            this.f51308b.m33402g((String) obj);
        }
    }

    @Override // p000.nf3
    /* JADX INFO: renamed from: f */
    public final void mo818f(List list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            bk1.m1259d().m1261a(new Throwable[0]);
            this.f51308b.m33401f(null, (String) obj);
        }
    }
}
