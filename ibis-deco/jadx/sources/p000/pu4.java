package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class pu4 extends kb1 {

    /* JADX INFO: renamed from: f */
    public final Executor f50274f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ qu4 f50275g;

    /* JADX INFO: renamed from: h */
    public final Callable f50276h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ qu4 f50277i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu4(qu4 qu4Var, Callable callable, Executor executor) {
        super(1);
        this.f50277i = qu4Var;
        this.f50275g = qu4Var;
        executor.getClass();
        this.f50274f = executor;
        this.f50276h = callable;
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: h */
    public final Object mo27135h() {
        return this.f50276h.call();
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: j */
    public final String mo27136j() {
        return this.f50276h.toString();
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: k */
    public final boolean mo27137k() {
        return this.f50275g.isDone();
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: l */
    public final void mo27138l(Object obj) {
        this.f50275g.f51163p = null;
        this.f50277i.m16236e(obj);
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: m */
    public final void mo27139m(Throwable th) {
        qu4 qu4Var = this.f50275g;
        qu4Var.f51163p = null;
        if (th instanceof ExecutionException) {
            qu4Var.m16237f(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            qu4Var.cancel(false);
        } else {
            qu4Var.m16237f(th);
        }
    }
}
