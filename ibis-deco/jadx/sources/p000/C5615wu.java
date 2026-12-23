package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: wu */
/* JADX INFO: loaded from: classes4.dex */
public final class C5615wu extends ti2 {

    /* JADX INFO: renamed from: g */
    public final C5350pp f55956g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ AtomicReferenceArray f55957h;

    public C5615wu(long j, C5615wu c5615wu, C5350pp c5350pp, int i) {
        super(j, c5615wu, i);
        this.f55956g = c5350pp;
        this.f55957h = new AtomicReferenceArray(AbstractC5424rp.f51869b * 2);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m33232p(Object obj, int i, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.f55957h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final Object m33233q(int i) {
        return this.f55957h.get((i * 2) + 1);
    }

    /* JADX INFO: renamed from: r */
    public final void m33234r(int i, boolean z) {
        if (z) {
            C5350pp c5350pp = this.f55956g;
            c5350pp.getClass();
            c5350pp.m31284L((this.f53208e * ((long) AbstractC5424rp.f51869b)) + ((long) i));
        }
        m32360n();
    }

    /* JADX INFO: renamed from: s */
    public final void m33235s(int i, Object obj) {
        this.f55957h.set(i * 2, obj);
    }

    /* JADX INFO: renamed from: t */
    public final void m33236t(int i, Object obj) {
        this.f55957h.set((i * 2) + 1, obj);
    }

    @Override // p000.ti2
    /* JADX INFO: renamed from: l */
    public final int mo25823l() {
        return AbstractC5424rp.f51869b;
    }

    @Override // p000.ti2
    /* JADX INFO: renamed from: m */
    public final void mo25824m(int i, q30 q30Var) {
        C5350pp c5350pp;
        int i2 = AbstractC5424rp.f51869b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f55957h.get(i * 2);
        while (true) {
            Object objM33233q = m33233q(i);
            c5350pp = this.f55956g;
            if ((objM33233q instanceof bc3) || (objM33233q instanceof cc3)) {
                if (m33232p(objM33233q, i, z ? AbstractC5424rp.f51877j : AbstractC5424rp.f51878k)) {
                    m33235s(i, null);
                    m33234r(i, !z);
                    if (z) {
                        c5350pp.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objM33233q == AbstractC5424rp.f51877j || objM33233q == AbstractC5424rp.f51878k) {
                    break;
                }
                if (objM33233q != AbstractC5424rp.f51874g && objM33233q != AbstractC5424rp.f51873f) {
                    if (objM33233q == AbstractC5424rp.f51876i || objM33233q == AbstractC5424rp.f51871d || objM33233q == AbstractC5424rp.f51879l) {
                        return;
                    }
                    gi0.m26587e(objM33233q, "unexpected state: ");
                    return;
                }
            }
        }
        m33235s(i, null);
        if (z) {
            c5350pp.getClass();
        }
    }
}
