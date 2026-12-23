package p000;

import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qw2 implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51187a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TaskCompletionSource f51188b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Continuation f51189c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Executor f51190d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ CancellationToken f51191e;

    public /* synthetic */ qw2(TaskCompletionSource taskCompletionSource, Continuation continuation, Executor executor, CancellationToken cancellationToken, int i) {
        this.f51187a = i;
        this.f51188b = taskCompletionSource;
        this.f51189c = continuation;
        this.f51190d = executor;
        this.f51191e = cancellationToken;
    }

    @Override // com.facebook.bolts.Continuation
    public final Object then(Task task) {
        int i = this.f51187a;
        CancellationToken cancellationToken = this.f51191e;
        Executor executor = this.f51190d;
        Continuation continuation = this.f51189c;
        TaskCompletionSource taskCompletionSource = this.f51188b;
        switch (i) {
            case 0:
                return Task.continueWith$lambda$10$lambda$9(taskCompletionSource, continuation, executor, cancellationToken, task);
            default:
                return Task.continueWithTask$lambda$12$lambda$11(taskCompletionSource, continuation, executor, cancellationToken, task);
        }
    }
}
