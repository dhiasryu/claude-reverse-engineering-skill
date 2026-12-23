package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class jj3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ tk1 f43080a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f43081b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f43082c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f43083d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f43084e;

    public jj3(tk1 tk1Var, int i, boolean z, int i2, String str) {
        this.f43080a = tk1Var;
        this.f43081b = i;
        this.f43082c = z;
        this.f43083d = i2;
        this.f43084e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f43080a.onFinishedAd(this.f43081b, this.f43082c, this.f43083d, this.f43084e);
    }
}
