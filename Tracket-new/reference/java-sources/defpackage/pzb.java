package defpackage;

import com.google.common.util.concurrent.b;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pzb extends wd5 {
    public final /* synthetic */ byte G = 0;
    public final /* synthetic */ szb H;
    public final Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzb(szb szbVar, Callable callable) {
        super((byte) 0);
        this.H = szbVar;
        callable.getClass();
        this.I = callable;
    }

    @Override // defpackage.wd5
    public final void a(Throwable th) {
        byte b = this.G;
        szb szbVar = this.H;
        switch (b) {
            case 0:
                szbVar.n(th);
                break;
            default:
                szbVar.n(th);
                break;
        }
    }

    @Override // defpackage.wd5
    public final void b(Object obj) {
        byte b = this.G;
        szb szbVar = this.H;
        switch (b) {
            case 0:
                szbVar.o((ly5) obj);
                break;
            default:
                szbVar.m(obj);
                break;
        }
    }

    @Override // defpackage.wd5
    public final boolean c() {
        byte b = this.G;
        szb szbVar = this.H;
        switch (b) {
            case 0:
                break;
        }
        return szbVar.isDone();
    }

    @Override // defpackage.wd5
    public final Object d() {
        byte b = this.G;
        Object obj = this.I;
        switch (b) {
            case 0:
                and andVar = (and) obj;
                Callable callable = (Callable) andVar.B;
                Executor executorA = b.a();
                szb szbVar = new szb(callable);
                executorA.execute(szbVar);
                bhh.j(szbVar, andVar, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
                return szbVar;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.wd5
    public final String e() {
        switch (this.G) {
            case 0:
                return ((and) this.I).toString();
            default:
                return ((Callable) this.I).toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzb(szb szbVar, and andVar) {
        super((byte) 0);
        this.H = szbVar;
        this.I = andVar;
    }
}
