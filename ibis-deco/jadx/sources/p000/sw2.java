package p000;

import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sw2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52785a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CancellationToken f52786b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f52787c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Continuation f52788d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Task f52789e;

    public /* synthetic */ sw2(CancellationToken cancellationToken, TaskCompletionSource taskCompletionSource, Continuation continuation, Task task, int i) {
        this.f52785a = i;
        this.f52786b = cancellationToken;
        this.f52787c = taskCompletionSource;
        this.f52788d = continuation;
        this.f52789e = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f52785a) {
            case 0:
                Task.Companion.completeAfterTask$lambda$7(this.f52786b, this.f52787c, this.f52788d, this.f52789e);
                break;
            default:
                Task.Companion.completeImmediately$lambda$5(this.f52786b, this.f52787c, this.f52788d, this.f52789e);
                break;
        }
    }
}
