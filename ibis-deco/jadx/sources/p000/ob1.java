package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ob1 extends d30 {

    /* JADX INFO: renamed from: r */
    public int f48989r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ qy0 f48990s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ c30 f48991t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob1(c30 c30Var, q30 q30Var, qy0 qy0Var, c30 c30Var2) {
        super(c30Var, q30Var);
        this.f48990s = qy0Var;
        this.f48991t = c30Var2;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f48989r;
        if (i != 0) {
            if (i != 1) {
                C4745jp.m28050f("This coroutine had already completed");
                return null;
            }
            this.f48989r = 2;
            h60.m26901F(obj);
            return obj;
        }
        this.f48989r = 1;
        h60.m26901F(obj);
        qy0 qy0Var = this.f48990s;
        qy0Var.getClass();
        o53.m30649h(2, qy0Var);
        return qy0Var.invoke(this.f48991t, this);
    }
}
