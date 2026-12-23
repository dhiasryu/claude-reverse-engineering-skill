package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class cr2 implements lo1, mo1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36345a;

    /* JADX INFO: renamed from: b */
    public boolean f36346b;

    /* JADX INFO: renamed from: c */
    public long f36347c;

    /* JADX INFO: renamed from: d */
    public long f36348d;

    /* JADX INFO: renamed from: e */
    public final Object f36349e;

    /* JADX INFO: renamed from: f */
    public Object f36350f;

    public cr2(rv2 rv2Var) {
        this.f36345a = 0;
        this.f36349e = rv2Var;
        this.f36350f = w22.f55333d;
    }

    /* JADX INFO: renamed from: a */
    public final void m25146a(long j) {
        switch (this.f36345a) {
            case 0:
                this.f36347c = j;
                if (this.f36346b) {
                    ((rv2) this.f36349e).getClass();
                    this.f36348d = SystemClock.elapsedRealtime();
                }
                break;
            default:
                this.f36347c = j;
                if (this.f36346b) {
                    ((sv2) this.f36349e).getClass();
                    this.f36348d = SystemClock.elapsedRealtime();
                }
                break;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25152f() {
        switch (this.f36345a) {
            case 0:
                if (!this.f36346b) {
                    ((rv2) this.f36349e).getClass();
                    this.f36348d = SystemClock.elapsedRealtime();
                    this.f36346b = true;
                }
                break;
            default:
                if (!this.f36346b) {
                    ((sv2) this.f36349e).getClass();
                    this.f36348d = SystemClock.elapsedRealtime();
                    this.f36346b = true;
                }
                break;
        }
    }

    @Override // p000.lo1
    /* JADX INFO: renamed from: b */
    public w22 mo25147b() {
        return (w22) this.f36350f;
    }

    @Override // p000.lo1
    /* JADX INFO: renamed from: c */
    public void mo25149c(w22 w22Var) {
        if (this.f36346b) {
            m25146a(mo25150d());
        }
        this.f36350f = w22Var;
    }

    @Override // p000.lo1, p000.mo1
    /* JADX INFO: renamed from: d */
    public final long mo25150d() {
        Object obj = this.f36349e;
        switch (this.f36345a) {
            case 0:
                long j = this.f36347c;
                if (!this.f36346b) {
                    return j;
                }
                ((rv2) obj).getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f36348d;
                w22 w22Var = (w22) this.f36350f;
                return w22Var.f55334a == 1.0f ? j + n73.m30260w(jElapsedRealtime) : j + (jElapsedRealtime * ((long) w22Var.f55336c));
            default:
                long j2 = this.f36347c;
                if (!this.f36346b) {
                    return j2;
                }
                ((sv2) obj).getClass();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.f36348d;
                x22 x22Var = (x22) this.f36350f;
                return x22Var.f56124a == 1.0f ? j2 + p73.m31032D(jElapsedRealtime2) : j2 + (jElapsedRealtime2 * ((long) x22Var.f56126c));
        }
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: e */
    public void mo25151e(x22 x22Var) {
        if (this.f36346b) {
            m25146a(mo25150d());
        }
        this.f36350f = x22Var;
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: b */
    public x22 mo25148b() {
        return (x22) this.f36350f;
    }

    public cr2(sv2 sv2Var) {
        this.f36345a = 1;
        this.f36349e = sv2Var;
        this.f36350f = x22.f56123d;
    }
}
