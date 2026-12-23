package p000;

import com.applovin.impl.C0641x4;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q40 implements Continuation, C0641x4.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Runnable f50532a;

    public /* synthetic */ q40(Runnable runnable) {
        this.f50532a = runnable;
    }

    @Override // com.applovin.impl.C0641x4.b
    /* JADX INFO: renamed from: a */
    public void mo7028a(boolean z, Object obj, Object obj2) {
        C0641x4.m7007a(this.f50532a, z, obj, obj2);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return CrashlyticsWorker.lambda$submit$1(this.f50532a, task);
    }
}
