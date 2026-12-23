package p000;

import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class tj3 extends lb1 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ int f53228m;

    /* JADX INFO: renamed from: n */
    public final C5731zz f53229n;

    /* JADX INFO: renamed from: o */
    public final u12 f53230o;

    /* JADX INFO: renamed from: p */
    public final int f53231p;

    /* JADX INFO: renamed from: q */
    public boolean f53232q;

    public /* synthetic */ tj3(C5731zz c5731zz, u12 u12Var, int i, boolean z, int i2) {
        this.f53228m = i2;
        this.f53229n = c5731zz;
        this.f53230o = u12Var;
        this.f53231p = i;
        this.f53232q = z;
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: c */
    public lb1 mo29714c() {
        switch (this.f53228m) {
            case 0:
                C5731zz c5731zz = this.f53229n;
                iq3 iq3VarM34071a = c5731zz.m34071a();
                eo0 eo0Var = iq3VarM34071a.f42028a;
                eo0Var.m25930z(0L);
                C5731zz c5731zz2 = iq3VarM34071a.f42030c;
                ((Handler) c5731zz2.f58627d).post(new RunnableC4442f(c5731zz2, 4));
                iq3VarM34071a.m27484a();
                Long l = iq3VarM34071a.f42032e;
                if (l != null) {
                    dt0 dt0Var = new dt0(l.longValue() + SystemClock.uptimeMillis());
                    iq3VarM34071a.f42033f = dt0Var;
                    iq3VarM34071a.m27485b(dt0Var);
                }
                eo0Var.m25899F(this.f53232q ? 1.0f : 0.0f);
                eo0Var.m25925u();
                return new yl3(c5731zz, iq3VarM34071a, this.f53230o, 2);
            default:
                super.mo29714c();
                return this;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: e */
    public final pk3 mo29715e(u12 u12Var) {
        int i = this.f53228m;
        int i2 = this.f53231p;
        u12 u12Var2 = this.f53230o;
        u12Var.m32488i();
        switch (i) {
            case 0:
                ((Handler) u12Var2.f53609c).post(new kh3(u12Var2, i2, u12Var));
                u12Var2.m32499y();
                break;
            default:
                ((Handler) u12Var2.f53609c).post(new kh3(u12Var2, i2, u12Var));
                u12Var2.m32499y();
                break;
        }
        return new pk3(i2);
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: f */
    public final void mo29716f(boolean z) {
        switch (this.f53228m) {
            case 0:
                this.f53232q = z;
                break;
            default:
                this.f53232q = z;
                break;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: i */
    public final int mo29717i() {
        switch (this.f53228m) {
            case 0:
                break;
        }
        return this.f53231p;
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: q */
    public lb1 mo29721q() {
        switch (this.f53228m) {
            default:
                super.mo29721q();
            case 0:
                return this;
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: t */
    public final lb1 mo29722t() {
        switch (this.f53228m) {
            case 0:
                return this;
            default:
                C5731zz c5731zz = this.f53229n;
                iq3 iq3VarM34071a = c5731zz.m34071a();
                eo0 eo0Var = iq3VarM34071a.f42028a;
                eo0Var.m25930z(this.f53231p);
                C5731zz c5731zz2 = iq3VarM34071a.f42030c;
                ((Handler) c5731zz2.f58627d).post(new RunnableC4442f(c5731zz2, 4));
                iq3VarM34071a.m27484a();
                Long l = iq3VarM34071a.f42032e;
                if (l != null) {
                    dt0 dt0Var = new dt0(l.longValue() + SystemClock.uptimeMillis());
                    iq3VarM34071a.f42033f = dt0Var;
                    iq3VarM34071a.m27485b(dt0Var);
                }
                eo0Var.m25899F(this.f53232q ? 1.0f : 0.0f);
                eo0Var.m25925u();
                return new yl3(c5731zz, iq3VarM34071a, this.f53230o, 2);
        }
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: x */
    public final lb1 mo29723x() {
        int i = this.f53228m;
        return this;
    }

    @Override // p000.lb1
    /* JADX INFO: renamed from: y */
    public lb1 mo29724y() {
        switch (this.f53228m) {
            default:
                super.mo29724y();
            case 0:
                return this;
        }
    }
}
