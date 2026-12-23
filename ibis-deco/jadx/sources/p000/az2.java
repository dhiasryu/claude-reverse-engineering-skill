package p000;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public class az2 {

    /* JADX INFO: renamed from: a */
    public boolean f1820a;

    /* JADX INFO: renamed from: b */
    public long f1821b;

    /* JADX INFO: renamed from: c */
    public long f1822c;

    /* JADX INFO: renamed from: d */
    public static final zy2 f1819d = new zy2();

    /* JADX INFO: renamed from: a */
    public az2 mo978a() {
        this.f1820a = false;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public az2 mo979b() {
        this.f1822c = 0L;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public long mo980c() {
        if (this.f1820a) {
            return this.f1821b;
        }
        C4745jp.m28050f("No deadline");
        return 0L;
    }

    /* JADX INFO: renamed from: d */
    public az2 mo981d(long j) {
        this.f1820a = true;
        this.f1821b = j;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo982e() {
        return this.f1820a;
    }

    /* JADX INFO: renamed from: f */
    public void mo983f() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f1820a && this.f1821b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    /* JADX INFO: renamed from: g */
    public az2 mo984g(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        if (j >= 0) {
            this.f1822c = timeUnit.toNanos(j);
            return this;
        }
        C4745jp.m28054j(fe1.m26150l(j, "timeout < 0: "));
        return null;
    }
}
