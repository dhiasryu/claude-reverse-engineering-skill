package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ph3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49969a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ pt3 f49970b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ u12 f49971c;

    public /* synthetic */ ph3(pt3 pt3Var, u12 u12Var, int i) {
        this.f49969a = i;
        this.f49970b = pt3Var;
        this.f49971c = u12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49969a) {
            case 0:
                this.f49970b.m31344a(this.f49971c);
                break;
            default:
                this.f49970b.m31344a(this.f49971c);
                break;
        }
    }
}
