package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class hj3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41036a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ tk1 f41037b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f41038c;

    public /* synthetic */ hj3(tk1 tk1Var, String str, int i) {
        this.f41036a = i;
        this.f41037b = tk1Var;
        this.f41038c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41036a;
        String str = this.f41038c;
        tk1 tk1Var = this.f41037b;
        switch (i) {
            case 0:
                tk1Var.onOpenAd(str);
                break;
            default:
                tk1Var.onStartedAd(str);
                break;
        }
    }
}
