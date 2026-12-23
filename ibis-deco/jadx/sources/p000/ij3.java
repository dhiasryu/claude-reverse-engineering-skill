package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class ij3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41893a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ tk1 f41894b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f41895c;

    public /* synthetic */ ij3(tk1 tk1Var, String str, int i) {
        this.f41893a = i;
        this.f41894b = tk1Var;
        this.f41895c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41893a;
        String str = this.f41895c;
        tk1 tk1Var = this.f41894b;
        switch (i) {
            case 0:
                tk1Var.onClosedAd(str);
                break;
            default:
                tk1Var.onClickedAd(str);
                break;
        }
    }
}
