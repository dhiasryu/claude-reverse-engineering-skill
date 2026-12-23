package p000;

import android.os.Handler;
import com.google.android.gms.internal.ads.zzatr;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class um0 implements Executor {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53996a;

    /* JADX INFO: renamed from: b */
    public final Handler f53997b;

    public um0(zzatr zzatrVar, Handler handler) {
        this.f53996a = 4;
        this.f53997b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f53996a;
        Handler handler = this.f53997b;
        switch (i) {
            case 0:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 2:
                handler.post(runnable);
                return;
            case 3:
                handler.post(runnable);
                return;
            case 4:
                handler.post(runnable);
                return;
            default:
                handler.post(runnable);
                return;
        }
    }

    public /* synthetic */ um0(Handler handler, int i) {
        this.f53996a = i;
        this.f53997b = handler;
    }
}
