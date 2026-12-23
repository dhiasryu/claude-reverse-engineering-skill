package p000;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: ve */
/* JADX INFO: loaded from: classes3.dex */
public class C5562ve extends az2 {

    /* JADX INFO: renamed from: h */
    public static final ReentrantLock f54793h;

    /* JADX INFO: renamed from: i */
    public static final Condition f54794i;

    /* JADX INFO: renamed from: j */
    public static final long f54795j;

    /* JADX INFO: renamed from: k */
    public static final long f54796k;

    /* JADX INFO: renamed from: l */
    public static C5562ve f54797l;

    /* JADX INFO: renamed from: e */
    public int f54798e;

    /* JADX INFO: renamed from: f */
    public C5562ve f54799f;

    /* JADX INFO: renamed from: g */
    public long f54800g;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        f54793h = reentrantLock;
        Condition conditionNewCondition = reentrantLock.newCondition();
        conditionNewCondition.getClass();
        f54794i = conditionNewCondition;
        f54795j = 60000L;
        f54796k = TimeUnit.MILLISECONDS.toNanos(60000L);
    }

    /* JADX INFO: renamed from: h */
    public final void m32984h() {
        long j = this.f1822c;
        boolean z = this.f1820a;
        if (j != 0 || z) {
            ReentrantLock reentrantLock = f54793h;
            reentrantLock.lock();
            try {
                if (this.f54798e != 0) {
                    throw new IllegalStateException("Unbalanced enter/exit");
                }
                this.f54798e = 1;
                vz4.m33082e(this, j, z);
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m32985i() {
        ReentrantLock reentrantLock = f54793h;
        reentrantLock.lock();
        try {
            int i = this.f54798e;
            this.f54798e = 0;
            if (i != 1) {
                boolean z = i == 2;
                reentrantLock.unlock();
                return z;
            }
            C5562ve c5562ve = f54797l;
            while (c5562ve != null) {
                C5562ve c5562ve2 = c5562ve.f54799f;
                if (c5562ve2 == this) {
                    c5562ve.f54799f = this.f54799f;
                    this.f54799f = null;
                    reentrantLock.unlock();
                    return false;
                }
                c5562ve = c5562ve2;
            }
            throw new IllegalStateException("node was not found in the queue");
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public void mo25235j() {
    }
}
