package p000;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pl1 extends ReentrantLock {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f50039g = 0;

    /* JADX INFO: renamed from: a */
    public final qm1 f50040a;

    /* JADX INFO: renamed from: b */
    public volatile int f50041b;

    /* JADX INFO: renamed from: c */
    public int f50042c;

    /* JADX INFO: renamed from: d */
    public int f50043d;

    /* JADX INFO: renamed from: e */
    public volatile AtomicReferenceArray f50044e;

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f50045f = new AtomicInteger();

    public pl1(qm1 qm1Var, int i) {
        this.f50040a = qm1Var;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i);
        this.f50043d = (atomicReferenceArray.length() * 3) / 4;
        this.f50044e = atomicReferenceArray;
    }

    /* JADX INFO: renamed from: a */
    public final void m31190a(ReferenceQueue referenceQueue) {
        int i = 0;
        do {
            Object objPoll = referenceQueue.poll();
            if (objPoll == null) {
                return;
            }
            nl1 nl1Var = (nl1) objPoll;
            qm1 qm1Var = this.f50040a;
            qm1Var.getClass();
            int iMo28032c = nl1Var.mo28032c();
            pl1 pl1VarM31563b = qm1Var.m31563b(iMo28032c);
            pl1VarM31563b.lock();
            try {
                AtomicReferenceArray atomicReferenceArray = pl1VarM31563b.f50044e;
                int length = iMo28032c & (atomicReferenceArray.length() - 1);
                nl1 nl1Var2 = (nl1) atomicReferenceArray.get(length);
                for (nl1 nl1VarMo240a = nl1Var2; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                    if (nl1VarMo240a == nl1Var) {
                        pl1VarM31563b.f50042c++;
                        nl1 nl1VarM31196i = pl1VarM31563b.m31196i(nl1Var2, nl1VarMo240a);
                        int i2 = pl1VarM31563b.f50041b - 1;
                        atomicReferenceArray.set(length, nl1VarM31196i);
                        pl1VarM31563b.f50041b = i2;
                        break;
                    }
                }
                pl1VarM31563b.unlock();
                i++;
            } catch (Throwable th) {
                pl1VarM31563b.unlock();
                throw th;
            }
        } while (i != 16);
    }

    /* JADX INFO: renamed from: b */
    public final void m31191b(ReferenceQueue referenceQueue) {
        int i = 0;
        do {
            Object objPoll = referenceQueue.poll();
            if (objPoll == null) {
                return;
            }
            nm1 nm1Var = (nm1) objPoll;
            qm1 qm1Var = this.f50040a;
            qm1Var.getClass();
            nl1 nl1VarMo27070a = nm1Var.mo27070a();
            int iMo28032c = nl1VarMo27070a.mo28032c();
            pl1 pl1VarM31563b = qm1Var.m31563b(iMo28032c);
            Object key = nl1VarMo27070a.getKey();
            pl1VarM31563b.lock();
            try {
                AtomicReferenceArray atomicReferenceArray = pl1VarM31563b.f50044e;
                int length = (atomicReferenceArray.length() - 1) & iMo28032c;
                nl1 nl1Var = (nl1) atomicReferenceArray.get(length);
                for (nl1 nl1VarMo240a = nl1Var; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                    Object key2 = nl1VarMo240a.getKey();
                    if (nl1VarMo240a.mo28032c() == iMo28032c && key2 != null && pl1VarM31563b.f50040a.f50985e.m31189c(key, key2)) {
                        if (((mm1) nl1VarMo240a).mo1269b() != nm1Var) {
                            break;
                        }
                        pl1VarM31563b.f50042c++;
                        nl1 nl1VarM31196i = pl1VarM31563b.m31196i(nl1Var, nl1VarMo240a);
                        int i2 = pl1VarM31563b.f50041b - 1;
                        atomicReferenceArray.set(length, nl1VarM31196i);
                        pl1VarM31563b.f50041b = i2;
                        break;
                    }
                }
                pl1VarM31563b.unlock();
                i++;
            } catch (Throwable th) {
                pl1VarM31563b.unlock();
                throw th;
            }
        } while (i != 16);
    }

    /* JADX INFO: renamed from: c */
    public final void m31192c() {
        AtomicReferenceArray atomicReferenceArray = this.f50044e;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.f50041b;
        AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
        this.f50043d = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            nl1 nl1VarMo240a = (nl1) atomicReferenceArray.get(i2);
            if (nl1VarMo240a != null) {
                nl1 nl1VarMo240a2 = nl1VarMo240a.mo240a();
                int iMo28032c = nl1VarMo240a.mo28032c() & length2;
                if (nl1VarMo240a2 == null) {
                    atomicReferenceArray2.set(iMo28032c, nl1VarMo240a);
                } else {
                    nl1 nl1Var = nl1VarMo240a;
                    while (nl1VarMo240a2 != null) {
                        int iMo28032c2 = nl1VarMo240a2.mo28032c() & length2;
                        if (iMo28032c2 != iMo28032c) {
                            nl1Var = nl1VarMo240a2;
                            iMo28032c = iMo28032c2;
                        }
                        nl1VarMo240a2 = nl1VarMo240a2.mo240a();
                    }
                    atomicReferenceArray2.set(iMo28032c, nl1Var);
                    while (nl1VarMo240a != nl1Var) {
                        int iMo28032c3 = nl1VarMo240a.mo28032c() & length2;
                        nl1 nl1VarMo26446g = this.f50040a.f50986f.mo26446g(mo1831k(), nl1VarMo240a, (nl1) atomicReferenceArray2.get(iMo28032c3));
                        if (nl1VarMo26446g != null) {
                            atomicReferenceArray2.set(iMo28032c3, nl1VarMo26446g);
                        } else {
                            i--;
                        }
                        nl1VarMo240a = nl1VarMo240a.mo240a();
                    }
                }
            }
        }
        this.f50044e = atomicReferenceArray2;
        this.f50041b = i;
    }

    /* JADX INFO: renamed from: d */
    public final nl1 m31193d(int i, Object obj) {
        if (this.f50041b == 0) {
            return null;
        }
        AtomicReferenceArray atomicReferenceArray = this.f50044e;
        for (nl1 nl1VarMo240a = (nl1) atomicReferenceArray.get((atomicReferenceArray.length() - 1) & i); nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
            if (nl1VarMo240a.mo28032c() == i) {
                Object key = nl1VarMo240a.getKey();
                if (key == null) {
                    m31199m();
                } else if (this.f50040a.f50985e.m31189c(obj, key)) {
                    return nl1VarMo240a;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m31194g() {
        if ((this.f50045f.incrementAndGet() & 63) == 0) {
            m31197j();
        }
    }

    /* JADX INFO: renamed from: h */
    public final Object m31195h(Object obj, Object obj2, boolean z, int i) {
        lock();
        try {
            m31197j();
            int i2 = this.f50041b + 1;
            if (i2 > this.f50043d) {
                m31192c();
                i2 = this.f50041b + 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.f50044e;
            int length = (atomicReferenceArray.length() - 1) & i;
            nl1 nl1Var = (nl1) atomicReferenceArray.get(length);
            for (nl1 nl1VarMo240a = nl1Var; nl1VarMo240a != null; nl1VarMo240a = nl1VarMo240a.mo240a()) {
                Object key = nl1VarMo240a.getKey();
                if (nl1VarMo240a.mo28032c() == i && key != null && this.f50040a.f50985e.m31189c(obj, key)) {
                    Object value = nl1VarMo240a.getValue();
                    if (value == null) {
                        this.f50042c++;
                        m31198l(nl1VarMo240a, obj2);
                        this.f50041b = this.f50041b;
                        return null;
                    }
                    if (z) {
                        return value;
                    }
                    this.f50042c++;
                    m31198l(nl1VarMo240a, obj2);
                    return value;
                }
            }
            this.f50042c++;
            nl1 nl1VarMo26450k = this.f50040a.f50986f.mo26450k(mo1831k(), obj, i, nl1Var);
            m31198l(nl1VarMo26450k, obj2);
            atomicReferenceArray.set(length, nl1VarMo26450k);
            this.f50041b = i2;
            return null;
        } finally {
            unlock();
        }
    }

    /* JADX INFO: renamed from: i */
    public final nl1 m31196i(nl1 nl1Var, nl1 nl1Var2) {
        int i = this.f50041b;
        nl1 nl1VarMo240a = nl1Var2.mo240a();
        while (nl1Var != nl1Var2) {
            nl1 nl1VarMo26446g = this.f50040a.f50986f.mo26446g(mo1831k(), nl1Var, nl1VarMo240a);
            if (nl1VarMo26446g != null) {
                nl1VarMo240a = nl1VarMo26446g;
            } else {
                i--;
            }
            nl1Var = nl1Var.mo240a();
        }
        this.f50041b = i;
        return nl1VarMo240a;
    }

    /* JADX INFO: renamed from: j */
    public final void m31197j() {
        if (tryLock()) {
            try {
                mo1830f();
                this.f50045f.set(0);
            } finally {
                unlock();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m31198l(nl1 nl1Var, Object obj) {
        this.f50040a.f50986f.mo26448i(mo1831k(), nl1Var, obj);
    }

    /* JADX INFO: renamed from: m */
    public final void m31199m() {
        if (tryLock()) {
            try {
                mo1830f();
            } finally {
                unlock();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public abstract pl1 mo1831k();

    /* JADX INFO: renamed from: e */
    public void mo1829e() {
    }

    /* JADX INFO: renamed from: f */
    public void mo1830f() {
    }
}
