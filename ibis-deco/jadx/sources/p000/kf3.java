package p000;

import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: loaded from: classes3.dex */
public final class kf3 extends Binder {

    /* JADX INFO: renamed from: a */
    public final qc3 f45710a;

    public kf3(qc3 qc3Var) {
        this.f45710a = qc3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m29401a(lf3 lf3Var) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        Log.isLoggable("FirebaseMessaging", 3);
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f45710a.f50749b;
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        firebaseMessagingService.f29261a.execute(new RunnableC5597wc(5, firebaseMessagingService, lf3Var.f46529a, taskCompletionSource));
        taskCompletionSource.getTask().addOnCompleteListener(new ExecutorC5200md(2), new fo0(lf3Var, 25));
    }
}
