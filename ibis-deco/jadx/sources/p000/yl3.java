package p000;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class yl3 extends lb1 {

    /* JADX INFO: renamed from: m */
    public final C5731zz f57464m;

    /* JADX INFO: renamed from: n */
    public final iq3 f57465n;

    /* JADX INFO: renamed from: o */
    public final u12 f57466o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f57467p;

    public yl3(C5731zz c5731zz, iq3 iq3Var, u12 u12Var, int i) {
        this.f57467p = i;
        this.f57464m = c5731zz;
        this.f57465n = iq3Var;
        this.f57466o = u12Var;
    }

    /* JADX INFO: renamed from: T */
    public final lb1 m33741T() {
        iq3 iq3Var = this.f57465n;
        int iM25913h = (int) iq3Var.f42028a.m25913h();
        eo0 eo0Var = iq3Var.f42028a;
        eo0Var.m25905L();
        boolean z = eo0Var.f38326S > 0.0f;
        iq3Var.m27484a();
        eo0Var.m25926v();
        u12 u12Var = this.f57466o;
        u12Var.m32499y();
        return new tj3(this.f57464m, u12Var, iM25913h, z, 1);
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: c */
    public lb1 mo29714c() {
        switch (this.f57467p) {
            case 2:
                return this;
            default:
                iq3 iq3Var = this.f57465n;
                iq3Var.f42028a.m25930z(0L);
                C5731zz c5731zz = iq3Var.f42030c;
                ((Handler) c5731zz.f58627d).post(new RunnableC4442f(c5731zz, 4));
                iq3Var.m27484a();
                Long l = iq3Var.f42032e;
                if (l != null) {
                    dt0 dt0Var = new dt0(l.longValue() + SystemClock.uptimeMillis());
                    iq3Var.f42033f = dt0Var;
                    iq3Var.m27485b(dt0Var);
                }
                return new yl3(this.f57464m, iq3Var, this.f57466o, 2);
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: e */
    public final pk3 mo29715e(u12 u12Var) {
        u12Var.m32488i();
        int iMo29717i = mo29717i();
        iq3 iq3Var = this.f57465n;
        iq3Var.m27484a();
        iq3Var.f42028a.m25926v();
        u12 u12Var2 = this.f57466o;
        ((Handler) u12Var2.f53609c).post(new kh3(u12Var2, iMo29717i, u12Var));
        u12Var2.m32499y();
        return new pk3(iMo29717i);
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: f */
    public final void mo29716f(boolean z) {
        this.f57465n.f42028a.m25899F(z ? 1.0f : 0.0f);
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: i */
    public final int mo29717i() {
        return (int) this.f57465n.f42028a.m25913h();
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: j */
    public lb1 mo29718j() {
        switch (this.f57467p) {
            case 1:
                iq3 iq3Var = this.f57465n;
                C5731zz c5731zz = iq3Var.f42030c;
                ((Handler) c5731zz.f58627d).post(new RunnableC4442f(c5731zz, 2));
                iq3Var.m27484a();
                Long l = iq3Var.f42032e;
                if (l != null) {
                    dt0 dt0Var = new dt0(l.longValue() + SystemClock.uptimeMillis());
                    iq3Var.f42033f = dt0Var;
                    iq3Var.m27485b(dt0Var);
                }
                u12 u12Var = this.f57466o;
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 0));
                return new yl3(this.f57464m, iq3Var, u12Var, 4);
            default:
                super.mo29718j();
                return this;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: m */
    public lb1 mo29719m() {
        switch (this.f57467p) {
            case 1:
                iq3 iq3Var = this.f57465n;
                int iM25913h = (int) iq3Var.f42028a.m25913h();
                eo0 eo0Var = iq3Var.f42028a;
                eo0Var.m25905L();
                boolean z = eo0Var.f38326S > 0.0f;
                C5731zz c5731zz = iq3Var.f42030c;
                ((Handler) c5731zz.f58627d).post(new RunnableC4442f(c5731zz, 1));
                u12 u12Var = this.f57466o;
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, iM25913h, 4));
                iq3Var.m27484a();
                eo0Var.m25926v();
                u12Var.m32499y();
                return new tj3(this.f57464m, u12Var, iM25913h, z, 0);
            default:
                super.mo29719m();
                return this;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: o */
    public lb1 mo29720o() {
        C5731zz c5731zz = this.f57464m;
        u12 u12Var = this.f57466o;
        iq3 iq3Var = this.f57465n;
        switch (this.f57467p) {
            case 2:
                iq3Var.m27484a();
                C5731zz c5731zz2 = iq3Var.f42030c;
                ((Handler) c5731zz2.f58627d).post(new RunnableC4442f(c5731zz2, 5));
                Handler handler = (Handler) u12Var.f53609c;
                au3 au3Var = (au3) u12Var.f53610d;
                Objects.requireNonNull(au3Var);
                handler.post(new nh3(au3Var, 0));
                return new yl3(c5731zz, iq3Var, u12Var, 0);
            case 3:
                C5731zz c5731zz3 = iq3Var.f42030c;
                ((Handler) c5731zz3.f58627d).post(new RunnableC4442f(c5731zz3, 3));
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 2));
                return new yl3(c5731zz, iq3Var, u12Var, 0);
            case 4:
                iq3Var.m27484a();
                iq3Var.f42028a.m25896C(true);
                C5731zz c5731zz4 = iq3Var.f42030c;
                ((Handler) c5731zz4.f58627d).post(new RunnableC4442f(c5731zz4, 6));
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 2));
                return new yl3(c5731zz, iq3Var, u12Var, 1);
            default:
                super.mo29720o();
                return this;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: q */
    public lb1 mo29721q() {
        C5731zz c5731zz = this.f57464m;
        u12 u12Var = this.f57466o;
        iq3 iq3Var = this.f57465n;
        switch (this.f57467p) {
            case 0:
                return this;
            case 1:
                iq3Var.m27484a();
                iq3Var.f42028a.m25896C(false);
                C5731zz c5731zz2 = iq3Var.f42030c;
                ((Handler) c5731zz2.f58627d).post(new RunnableC4442f(c5731zz2, 0));
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 3));
                return new yl3(c5731zz, iq3Var, u12Var, 0);
            case 2:
            default:
                super.mo29721q();
                return this;
            case 3:
                return this;
            case 4:
                iq3Var.m27484a();
                iq3Var.f42028a.m25896C(false);
                C5731zz c5731zz3 = iq3Var.f42030c;
                ((Handler) c5731zz3.f58627d).post(new RunnableC4442f(c5731zz3, 0));
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 3));
                return new yl3(c5731zz, iq3Var, u12Var, 3);
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: x */
    public lb1 mo29723x() {
        u12 u12Var = this.f57466o;
        switch (this.f57467p) {
            case 1:
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 3));
                break;
            case 4:
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 3));
                break;
        }
        return m33741T();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.lb1
    /* JADX INFO: renamed from: y */
    public lb1 mo29724y() {
        C5731zz c5731zz = this.f57464m;
        iq3 iq3Var = this.f57465n;
        u12 u12Var = this.f57466o;
        switch (this.f57467p) {
            case 0:
                iq3Var.m27484a();
                iq3Var.f42028a.m25896C(true);
                C5731zz c5731zz2 = iq3Var.f42030c;
                ((Handler) c5731zz2.f58627d).post(new RunnableC4442f(c5731zz2, 6));
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 1));
                return new yl3(c5731zz, iq3Var, u12Var, 1);
            case 1:
                return this;
            case 2:
            default:
                super.mo29724y();
                return this;
            case 3:
                iq3Var.f42028a.m25896C(true);
                iq3Var.m27484a();
                Long l = iq3Var.f42032e;
                if (l != null) {
                    dt0 dt0Var = new dt0(l.longValue() + SystemClock.uptimeMillis());
                    iq3Var.f42033f = dt0Var;
                    iq3Var.m27485b(dt0Var);
                }
                ((Handler) u12Var.f53609c).post(new ih3(u12Var, mo29717i(), 1));
                return new yl3(c5731zz, iq3Var, u12Var, 4);
            case 4:
                return this;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: t */
    public final lb1 mo29722t() {
        return this;
    }
}
