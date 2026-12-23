package p000;

import com.pubmatic.sdk.common.cache.C4059c;

/* JADX INFO: loaded from: classes3.dex */
public final class aq3 implements zp3 {

    /* JADX INFO: renamed from: a */
    public final C5332p7 f1649a;

    /* JADX INFO: renamed from: b */
    public final C4059c f1650b;

    /* JADX INFO: renamed from: c */
    public final qk3 f1651c;

    /* JADX INFO: renamed from: f */
    public int f1654f;

    /* JADX INFO: renamed from: d */
    public final Object f1652d = new Object();

    /* JADX INFO: renamed from: e */
    public boolean f1653e = false;

    public aq3(int i, C5332p7 c5332p7, C4059c c4059c, qk3 qk3Var) {
        this.f1654f = i;
        this.f1649a = c5332p7;
        this.f1650b = c4059c;
        this.f1651c = qk3Var;
    }

    @Override // p000.zp3
    /* JADX INFO: renamed from: a */
    public final void mo873a(String str) {
        synchronized (this.f1652d) {
            int i = this.f1654f - 1;
            this.f1654f = i;
            if (!this.f1653e && i <= 0) {
                qk3 qk3Var = this.f1651c;
                synchronized (qk3Var.f50941e) {
                    try {
                        if (qk3Var.f50943g) {
                            return;
                        }
                        qk3Var.f50942f = null;
                        C5332p7 c5332p7 = this.f1649a;
                        mh3 mh3Var = (mh3) c5332p7.f49774b;
                        mh3Var.f47314a.f48295d.post(new uw2(mh3Var.f47315b, 9, (on3) c5332p7.f49775c));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    @Override // p000.zp3
    /* JADX INFO: renamed from: a */
    public final void mo874a(u12 u12Var) {
        synchronized (this.f1652d) {
            if (!this.f1653e && this.f1654f != 0) {
                this.f1653e = true;
                qk3 qk3Var = this.f1651c;
                synchronized (qk3Var.f50941e) {
                    try {
                        if (qk3Var.f50943g) {
                            return;
                        }
                        qk3Var.f50942f = null;
                        mh3 mh3Var = (mh3) this.f1650b.f34742b;
                        mh3Var.f47314a.f48295d.post(new ph3(mh3Var.f47315b, u12Var, 1));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
