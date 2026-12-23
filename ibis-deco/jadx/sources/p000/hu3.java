package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class hu3 implements jl3, wl3 {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f41270i = 0;

    /* JADX INFO: renamed from: a */
    public final nt3 f41271a;

    /* JADX INFO: renamed from: b */
    public final gy1 f41272b;

    /* JADX INFO: renamed from: c */
    public final xj3 f41273c;

    /* JADX INFO: renamed from: d */
    public final C5214mr f41274d;

    /* JADX INFO: renamed from: h */
    public ll3 f41278h;

    /* JADX INFO: renamed from: e */
    public final Object f41275e = new Object();

    /* JADX INFO: renamed from: f */
    public Set f41276f = Collections.EMPTY_SET;

    /* JADX INFO: renamed from: g */
    public int f41277g = 6;

    static {
        hu3.class.toString();
    }

    public hu3(nt3 nt3Var, gy1 gy1Var, xj3 xj3Var, C5214mr c5214mr) {
        this.f41271a = nt3Var;
        this.f41272b = gy1Var;
        this.f41273c = xj3Var;
        this.f41274d = c5214mr;
    }

    @Override // p000.wl3
    /* JADX INFO: renamed from: a */
    public final void mo25555a(ll3 ll3Var) {
        synchronized (this.f41275e) {
            this.f41278h = ll3Var;
        }
    }

    @Override // p000.jl3
    /* JADX INFO: renamed from: b */
    public final void mo25556b(C5319ov c5319ov) {
        synchronized (this.f41275e) {
            HashSet hashSet = new HashSet();
            this.f41276f = hashSet;
            hashSet.addAll(((fi3) c5319ov.f49550c).f39083f);
            this.f41277g = ((fi3) c5319ov.f49550c).f39085h;
        }
    }
}
