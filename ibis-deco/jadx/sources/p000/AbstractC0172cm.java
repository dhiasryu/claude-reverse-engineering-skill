package p000;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: cm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC0172cm {

    /* JADX INFO: renamed from: e */
    public Looper f3265e;

    /* JADX INFO: renamed from: f */
    public xy2 f3266f;

    /* JADX INFO: renamed from: g */
    public l32 f3267g;

    /* JADX INFO: renamed from: a */
    public final ArrayList f3261a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public final HashSet f3262b = new HashSet(1);

    /* JADX INFO: renamed from: c */
    public final eh0 f3263c = new eh0(1);

    /* JADX INFO: renamed from: d */
    public final eh0 f3264d = new eh0(0);

    /* JADX INFO: renamed from: b */
    public final void m1813b(a00 a00Var) {
        HashSet hashSet = this.f3262b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(a00Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo1814c();
    }

    /* JADX INFO: renamed from: d */
    public final void m1815d(a00 a00Var) {
        this.f3265e.getClass();
        HashSet hashSet = this.f3262b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(a00Var);
        if (zIsEmpty) {
            mo1816e();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1818g(a00 a00Var, ma0 ma0Var, l32 l32Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f3265e;
        s60.m31993j(looper == null || looper == looperMyLooper);
        this.f3267g = l32Var;
        xy2 xy2Var = this.f3266f;
        this.f3261a.add(a00Var);
        if (this.f3265e == null) {
            this.f3265e = looperMyLooper;
            this.f3262b.add(a00Var);
            mo1819h(ma0Var);
        } else if (xy2Var != null) {
            m1815d(a00Var);
            a00Var.m0a(xy2Var);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1820i(xy2 xy2Var) {
        this.f3266f = xy2Var;
        ArrayList arrayList = this.f3261a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((a00) obj).m0a(xy2Var);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1822k(a00 a00Var) {
        ArrayList arrayList = this.f3261a;
        arrayList.remove(a00Var);
        if (!arrayList.isEmpty()) {
            m1813b(a00Var);
            return;
        }
        this.f3265e = null;
        this.f3266f = null;
        this.f3267g = null;
        this.f3262b.clear();
        mo1823l();
    }

    /* JADX INFO: renamed from: m */
    public final void m1824m(gh0 gh0Var) {
        CopyOnWriteArrayList<ch0> copyOnWriteArrayList = this.f3264d.f38163c;
        for (ch0 ch0Var : copyOnWriteArrayList) {
            if (ch0Var.f3188a == gh0Var) {
                copyOnWriteArrayList.remove(ch0Var);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1825n(ur1 ur1Var) {
        CopyOnWriteArrayList<sr1> copyOnWriteArrayList = this.f3263c.f38163c;
        for (sr1 sr1Var : copyOnWriteArrayList) {
            if (sr1Var.f52712b == ur1Var) {
                copyOnWriteArrayList.remove(sr1Var);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract ar1 mo1812a(lr1 lr1Var, f90 f90Var, long j);

    /* JADX INFO: renamed from: f */
    public abstract nq1 mo1817f();

    /* JADX INFO: renamed from: h */
    public abstract void mo1819h(ma0 ma0Var);

    /* JADX INFO: renamed from: j */
    public abstract void mo1821j(ar1 ar1Var);

    /* JADX INFO: renamed from: l */
    public abstract void mo1823l();

    /* JADX INFO: renamed from: c */
    public void mo1814c() {
    }

    /* JADX INFO: renamed from: e */
    public void mo1816e() {
    }
}
