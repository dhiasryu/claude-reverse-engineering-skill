package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l00 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46123a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ u93 f46124b;

    public /* synthetic */ l00(m00 m00Var, u93 u93Var, w93 w93Var) {
        this.f46123a = 0;
        this.f46124b = u93Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f46123a;
        u93 u93Var = this.f46124b;
        switch (i) {
            case 0:
                u93Var.getClass();
                break;
            case 1:
                u93Var.mo26798g();
                break;
            default:
                u93Var.mo26796a();
                break;
        }
    }

    public /* synthetic */ l00(m00 m00Var, u93 u93Var, int i) {
        this.f46123a = i;
        this.f46124b = u93Var;
    }
}
