package p000;

/* JADX INFO: renamed from: bo */
/* JADX INFO: loaded from: classes.dex */
public final class C0138bo implements dp0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2482a;

    /* JADX INFO: renamed from: b */
    public final dp0 f2483b;

    public C0138bo(byte b, int i) {
        this.f2482a = i;
        switch (i) {
            case 1:
                this.f2483b = new vn2(35152, 2, "image/png");
                break;
            default:
                this.f2483b = new vn2(16973, 2, "image/bmp");
                break;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        int i = this.f2482a;
        dp0 dp0Var = this.f2483b;
        switch (i) {
            case 0:
                ((vn2) dp0Var).mo1287d(j, j2);
                break;
            case 1:
                ((vn2) dp0Var).mo1287d(j, j2);
                break;
            default:
                dp0Var.mo1287d(j, j2);
                break;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        int i = this.f2482a;
        dp0 dp0Var = this.f2483b;
        switch (i) {
            case 0:
                return ((vn2) dp0Var).mo1288h(fp0Var);
            case 1:
                return ((vn2) dp0Var).mo1288h(fp0Var);
            default:
                return dp0Var.mo1288h(fp0Var);
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        int i = this.f2482a;
        dp0 dp0Var = this.f2483b;
        switch (i) {
            case 0:
                return ((vn2) dp0Var).mo1289j(fp0Var, dt0Var);
            case 1:
                return ((vn2) dp0Var).mo1289j(fp0Var, dt0Var);
            default:
                return dp0Var.mo1289j(fp0Var, dt0Var);
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        int i = this.f2482a;
        dp0 dp0Var = this.f2483b;
        switch (i) {
            case 0:
                ((vn2) dp0Var).mo1290l(hp0Var);
                break;
            case 1:
                ((vn2) dp0Var).mo1290l(hp0Var);
                break;
            default:
                dp0Var.mo1290l(hp0Var);
                break;
        }
    }

    @Override // p000.dp0
    public final void release() {
        switch (this.f2482a) {
            case 0:
            case 1:
                break;
            default:
                this.f2483b.release();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m1285a() {
    }

    /* JADX INFO: renamed from: b */
    private final void m1286b() {
    }

    public C0138bo(int i) {
        this.f2482a = 2;
        if ((i & 1) != 0) {
            this.f2483b = new vn2(65496, 2, "image/jpeg");
        } else {
            this.f2483b = new ed1();
        }
    }
}
