package p000;

import com.google.android.gms.internal.measurement.zzyz;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: fy */
/* JADX INFO: loaded from: classes3.dex */
public final class C4477fy extends kb1 {

    /* JADX INFO: renamed from: f */
    public final Executor f39511f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C4514gy f39512g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f39513h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C4514gy f39514i;

    /* JADX INFO: renamed from: j */
    public final Object f39515j;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C4477fy(C4514gy c4514gy, Callable callable) {
        this(c4514gy, xf0.f56426a);
        this.f39513h = 1;
        this.f39514i = c4514gy;
        this.f39515j = callable;
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: a */
    public final void mo26411a(Throwable th) {
        C4514gy c4514gy = this.f39512g;
        c4514gy.f40438n = null;
        if (th instanceof ExecutionException) {
            c4514gy.m31650o(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            c4514gy.cancel(false);
        } else {
            c4514gy.m31650o(th);
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: b */
    public final void mo26412b(Object obj) {
        this.f39512g.f40438n = null;
        int i = this.f39513h;
        C4514gy c4514gy = this.f39514i;
        switch (i) {
            case 0:
                c4514gy.m31651p((ListenableFuture) obj);
                break;
            default:
                c4514gy.m31649n(obj);
                break;
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: d */
    public final boolean mo26413d() {
        return this.f39512g.isDone();
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: e */
    public final Object mo26414e() {
        int i = this.f39513h;
        Object obj = this.f39515j;
        switch (i) {
            case 0:
                return ((zzyz) obj).call();
            default:
                return ((Callable) obj).call();
        }
    }

    @Override // p000.kb1
    /* JADX INFO: renamed from: f */
    public final String mo26415f() {
        int i = this.f39513h;
        Object obj = this.f39515j;
        switch (i) {
            case 0:
                return ((zzyz) obj).toString();
            default:
                return ((Callable) obj).toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C4477fy(C4514gy c4514gy, zzyz zzyzVar, Executor executor) {
        this(c4514gy, executor);
        this.f39513h = 0;
        this.f39514i = c4514gy;
        this.f39515j = zzyzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4477fy(C4514gy c4514gy, Executor executor) {
        super(0);
        this.f39512g = c4514gy;
        executor.getClass();
        this.f39511f = executor;
    }
}
