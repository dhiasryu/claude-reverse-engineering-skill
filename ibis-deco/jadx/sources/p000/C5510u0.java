package p000;

/* JADX INFO: renamed from: u0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5510u0 extends h03 {
    @Override // p000.h03
    /* JADX INFO: renamed from: L */
    public final void mo26874L(C0002a1 c0002a1, C0002a1 c0002a2) {
        c0002a1.f17b = c0002a2;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: M */
    public final void mo26875M(C0002a1 c0002a1, Thread thread) {
        c0002a1.f16a = thread;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: c */
    public final boolean mo26876c(AbstractC5399r0 abstractC5399r0, C4719j0 c4719j0, C4719j0 c4719j1) {
        synchronized (abstractC5399r0) {
            try {
                if (abstractC5399r0.f1860b != c4719j0) {
                    return false;
                }
                abstractC5399r0.f1860b = c4719j1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: d */
    public final boolean mo26877d(AbstractC0115b1 abstractC0115b1, Object obj, Object obj2) {
        synchronized (abstractC0115b1) {
            try {
                if (abstractC0115b1.f1859a != obj) {
                    return false;
                }
                abstractC0115b1.f1859a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: f */
    public final boolean mo26878f(AbstractC0115b1 abstractC0115b1, C0002a1 c0002a1, C0002a1 c0002a2) {
        synchronized (abstractC0115b1) {
            try {
                if (abstractC0115b1.f1861c != c0002a1) {
                    return false;
                }
                abstractC0115b1.f1861c = c0002a2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: r */
    public final C4719j0 mo26879r(AbstractC5399r0 abstractC5399r0) {
        C4719j0 c4719j0;
        C4719j0 c4719j1 = C4719j0.f42586d;
        synchronized (abstractC5399r0) {
            try {
                c4719j0 = abstractC5399r0.f1860b;
                if (c4719j0 != c4719j1) {
                    abstractC5399r0.f1860b = c4719j1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c4719j0;
    }

    @Override // p000.h03
    /* JADX INFO: renamed from: s */
    public final C0002a1 mo26880s(AbstractC5399r0 abstractC5399r0) {
        C0002a1 c0002a1;
        C0002a1 c0002a2 = C0002a1.f15c;
        synchronized (abstractC5399r0) {
            try {
                c0002a1 = abstractC5399r0.f1861c;
                if (c0002a1 != c0002a2) {
                    abstractC5399r0.f1861c = c0002a2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0002a1;
    }
}
