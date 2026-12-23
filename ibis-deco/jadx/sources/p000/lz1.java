package p000;

/* JADX INFO: loaded from: classes.dex */
public final class lz1 extends df1 implements ay0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f46882b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sz1 f46883c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lz1(sz1 sz1Var, int i) {
        super(0);
        this.f46882b = i;
        this.f46883c = sz1Var;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f46882b;
        i63 i63Var = i63.f41533a;
        sz1 sz1Var = this.f46883c;
        switch (i) {
            case 0:
                sz1Var.m32236c();
                break;
            case 1:
                sz1Var.m32235b();
                break;
            default:
                sz1Var.m32236c();
                break;
        }
        return i63Var;
    }
}
