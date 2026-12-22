package okio;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: okio.t */
/* JADX INFO: loaded from: classes2.dex */
public class C8670t {

    /* JADX INFO: renamed from: a */
    private boolean f36088a;

    /* JADX INFO: renamed from: b */
    private long f36089b;

    /* JADX INFO: renamed from: c */
    private long f36090c;

    /* JADX INFO: renamed from: d */
    public static final C8670t f36087d = new a();

    /* JADX INFO: renamed from: okio.t$a */
    final class a extends C8670t {
        a() {
        }

        @Override // okio.C8670t
        /* JADX INFO: renamed from: d */
        public C8670t mo28912d(long j9) {
            return this;
        }

        @Override // okio.C8670t
        /* JADX INFO: renamed from: f */
        public void mo28914f() throws IOException {
        }

        @Override // okio.C8670t
        /* JADX INFO: renamed from: g */
        public C8670t mo28915g(long j9, TimeUnit timeUnit) {
            return this;
        }
    }

    /* JADX INFO: renamed from: h */
    public long m28951h() {
        return this.f36090c;
    }

    /* JADX INFO: renamed from: a */
    public C8670t mo28909a() {
        this.f36088a = false;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C8670t mo28910b() {
        this.f36090c = 0L;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public long mo28911c() {
        if (this.f36088a) {
            return this.f36089b;
        }
        throw new IllegalStateException("No deadline");
    }

    /* JADX INFO: renamed from: d */
    public C8670t mo28912d(long j9) {
        this.f36088a = true;
        this.f36089b = j9;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo28913e() {
        return this.f36088a;
    }

    /* JADX INFO: renamed from: f */
    public void mo28914f() throws IOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("thread interrupted");
        }
        if (this.f36088a && this.f36089b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    /* JADX INFO: renamed from: g */
    public C8670t mo28915g(long j9, TimeUnit timeUnit) {
        if (j9 >= 0) {
            if (timeUnit == null) {
                throw new IllegalArgumentException("unit == null");
            }
            this.f36090c = timeUnit.toNanos(j9);
            return this;
        }
        throw new IllegalArgumentException("timeout < 0: " + j9);
    }
}
