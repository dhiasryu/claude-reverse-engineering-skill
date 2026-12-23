package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class uk2 implements op0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53975a;

    /* JADX INFO: renamed from: b */
    public final l72 f53976b;

    /* JADX INFO: renamed from: c */
    public final l72 f53977c;

    public /* synthetic */ uk2(l72 l72Var, l72 l72Var2, int i) {
        this.f53975a = i;
        this.f53976b = l72Var;
        this.f53977c = l72Var2;
    }

    @Override // p000.m72
    public final Object get() {
        int i = this.f53975a;
        l72 l72Var = this.f53977c;
        l72 l72Var2 = this.f53976b;
        switch (i) {
            case 0:
                return new tk2((ly2) l72Var2.get(), (t73) l72Var.get());
            default:
                return new dl2((pl2) l72Var2.get(), (pl2) l72Var.get());
        }
    }
}
