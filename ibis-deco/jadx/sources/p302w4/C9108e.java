package p302w4;

import androidx.annotation.GuardedBy;
import com.google.firebase.installations.C5957h;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: w4.e */
/* JADX INFO: loaded from: classes2.dex */
class C9108e {

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private long f38721b;

    /* JADX INFO: renamed from: c */
    @GuardedBy("this")
    private int f38722c;

    /* JADX INFO: renamed from: d */
    private static final long f38718d = TimeUnit.HOURS.toMillis(24);

    /* JADX INFO: renamed from: a */
    private final C5957h f38720a = C5957h.m18366c();

    /* JADX INFO: renamed from: e */
    private static final long f38719e = TimeUnit.MINUTES.toMillis(30);

    C9108e() {
    }

    /* JADX INFO: renamed from: a */
    private synchronized long m31053a(int i9) {
        if (!m31054c(i9)) {
            return f38718d;
        }
        double dPow = Math.pow(2.0d, this.f38722c);
        double dM18372e = this.f38720a.m18372e();
        Double.isNaN(dM18372e);
        return (long) Math.min(dPow + dM18372e, f38719e);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m31054c(int i9) {
        return i9 == 429 || (i9 >= 500 && i9 < 600);
    }

    /* JADX INFO: renamed from: d */
    private static boolean m31055d(int i9) {
        return (i9 >= 200 && i9 < 300) || i9 == 401 || i9 == 404;
    }

    /* JADX INFO: renamed from: e */
    private synchronized void m31056e() {
        this.f38722c = 0;
    }

    /* JADX INFO: renamed from: b */
    public synchronized boolean m31057b() {
        return this.f38722c == 0 || this.f38720a.m18370a() > this.f38721b;
    }

    /* JADX INFO: renamed from: f */
    public synchronized void m31058f(int i9) {
        if (m31055d(i9)) {
            m31056e();
            return;
        }
        this.f38722c++;
        this.f38721b = this.f38720a.m18370a() + m31053a(i9);
    }
}
