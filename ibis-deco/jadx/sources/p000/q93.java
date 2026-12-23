package p000;

/* JADX INFO: loaded from: classes.dex */
public final class q93 {

    /* JADX INFO: renamed from: a */
    public final r61 f50651a;

    /* JADX INFO: renamed from: b */
    public final i93 f50652b;

    /* JADX INFO: renamed from: f */
    public final C5245nl f50656f;

    /* JADX INFO: renamed from: g */
    public w93 f50657g;

    /* JADX INFO: renamed from: h */
    public w93 f50658h;

    /* JADX INFO: renamed from: i */
    public long f50659i;

    /* JADX INFO: renamed from: j */
    public long f50660j;

    /* JADX INFO: renamed from: c */
    public final h93 f50653c = new h93();

    /* JADX INFO: renamed from: d */
    public final qy2 f50654d = new qy2(1);

    /* JADX INFO: renamed from: e */
    public final qy2 f50655e = new qy2(1);

    public q93(r61 r61Var, i93 i93Var) {
        this.f50651a = r61Var;
        this.f50652b = i93Var;
        C5245nl c5245nl = new C5245nl(2);
        int iHighestOneBit = Integer.bitCount(16) != 1 ? Integer.highestOneBit(15) << 1 : 16;
        c5245nl.f48330b = 0;
        c5245nl.f48331c = 0;
        c5245nl.f48333e = new long[iHighestOneBit];
        c5245nl.f48332d = iHighestOneBit - 1;
        this.f50656f = c5245nl;
        this.f50658h = w93.f55475e;
        this.f50660j = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public final void m31442a() {
        C5245nl c5245nl = this.f50656f;
        c5245nl.f48330b = 0;
        c5245nl.f48331c = 0;
        this.f50660j = -9223372036854775807L;
        qy2 qy2Var = this.f50655e;
        if (qy2Var.m31638h() > 0) {
            s80.m32066j(qy2Var.m31638h() > 0);
            while (qy2Var.m31638h() > 1) {
                qy2Var.m31635e();
            }
            Object objM31635e = qy2Var.m31635e();
            objM31635e.getClass();
            qy2Var.m31631a(0L, (Long) objM31635e);
        }
        qy2 qy2Var2 = this.f50654d;
        if (this.f50657g != null) {
            qy2Var2.m31632b();
            return;
        }
        if (qy2Var2.m31638h() > 0) {
            s80.m32066j(qy2Var2.m31638h() > 0);
            while (qy2Var2.m31638h() > 1) {
                qy2Var2.m31635e();
            }
            Object objM31635e2 = qy2Var2.m31635e();
            objM31635e2.getClass();
            this.f50657g = (w93) objM31635e2;
        }
    }
}
