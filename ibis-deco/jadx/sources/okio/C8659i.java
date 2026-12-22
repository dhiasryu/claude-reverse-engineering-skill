package okio;

import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: okio.i */
/* JADX INFO: loaded from: classes2.dex */
public class C8659i extends C8670t {

    /* JADX INFO: renamed from: e */
    private C8670t f36053e;

    public C8659i(C8670t c8670t) {
        if (c8670t == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f36053e = c8670t;
    }

    /* JADX INFO: renamed from: i */
    public final C8670t m28916i() {
        return this.f36053e;
    }

    /* JADX INFO: renamed from: j */
    public final C8659i m28917j(C8670t c8670t) {
        if (c8670t == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f36053e = c8670t;
        return this;
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: a */
    public C8670t mo28909a() {
        return this.f36053e.mo28909a();
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: b */
    public C8670t mo28910b() {
        return this.f36053e.mo28910b();
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: c */
    public long mo28911c() {
        return this.f36053e.mo28911c();
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: d */
    public C8670t mo28912d(long j9) {
        return this.f36053e.mo28912d(j9);
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: e */
    public boolean mo28913e() {
        return this.f36053e.mo28913e();
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: f */
    public void mo28914f() throws IOException {
        this.f36053e.mo28914f();
    }

    @Override // okio.C8670t
    /* JADX INFO: renamed from: g */
    public C8670t mo28915g(long j9, TimeUnit timeUnit) {
        return this.f36053e.mo28915g(j9, timeUnit);
    }
}
