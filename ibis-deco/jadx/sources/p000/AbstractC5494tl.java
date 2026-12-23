package p000;

import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: tl */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5494tl implements k70 {

    /* JADX INFO: renamed from: a */
    public final boolean f53245a;

    /* JADX INFO: renamed from: c */
    public int f53247c;

    /* JADX INFO: renamed from: d */
    public n70 f53248d;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53246b = new ArrayList(1);

    public AbstractC5494tl(boolean z) {
        this.f53245a = z;
    }

    /* JADX INFO: renamed from: b */
    public final void m32370b(int i) {
        boolean z;
        n70 n70Var = this.f53248d;
        int i2 = n73.f47910a;
        for (int i3 = 0; i3 < this.f53247c; i3++) {
            ma0 ma0Var = (ma0) this.f53246b.get(i3);
            boolean z2 = this.f53245a;
            synchronized (ma0Var) {
                dc2 dc2Var = ma0.f47180n;
                if (z2) {
                    int i4 = n70Var.f47909g;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    ma0Var.f47194h += (long) i;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32371c() {
        boolean z;
        n70 n70Var = this.f53248d;
        int i = n73.f47910a;
        for (int i2 = 0; i2 < this.f53247c; i2++) {
            ma0 ma0Var = (ma0) this.f53246b.get(i2);
            boolean z2 = this.f53245a;
            synchronized (ma0Var) {
                try {
                    dc2 dc2Var = ma0.f47180n;
                    if (z2) {
                        int i3 = n70Var.f47909g;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        s60.m31996m(ma0Var.f47192f > 0);
                        ma0Var.f47190d.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i4 = (int) (jElapsedRealtime - ma0Var.f47193g);
                        ma0Var.f47196j += (long) i4;
                        long j = ma0Var.f47197k;
                        long j2 = ma0Var.f47194h;
                        ma0Var.f47197k = j + j2;
                        if (i4 > 0) {
                            ma0Var.f47189c.m25931a((int) Math.sqrt(j2), (j2 * 8000.0f) / i4);
                            if (ma0Var.f47196j >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY || ma0Var.f47197k >= 524288) {
                                ma0Var.f47198l = (long) ma0Var.f47189c.m25932b();
                            }
                            ma0Var.m29940b(i4, ma0Var.f47194h, ma0Var.f47198l);
                            ma0Var.f47193g = jElapsedRealtime;
                            ma0Var.f47194h = 0L;
                        }
                        ma0Var.f47192f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f53248d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m32372e() {
        for (int i = 0; i < this.f53247c; i++) {
            ((ma0) this.f53246b.get(i)).getClass();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m32373h(n70 n70Var) {
        boolean z;
        this.f53248d = n70Var;
        for (int i = 0; i < this.f53247c; i++) {
            ma0 ma0Var = (ma0) this.f53246b.get(i);
            boolean z2 = this.f53245a;
            synchronized (ma0Var) {
                try {
                    dc2 dc2Var = ma0.f47180n;
                    if (z2) {
                        int i2 = n70Var.f47909g;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        if (ma0Var.f47192f == 0) {
                            ma0Var.f47190d.getClass();
                            ma0Var.f47193g = SystemClock.elapsedRealtime();
                        }
                        ma0Var.f47192f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.k70
    /* JADX INFO: renamed from: t */
    public final void mo26463t(ma0 ma0Var) {
        ma0Var.getClass();
        ArrayList arrayList = this.f53246b;
        if (arrayList.contains(ma0Var)) {
            return;
        }
        arrayList.add(ma0Var);
        this.f53247c++;
    }
}
