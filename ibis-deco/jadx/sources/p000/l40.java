package p000;

import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponentDeferredProxy;
import com.google.firebase.crashlytics.internal.model.StaticSessionData;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l40 implements he0, te0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46264a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f46265b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f46266c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f46267d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f46268e;

    public /* synthetic */ l40(Object obj, Object obj2, long j, Object obj3, int i) {
        this.f46264a = i;
        this.f46266c = obj;
        this.f46267d = obj2;
        this.f46265b = j;
        this.f46268e = obj3;
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: g */
    public void mo26271g(k72 k72Var) {
        CrashlyticsNativeComponentDeferredProxy.lambda$prepareNativeSession$1((String) this.f46266c, (String) this.f46267d, this.f46265b, (StaticSessionData) this.f46268e, k72Var);
    }

    @Override // p000.te0
    /* JADX INFO: renamed from: a */
    public ScheduledFuture mo29631a(final r61 r61Var) {
        int i = this.f46264a;
        Object obj = this.f46268e;
        long j = this.f46265b;
        Object obj2 = this.f46267d;
        final se0 se0Var = (se0) this.f46266c;
        switch (i) {
            case 1:
                return se0Var.f52379b.schedule(new qe0(se0Var, (Runnable) obj2, r61Var, 1), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return se0Var.f52379b.schedule(new Callable() { // from class: re0
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return se0Var.f52378a.submit(new RunnableC4520h3(callable, 24, r61Var));
                    }
                }, j, (TimeUnit) obj);
        }
    }
}
