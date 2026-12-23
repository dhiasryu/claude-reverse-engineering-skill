package p000;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: es */
/* JADX INFO: loaded from: classes4.dex */
public final class C4434es implements InterfaceC4471fs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38498a;

    /* JADX INFO: renamed from: b */
    public final Object f38499b;

    public /* synthetic */ C4434es(Object obj, int i) {
        this.f38498a = i;
        this.f38499b = obj;
    }

    @Override // p000.InterfaceC4471fs
    /* JADX INFO: renamed from: a */
    public final void mo25944a(Throwable th) {
        int i = this.f38498a;
        Object obj = this.f38499b;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((cy0) obj).invoke(th);
                break;
            default:
                ((mg0) obj).mo1828d();
                break;
        }
    }

    public final String toString() {
        Object obj = this.f38499b;
        switch (this.f38498a) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((cy0) obj).getClass().getSimpleName() + '@' + s80.m32027B(this) + ']';
            default:
                return "DisposeOnCancel[" + ((mg0) obj) + ']';
        }
    }
}
