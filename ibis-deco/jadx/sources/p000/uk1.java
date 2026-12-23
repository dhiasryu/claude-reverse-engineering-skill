package p000;

/* JADX INFO: loaded from: classes.dex */
public final class uk1 implements st1 {

    /* JADX INFO: renamed from: a */
    public st1[] f53974a;

    @Override // p000.st1
    /* JADX INFO: renamed from: a */
    public final x92 mo30151a(Class cls) {
        for (st1 st1Var : this.f53974a) {
            if (st1Var.mo30152b(cls)) {
                return st1Var.mo30151a(cls);
            }
        }
        sx1.m32215l("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.st1
    /* JADX INFO: renamed from: b */
    public final boolean mo30152b(Class cls) {
        for (st1 st1Var : this.f53974a) {
            if (st1Var.mo30152b(cls)) {
                return true;
            }
        }
        return false;
    }
}
