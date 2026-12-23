package p000;

import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: ul */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5532ul implements l70 {

    /* JADX INFO: renamed from: a */
    public final boolean f53982a;

    /* JADX INFO: renamed from: c */
    public int f53984c;

    /* JADX INFO: renamed from: d */
    public o70 f53985d;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53983b = new ArrayList(1);

    public AbstractC5532ul(boolean z) {
        this.f53982a = z;
    }

    /* JADX INFO: renamed from: b */
    public final void m32593b(int i) {
        boolean z;
        o70 o70Var = this.f53985d;
        int i2 = p73.f49779a;
        for (int i3 = 0; i3 < this.f53984c; i3++) {
            na0 na0Var = (na0) this.f53983b.get(i3);
            boolean z2 = this.f53982a;
            synchronized (na0Var) {
                dc2 dc2Var = na0.f47989n;
                if (z2) {
                    int i4 = o70Var.f48872i;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    na0Var.f48003h += (long) i;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32594c() {
        boolean z;
        o70 o70Var = this.f53985d;
        int i = p73.f49779a;
        for (int i2 = 0; i2 < this.f53984c; i2++) {
            na0 na0Var = (na0) this.f53983b.get(i2);
            boolean z2 = this.f53982a;
            synchronized (na0Var) {
                try {
                    dc2 dc2Var = na0.f47989n;
                    if (z2) {
                        int i3 = o70Var.f48872i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        s80.m32070n(na0Var.f48001f > 0);
                        na0Var.f47998c.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i4 = (int) (jElapsedRealtime - na0Var.f48002g);
                        na0Var.f48004i += (long) i4;
                        long j = na0Var.f48005j;
                        long j2 = na0Var.f48003h;
                        na0Var.f48005j = j + j2;
                        if (i4 > 0) {
                            na0Var.f48000e.m25931a((int) Math.sqrt(j2), (j2 * 8000.0f) / i4);
                            if (na0Var.f48004i >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY || na0Var.f48005j >= 524288) {
                                na0Var.f48006k = (long) na0Var.f48000e.m25932b();
                            }
                            na0Var.m30288b(i4, na0Var.f48003h, na0Var.f48006k);
                            na0Var.f48002g = jElapsedRealtime;
                            na0Var.f48003h = 0L;
                        }
                        na0Var.f48001f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f53985d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m32595e() {
        for (int i = 0; i < this.f53984c; i++) {
            ((na0) this.f53983b.get(i)).getClass();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m32596h(o70 o70Var) {
        boolean z;
        this.f53985d = o70Var;
        for (int i = 0; i < this.f53984c; i++) {
            na0 na0Var = (na0) this.f53983b.get(i);
            boolean z2 = this.f53982a;
            synchronized (na0Var) {
                try {
                    dc2 dc2Var = na0.f47989n;
                    if (z2) {
                        int i2 = o70Var.f48872i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        if (na0Var.f48001f == 0) {
                            na0Var.f47998c.getClass();
                            na0Var.f48002g = SystemClock.elapsedRealtime();
                        }
                        na0Var.f48001f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: w */
    public final void mo956w(na0 na0Var) {
        na0Var.getClass();
        ArrayList arrayList = this.f53983b;
        if (arrayList.contains(na0Var)) {
            return;
        }
        arrayList.add(na0Var);
        this.f53984c++;
    }
}
