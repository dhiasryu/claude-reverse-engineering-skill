package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pr1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50204a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ eh0 f50205b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ur1 f50206c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ wi1 f50207d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qq1 f50208e;

    public /* synthetic */ pr1(eh0 eh0Var, ur1 ur1Var, wi1 wi1Var, qq1 qq1Var, int i) {
        this.f50204a = i;
        this.f50205b = eh0Var;
        this.f50206c = ur1Var;
        this.f50207d = wi1Var;
        this.f50208e = qq1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f50204a;
        qq1 qq1Var = this.f50208e;
        wi1 wi1Var = this.f50207d;
        ur1 ur1Var = this.f50206c;
        eh0 eh0Var = this.f50205b;
        switch (i) {
            case 0:
                ur1Var.onLoadStarted(eh0Var.f38161a, eh0Var.f38162b, wi1Var, qq1Var);
                break;
            case 1:
                ur1Var.onLoadCompleted(eh0Var.f38161a, eh0Var.f38162b, wi1Var, qq1Var);
                break;
            default:
                ur1Var.onLoadCanceled(eh0Var.f38161a, eh0Var.f38162b, wi1Var, qq1Var);
                break;
        }
    }
}
