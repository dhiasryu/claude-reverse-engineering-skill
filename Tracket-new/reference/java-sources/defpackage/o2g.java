package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o2g extends wd5 {
    public final Executor G;
    public final /* synthetic */ p2g H;
    public final Callable I;
    public final /* synthetic */ p2g J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o2g(p2g p2gVar, Callable callable, Executor executor) {
        super((byte) 1);
        this.J = p2gVar;
        this.H = p2gVar;
        executor.getClass();
        this.G = executor;
        this.I = callable;
    }

    @Override // defpackage.wd5
    public final Object g() {
        return this.I.call();
    }

    @Override // defpackage.wd5
    public final String i() {
        return this.I.toString();
    }

    @Override // defpackage.wd5
    public final boolean j() {
        return this.H.isDone();
    }

    @Override // defpackage.wd5
    public final void k(Object obj) {
        this.H.Q = null;
        this.J.d(obj);
    }

    @Override // defpackage.wd5
    public final void l(Throwable th) {
        p2g p2gVar = this.H;
        p2gVar.Q = null;
        if (th instanceof ExecutionException) {
            p2gVar.f(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            p2gVar.cancel(false);
        } else {
            p2gVar.f(th);
        }
    }
}
