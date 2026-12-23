package p000;

import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw2 implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53542a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AtomicBoolean f53543b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f53544c;

    public /* synthetic */ tw2(AtomicBoolean atomicBoolean, TaskCompletionSource taskCompletionSource, int i) {
        this.f53542a = i;
        this.f53543b = atomicBoolean;
        this.f53544c = taskCompletionSource;
    }

    @Override // com.facebook.bolts.Continuation
    public final Object then(Task task) {
        int i = this.f53542a;
        TaskCompletionSource taskCompletionSource = this.f53544c;
        AtomicBoolean atomicBoolean = this.f53543b;
        switch (i) {
            case 0:
                return Task.Companion.whenAnyResult$lambda$3(atomicBoolean, taskCompletionSource, task);
            default:
                return Task.Companion.whenAny$lambda$4(atomicBoolean, taskCompletionSource, task);
        }
    }
}
