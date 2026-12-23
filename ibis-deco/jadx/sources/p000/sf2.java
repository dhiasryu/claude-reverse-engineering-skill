package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class sf2 extends d30 implements pt0 {

    /* JADX INFO: renamed from: r */
    public final pt0 f52401r;

    /* JADX INFO: renamed from: s */
    public final q30 f52402s;

    /* JADX INFO: renamed from: t */
    public final int f52403t;

    /* JADX INFO: renamed from: u */
    public q30 f52404u;

    /* JADX INFO: renamed from: v */
    public c30 f52405v;

    public sf2(pt0 pt0Var, q30 q30Var) {
        super(C5619wy.f56025c, pk0.f50030a);
        this.f52401r = pt0Var;
        this.f52402s = q30Var;
        this.f52403t = ((Number) q30Var.fold(0, new C4367cy(5))).intValue();
    }

    @Override // p000.pt0
    public final Object emit(Object obj, c30 c30Var) {
        try {
            Object objM32132a = m32132a(c30Var, obj);
            return objM32132a == b40.f1954a ? objM32132a : i63.f41533a;
        } catch (Throwable th) {
            this.f52404u = new yg0(c30Var.getContext(), th);
            throw th;
        }
    }

    @Override // p000.AbstractC5457sl, p000.c40
    public final c40 getCallerFrame() {
        c30 c30Var = this.f52405v;
        if (c30Var instanceof c40) {
            return (c40) c30Var;
        }
        return null;
    }

    @Override // p000.d30, p000.c30
    public final q30 getContext() {
        q30 q30Var = this.f52404u;
        return q30Var == null ? pk0.f50030a : q30Var;
    }

    @Override // p000.AbstractC5457sl
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        Throwable thM25331a = de2.m25331a(obj);
        if (thM25331a != null) {
            this.f52404u = new yg0(getContext(), thM25331a);
        }
        c30 c30Var = this.f52405v;
        if (c30Var != null) {
            c30Var.resumeWith(obj);
        }
        return b40.f1954a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m32132a(c30 c30Var, Object obj) {
        q30 context = c30Var.getContext();
        lb1.m29707p(context);
        q30 q30Var = this.f52404u;
        if (q30Var != context) {
            if (q30Var instanceof yg0) {
                throw new IllegalStateException(ms2.m30095a0("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((yg0) q30Var).f57325b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new vf2(this, 0))).intValue() != this.f52403t) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f52402s + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f52404u = context;
        }
        this.f52405v = c30Var;
        pt0 pt0Var = this.f52401r;
        pt0Var.getClass();
        Object objInvoke = uf2.f53882a.invoke(pt0Var, obj, this);
        if (!mb1.m29961e(objInvoke, b40.f1954a)) {
            this.f52405v = null;
        }
        return objInvoke;
    }
}
