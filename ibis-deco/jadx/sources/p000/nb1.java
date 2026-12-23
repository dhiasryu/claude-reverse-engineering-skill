package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class nb1 extends ae2 {

    /* JADX INFO: renamed from: r */
    public int f48025r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ qy0 f48026s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ c30 f48027t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb1(c30 c30Var, c30 c30Var2, qy0 qy0Var) {
        super(c30Var);
        this.f48026s = qy0Var;
        this.f48027t = c30Var2;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f48025r;
        if (i != 0) {
            if (i != 1) {
                C4745jp.m28050f("This coroutine had already completed");
                return null;
            }
            this.f48025r = 2;
            h60.m26901F(obj);
            return obj;
        }
        this.f48025r = 1;
        h60.m26901F(obj);
        qy0 qy0Var = this.f48026s;
        qy0Var.getClass();
        o53.m30649h(2, qy0Var);
        return qy0Var.invoke(this.f48027t, this);
    }
}
