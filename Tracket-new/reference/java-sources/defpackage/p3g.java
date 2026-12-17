package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p3g extends wd5 {
    public final /* synthetic */ byte G = 1;
    public final /* synthetic */ q3g H;
    public final Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3g(q3g q3gVar, Callable callable) {
        super((byte) 1);
        this.H = q3gVar;
        callable.getClass();
        this.I = callable;
    }

    @Override // defpackage.wd5
    public final Object g() {
        byte b = this.G;
        Object obj = this.I;
        switch (b) {
            case 0:
                k2g k2gVar = (k2g) obj;
                ly5 ly5VarMo271zza = k2gVar.mo271zza();
                if (ly5VarMo271zza != null) {
                    return ly5VarMo271zza;
                }
                wx3.u(l6g.k("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", k2gVar));
                return null;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // defpackage.wd5
    public final String i() {
        switch (this.G) {
            case 0:
                return ((k2g) this.I).toString();
            default:
                return ((Callable) this.I).toString();
        }
    }

    @Override // defpackage.wd5
    public final boolean j() {
        switch (this.G) {
            case 0:
                break;
        }
        return this.H.isDone();
    }

    @Override // defpackage.wd5
    public final void k(Object obj) {
        switch (this.G) {
            case 0:
                this.H.n((ly5) obj);
                break;
            default:
                this.H.d(obj);
                break;
        }
    }

    @Override // defpackage.wd5
    public final void l(Throwable th) {
        byte b = this.G;
        q3g q3gVar = this.H;
        switch (b) {
            case 0:
                q3gVar.f(th);
                break;
            default:
                q3gVar.f(th);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3g(q3g q3gVar, k2g k2gVar) {
        super((byte) 1);
        this.H = q3gVar;
        this.I = k2gVar;
    }
}
