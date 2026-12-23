package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class vq2 implements c30, c40 {

    /* JADX INFO: renamed from: a */
    public final c30 f55040a;

    /* JADX INFO: renamed from: b */
    public final q30 f55041b;

    public vq2(c30 c30Var, q30 q30Var) {
        this.f55040a = c30Var;
        this.f55041b = q30Var;
    }

    @Override // p000.c40
    public final c40 getCallerFrame() {
        c30 c30Var = this.f55040a;
        if (c30Var instanceof c40) {
            return (c40) c30Var;
        }
        return null;
    }

    @Override // p000.c30
    public final q30 getContext() {
        return this.f55041b;
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) {
        this.f55040a.resumeWith(obj);
    }
}
