package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class h33 extends kb1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f40623f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ i33 f40624g;

    /* JADX INFO: renamed from: h */
    public final Object f40625h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h33(i33 i33Var, Callable callable) {
        super(0);
        this.f40623f = 1;
        this.f40624g = i33Var;
        callable.getClass();
        this.f40625h = callable;
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: a */
    public final void mo26411a(Throwable th) {
        int i = this.f40623f;
        i33 i33Var = this.f40624g;
        switch (i) {
            case 0:
                i33Var.m31650o(th);
                break;
            default:
                i33Var.m31650o(th);
                break;
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: b */
    public final void mo26412b(Object obj) {
        int i = this.f40623f;
        i33 i33Var = this.f40624g;
        switch (i) {
            case 0:
                i33Var.m31651p((ListenableFuture) obj);
                break;
            default:
                i33Var.m31649n(obj);
                break;
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: d */
    public final boolean mo26413d() {
        int i = this.f40623f;
        i33 i33Var = this.f40624g;
        switch (i) {
            case 0:
                break;
        }
        return i33Var.isDone();
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: e */
    public final Object mo26414e() {
        int i = this.f40623f;
        Object obj = this.f40625h;
        switch (i) {
            case 0:
                InterfaceC5275oe interfaceC5275oe = (InterfaceC5275oe) obj;
                ListenableFuture listenableFutureCall = interfaceC5275oe.call();
                va1.m32958k(listenableFutureCall, interfaceC5275oe, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
                return listenableFutureCall;
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: f */
    public final String mo26415f() {
        switch (this.f40623f) {
            case 0:
                return ((InterfaceC5275oe) this.f40625h).toString();
            default:
                return ((Callable) this.f40625h).toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h33(i33 i33Var, InterfaceC5275oe interfaceC5275oe) {
        super(0);
        this.f40623f = 0;
        this.f40624g = i33Var;
        this.f40625h = interfaceC5275oe;
    }
}
