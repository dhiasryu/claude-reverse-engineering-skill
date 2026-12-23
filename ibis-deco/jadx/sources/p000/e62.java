package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e62 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37904a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ n62 f37905b;

    public /* synthetic */ e62(n62 n62Var, int i) {
        this.f37904a = i;
        this.f37905b = n62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f37904a;
        n62 n62Var = this.f37905b;
        switch (i) {
            case 0:
                n62Var.f47840H = true;
                break;
            case 1:
                n62Var.m30230x();
                break;
            default:
                if (!n62Var.f47846N) {
                    zq1 zq1Var = n62Var.f47864r;
                    zq1Var.getClass();
                    zq1Var.mo29607l(n62Var);
                }
                break;
        }
    }
}
