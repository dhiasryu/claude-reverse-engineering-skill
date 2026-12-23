package p000;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: dm */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4392dm implements or1 {

    /* JADX INFO: renamed from: c */
    public final fh0 f36914c;

    /* JADX INFO: renamed from: d */
    public final fh0 f36915d;

    /* JADX INFO: renamed from: e */
    public Looper f36916e;

    /* JADX INFO: renamed from: f */
    public yy2 f36917f;

    /* JADX INFO: renamed from: g */
    public m32 f36918g;

    /* JADX INFO: renamed from: a */
    public final ArrayList f36912a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public final HashSet f36913b = new HashSet(1);

    public AbstractC4392dm() {
        int i = 0;
        mr1 mr1Var = null;
        this.f36914c = new fh0(new CopyOnWriteArrayList(), i, mr1Var);
        this.f36915d = new fh0(new CopyOnWriteArrayList(), i, mr1Var);
    }

    /* JADX INFO: renamed from: h */
    public final void m25407h(nr1 nr1Var) {
        HashSet hashSet = this.f36913b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(nr1Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo25408i();
    }

    /* JADX INFO: renamed from: j */
    public final void m25409j(nr1 nr1Var) {
        this.f36916e.getClass();
        HashSet hashSet = this.f36913b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(nr1Var);
        if (zIsEmpty) {
            mo25410k();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m25411l(nr1 nr1Var, na0 na0Var, m32 m32Var) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f36916e;
        s80.m32066j(looper == null || looper == looperMyLooper);
        this.f36918g = m32Var;
        yy2 yy2Var = this.f36917f;
        this.f36912a.add(nr1Var);
        if (this.f36916e == null) {
            this.f36916e = looperMyLooper;
            this.f36913b.add(nr1Var);
            mo25412m(na0Var);
        } else if (yy2Var != null) {
            m25409j(nr1Var);
            nr1Var.mo997a(this, yy2Var);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m25413n(yy2 yy2Var) {
        this.f36917f = yy2Var;
        ArrayList arrayList = this.f36912a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nr1) obj).mo997a(this, yy2Var);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m25414o(nr1 nr1Var) {
        ArrayList arrayList = this.f36912a;
        arrayList.remove(nr1Var);
        if (!arrayList.isEmpty()) {
            m25407h(nr1Var);
            return;
        }
        this.f36916e = null;
        this.f36917f = null;
        this.f36918g = null;
        this.f36913b.clear();
        mo25415p();
    }

    /* JADX INFO: renamed from: q */
    public final void m25416q(hh0 hh0Var) {
        CopyOnWriteArrayList<dh0> copyOnWriteArrayList = this.f36915d.f39047c;
        for (dh0 dh0Var : copyOnWriteArrayList) {
            if (dh0Var.f36829a == hh0Var) {
                copyOnWriteArrayList.remove(dh0Var);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m25417r(vr1 vr1Var) {
        CopyOnWriteArrayList<tr1> copyOnWriteArrayList = this.f36914c.f39047c;
        for (tr1 tr1Var : copyOnWriteArrayList) {
            if (tr1Var.f53444b == vr1Var) {
                copyOnWriteArrayList.remove(tr1Var);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo25412m(na0 na0Var);

    /* JADX INFO: renamed from: p */
    public abstract void mo25415p();

    /* JADX INFO: renamed from: i */
    public void mo25408i() {
    }

    /* JADX INFO: renamed from: k */
    public void mo25410k() {
    }
}
