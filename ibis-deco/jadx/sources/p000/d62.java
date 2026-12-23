package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d62 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36591a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ m62 f36592b;

    public /* synthetic */ d62(m62 m62Var, int i) {
        this.f36591a = i;
        this.f36592b = m62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f36591a;
        m62 m62Var = this.f36592b;
        switch (i) {
            case 0:
                m62Var.m29907u();
                break;
            case 1:
                if (!m62Var.f47072K) {
                    yq1 yq1Var = m62Var.f47088p;
                    yq1Var.getClass();
                    yq1Var.mo30884l(m62Var);
                }
                break;
            default:
                m62Var.f47066E = true;
                break;
        }
    }
}
