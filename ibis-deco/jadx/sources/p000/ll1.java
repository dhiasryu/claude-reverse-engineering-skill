package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes3.dex */
public final class ll1 implements Iterator {

    /* JADX INFO: renamed from: a */
    public int f46626a;

    /* JADX INFO: renamed from: c */
    public pl1 f46628c;

    /* JADX INFO: renamed from: d */
    public AtomicReferenceArray f46629d;

    /* JADX INFO: renamed from: e */
    public nl1 f46630e;

    /* JADX INFO: renamed from: f */
    public pm1 f46631f;

    /* JADX INFO: renamed from: g */
    public pm1 f46632g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ qm1 f46633h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f46634i;

    /* JADX INFO: renamed from: b */
    public int f46627b = -1;

    public ll1(qm1 qm1Var, int i) {
        this.f46634i = i;
        this.f46633h = qm1Var;
        this.f46626a = qm1Var.f50983c.length - 1;
        m29777a();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f46631f != null;
    }

    /* JADX INFO: renamed from: a */
    public final void m29777a() {
        this.f46631f = null;
        if (m29781e() || m29782f()) {
            return;
        }
        while (true) {
            int i = this.f46626a;
            if (i < 0) {
                return;
            }
            this.f46626a = i - 1;
            pl1 pl1Var = this.f46633h.f50983c[i];
            this.f46628c = pl1Var;
            if (pl1Var.f50041b != 0) {
                AtomicReferenceArray atomicReferenceArray = this.f46628c.f50044e;
                this.f46629d = atomicReferenceArray;
                this.f46627b = atomicReferenceArray.length() - 1;
                if (m29782f()) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29778b(nl1 nl1Var) {
        pl1 pl1Var;
        qm1 qm1Var = this.f46633h;
        try {
            Object key = nl1Var.getKey();
            Object value = nl1Var.getKey() == null ? null : nl1Var.getValue();
            if (value == null) {
                return false;
            }
            this.f46631f = new pm1(qm1Var, key, value);
            return true;
        } finally {
            this.f46628c.m31194g();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m29779c() {
        return m29780d();
    }

    /* JADX INFO: renamed from: d */
    public final pm1 m29780d() {
        pm1 pm1Var = this.f46631f;
        if (pm1Var == null) {
            yg1.m33710l();
            return null;
        }
        this.f46632g = pm1Var;
        m29777a();
        return this.f46632g;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m29781e() {
        nl1 nl1Var = this.f46630e;
        if (nl1Var == null) {
            return false;
        }
        while (true) {
            this.f46630e = nl1Var.mo240a();
            nl1 nl1Var2 = this.f46630e;
            if (nl1Var2 == null) {
                return false;
            }
            if (m29778b(nl1Var2)) {
                return true;
            }
            nl1Var = this.f46630e;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m29782f() {
        while (true) {
            int i = this.f46627b;
            if (i < 0) {
                return false;
            }
            AtomicReferenceArray atomicReferenceArray = this.f46629d;
            this.f46627b = i - 1;
            nl1 nl1Var = (nl1) atomicReferenceArray.get(i);
            this.f46630e = nl1Var;
            if (nl1Var != null && (m29778b(nl1Var) || m29781e())) {
                return true;
            }
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f46634i) {
            case 1:
                return m29780d().f50064a;
            case 2:
                return m29780d().f50065b;
            default:
                return m29779c();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        va1.m32962o("no calls to next() since the last call to remove()", this.f46632g != null);
        this.f46633h.remove(this.f46632g.f50064a);
        this.f46632g = null;
    }
}
