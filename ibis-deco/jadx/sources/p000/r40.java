package p000;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r40 implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51458a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Callable f51459b;

    public /* synthetic */ r40(Callable callable, int i) {
        this.f51458a = i;
        this.f51459b = callable;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i = this.f51458a;
        Callable callable = this.f51459b;
        switch (i) {
            case 0:
                return CrashlyticsWorker.lambda$submit$0(callable, task);
            case 1:
                return CrashlyticsWorker.lambda$submitTask$2(callable, task);
            case 2:
                return CrashlyticsWorker.lambda$submitTask$3(callable, task);
            default:
                return CrashlyticsWorker.lambda$submitTaskOnSuccess$4(callable, task);
        }
    }
}
