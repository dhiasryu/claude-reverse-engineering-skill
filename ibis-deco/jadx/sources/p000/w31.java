package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class w31 extends AbstractRunnableC4582is {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f55345c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f55346d;

    /* JADX INFO: renamed from: e */
    public final Object f55347e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w31(x31 x31Var, a41 a41Var) {
        super("OkHttp %s", new Object[]{x31Var.f56146d});
        this.f55345c = 2;
        this.f55346d = x31Var;
        this.f55347e = a41Var;
    }

    @Override // p000.AbstractRunnableC4582is
    /* JADX INFO: renamed from: b */
    public final void mo25707b() {
        long j;
        e41[] e41VarArr = null;
        switch (this.f55345c) {
            case 0:
                e41 e41Var = (e41) this.f55347e;
                x31 x31Var = (x31) ((w31) this.f55346d).f55346d;
                try {
                    x31Var.f56144b.mo26489b(e41Var);
                    return;
                } catch (IOException e) {
                    q22.f50506a.mo25703m(4, "Http2Connection.Listener failure for " + x31Var.f56146d, e);
                    try {
                        e41Var.m25633c(2, e);
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            case 1:
                w31 w31Var = (w31) this.f55346d;
                pc4 pc4Var = (pc4) this.f55347e;
                synchronized (((x31) w31Var.f55346d).f56162t) {
                    synchronized (((x31) w31Var.f55346d)) {
                        try {
                            int iM31133a = ((x31) w31Var.f55346d).f56160r.m31133a();
                            pc4 pc4Var2 = ((x31) w31Var.f55346d).f56160r;
                            pc4Var2.getClass();
                            for (int i = 0; i < 10; i++) {
                                if (((1 << i) & pc4Var.f49898a) != 0) {
                                    pc4Var2.m31136e(i, ((int[]) pc4Var.f49899b)[i]);
                                }
                            }
                            int iM31133a2 = ((x31) w31Var.f55346d).f56160r.m31133a();
                            if (iM31133a2 == -1 || iM31133a2 == iM31133a) {
                                j = 0;
                            } else {
                                j = iM31133a2 - iM31133a;
                                if (!((x31) w31Var.f55346d).f56145c.isEmpty()) {
                                    e41VarArr = (e41[]) ((x31) w31Var.f55346d).f56145c.values().toArray(new e41[((x31) w31Var.f55346d).f56145c.size()]);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    try {
                        x31 x31Var2 = (x31) w31Var.f55346d;
                        x31Var2.f56162t.m26059a(x31Var2.f56160r);
                    } catch (IOException e2) {
                        ((x31) w31Var.f55346d).m33331a(2, 2, e2);
                    }
                    break;
                }
                if (e41VarArr != null) {
                    for (e41 e41Var2 : e41VarArr) {
                        synchronized (e41Var2) {
                            e41Var2.f37855b += j;
                            if (j > 0) {
                                e41Var2.notifyAll();
                            }
                        }
                    }
                }
                x31.f56142w.execute(new q31(w31Var, new Object[]{((x31) w31Var.f55346d).f56146d}));
                return;
            default:
                x31 x31Var3 = (x31) this.f55346d;
                a41 a41Var = (a41) this.f55347e;
                try {
                    a41Var.m44d(this);
                    do {
                        break;
                    } while (a41Var.m43c(false, this));
                    x31Var3.m33331a(1, 6, null);
                } catch (IOException e3) {
                    x31Var3.m33331a(2, 2, e3);
                } finally {
                    x31Var3.m33331a(3, 3, null);
                    o73.m30703c(a41Var);
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w31(w31 w31Var, Object[] objArr, e41 e41Var) {
        super("OkHttp %s stream %d", objArr);
        this.f55345c = 0;
        this.f55346d = w31Var;
        this.f55347e = e41Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w31(w31 w31Var, Object[] objArr, pc4 pc4Var) {
        super("OkHttp %s ACK Settings", objArr);
        this.f55345c = 1;
        this.f55346d = w31Var;
        this.f55347e = pc4Var;
    }
}
