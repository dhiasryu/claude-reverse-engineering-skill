package p000;

/* JADX INFO: renamed from: pn */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5348pn {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50079a;

    /* JADX INFO: renamed from: b */
    public final int f50080b;

    /* JADX INFO: renamed from: c */
    public final Object f50081c;

    /* JADX INFO: renamed from: d */
    public final Object f50082d;

    /* JADX INFO: renamed from: e */
    public Object f50083e;

    public AbstractC5348pn(InterfaceC5136kn interfaceC5136kn, InterfaceC5247nn interfaceC5247nn, long j, long j2, long j3, long j4, long j5, int i) {
        this.f50079a = 0;
        this.f50082d = interfaceC5247nn;
        this.f50080b = i;
        this.f50081c = new C4540hn(interfaceC5136kn, j, j2, j3, j4, j5);
    }

    /* JADX INFO: renamed from: c */
    public static int m31202c(ep0 ep0Var, long j, dt0 dt0Var) {
        if (j == ep0Var.getPosition()) {
            return 0;
        }
        dt0Var.f37652a = j;
        return 1;
    }

    /* JADX INFO: renamed from: d */
    public static int m31203d(fp0 fp0Var, long j, dt0 dt0Var) {
        if (j == fp0Var.getPosition()) {
            return 0;
        }
        dt0Var.f37652a = j;
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public int m31204a(ep0 ep0Var, dt0 dt0Var) {
        InterfaceC5247nn interfaceC5247nn = (InterfaceC5247nn) this.f50082d;
        while (true) {
            C4743jn c4743jn = (C4743jn) this.f50083e;
            s60.m31997n(c4743jn);
            long j = c4743jn.f43139f;
            long j2 = c4743jn.f43140g;
            long j3 = c4743jn.f43141h;
            if (j2 - j <= this.f50080b) {
                this.f50083e = null;
                interfaceC5247nn.mo25129a();
                return m31202c(ep0Var, j, dt0Var);
            }
            long position = j3 - ep0Var.getPosition();
            if (position < 0 || position > 262144) {
                return m31202c(ep0Var, j3, dt0Var);
            }
            ep0Var.mo25740n((int) position);
            ep0Var.mo25739m();
            C5210mn c5210mnMo25135i = interfaceC5247nn.mo25135i(ep0Var, c4743jn.f43135b);
            int i = c5210mnMo25135i.f47390a;
            long j4 = c5210mnMo25135i.f47391b;
            long j5 = c5210mnMo25135i.f47392c;
            if (i == -3) {
                this.f50083e = null;
                interfaceC5247nn.mo25129a();
                return m31202c(ep0Var, j3, dt0Var);
            }
            if (i == -2) {
                c4743jn.f43137d = j4;
                c4743jn.f43139f = j5;
                c4743jn.f43141h = C4743jn.m28033a(c4743jn.f43135b, j4, c4743jn.f43138e, j5, c4743jn.f43140g, c4743jn.f43136c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        C4745jp.m28050f("Invalid case");
                        return 0;
                    }
                    long position2 = j5 - ep0Var.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        ep0Var.mo25740n((int) position2);
                    }
                    this.f50083e = null;
                    interfaceC5247nn.mo25129a();
                    return m31202c(ep0Var, j5, dt0Var);
                }
                c4743jn.f43138e = j4;
                c4743jn.f43140g = j5;
                c4743jn.f43141h = C4743jn.m28033a(c4743jn.f43135b, c4743jn.f43137d, j4, c4743jn.f43139f, j5, c4743jn.f43136c);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public int m31205b(fp0 fp0Var, dt0 dt0Var) {
        InterfaceC5284on interfaceC5284on = (InterfaceC5284on) this.f50082d;
        while (true) {
            C4743jn c4743jn = (C4743jn) this.f50083e;
            s80.m32071o(c4743jn);
            long j = c4743jn.f43139f;
            long j2 = c4743jn.f43140g;
            long j3 = c4743jn.f43141h;
            if (j2 - j <= this.f50080b) {
                this.f50083e = null;
                interfaceC5284on.mo25713a();
                return m31203d(fp0Var, j, dt0Var);
            }
            long position = j3 - fp0Var.getPosition();
            if (position < 0 || position > 262144) {
                return m31203d(fp0Var, j3, dt0Var);
            }
            fp0Var.mo26121n((int) position);
            fp0Var.mo26120m();
            C5210mn c5210mnMo25714c = interfaceC5284on.mo25714c(fp0Var, c4743jn.f43135b);
            int i = c5210mnMo25714c.f47390a;
            long j4 = c5210mnMo25714c.f47391b;
            long j5 = c5210mnMo25714c.f47392c;
            if (i == -3) {
                this.f50083e = null;
                interfaceC5284on.mo25713a();
                return m31203d(fp0Var, j3, dt0Var);
            }
            if (i == -2) {
                c4743jn.f43137d = j4;
                c4743jn.f43139f = j5;
                c4743jn.f43141h = C4743jn.m28034b(c4743jn.f43135b, j4, c4743jn.f43138e, j5, c4743jn.f43140g, c4743jn.f43136c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        C4745jp.m28050f("Invalid case");
                        return 0;
                    }
                    long position2 = j5 - fp0Var.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        fp0Var.mo26121n((int) position2);
                    }
                    this.f50083e = null;
                    interfaceC5284on.mo25713a();
                    return m31203d(fp0Var, j5, dt0Var);
                }
                c4743jn.f43138e = j4;
                c4743jn.f43140g = j5;
                c4743jn.f43141h = C4743jn.m28034b(c4743jn.f43135b, c4743jn.f43137d, j4, c4743jn.f43139f, j5, c4743jn.f43136c);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m31206e(long j) {
        Object obj = this.f50081c;
        switch (this.f50079a) {
            case 0:
                C4743jn c4743jn = (C4743jn) this.f50083e;
                if (c4743jn == null || c4743jn.f43134a != j) {
                    C4540hn c4540hn = (C4540hn) obj;
                    this.f50083e = new C4743jn(j, c4540hn.f41092a.mo26267a(j), c4540hn.f41094c, c4540hn.f41095d, c4540hn.f41096e, c4540hn.f41097f, 0);
                }
                break;
            default:
                C4743jn c4743jn2 = (C4743jn) this.f50083e;
                if (c4743jn2 == null || c4743jn2.f43134a != j) {
                    C4576in c4576in = (C4576in) obj;
                    this.f50083e = new C4743jn(j, c4576in.f41931a.mo26267a(j), c4576in.f41933c, c4576in.f41934d, c4576in.f41935e, c4576in.f41936f, 1);
                }
                break;
        }
    }

    public AbstractC5348pn(InterfaceC5173ln interfaceC5173ln, InterfaceC5284on interfaceC5284on, long j, long j2, long j3, long j4, long j5, int i) {
        this.f50079a = 1;
        this.f50082d = interfaceC5284on;
        this.f50080b = i;
        this.f50081c = new C4576in(interfaceC5173ln, j, j2, j3, j4, j5);
    }
}
