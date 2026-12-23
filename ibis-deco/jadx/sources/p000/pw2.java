package p000;

import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pw2 implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50315a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CancellationToken f50316b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f50317c;

    public /* synthetic */ pw2(CancellationToken cancellationToken, Object obj, int i) {
        this.f50315a = i;
        this.f50316b = cancellationToken;
        this.f50317c = obj;
    }

    @Override // com.facebook.bolts.Continuation
    public final Object then(Task task) {
        int i = this.f50315a;
        Object obj = this.f50317c;
        CancellationToken cancellationToken = this.f50316b;
        switch (i) {
            case 0:
                return Task.onSuccessTask$lambda$14(cancellationToken, (Continuation) obj, task);
            case 1:
                return Task.onSuccess$lambda$13(cancellationToken, (Continuation) obj, task);
            default:
                return Task.Companion.completeAfterTask$lambda$7$lambda$6(cancellationToken, (TaskCompletionSource) obj, task);
        }
    }
}
