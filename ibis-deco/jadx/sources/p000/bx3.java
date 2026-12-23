package p000;

import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bx3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2686a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TaskCompletionSource f2687b;

    public /* synthetic */ bx3(int i, TaskCompletionSource taskCompletionSource) {
        this.f2686a = i;
        this.f2687b = taskCompletionSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f2686a;
        TaskCompletionSource taskCompletionSource = this.f2687b;
        switch (i) {
            case 0:
                taskCompletionSource.trySetException(new IOException("TIMEOUT"));
                break;
            default:
                taskCompletionSource.setResult(new zzgbu(new im4()));
                break;
        }
    }
}
