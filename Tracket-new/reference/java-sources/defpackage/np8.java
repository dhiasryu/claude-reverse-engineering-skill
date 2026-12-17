package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class np8 implements Executor {
    public final /* synthetic */ byte A;
    public final Handler B;

    public np8(Handler handler) {
        this.A = (byte) 0;
        handler.getClass();
        this.B = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.A;
        Handler handler = this.B;
        switch (b) {
            case 0:
                runnable.getClass();
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                handler.post(runnable);
                return;
            case 2:
                handler.post(runnable);
                return;
            case 3:
                handler.post(runnable);
                return;
            default:
                handler.post(runnable);
                return;
        }
    }

    public np8(xof xofVar, Handler handler) {
        this.A = (byte) 2;
        this.B = handler;
    }

    public /* synthetic */ np8(Handler handler, byte b) {
        this.A = b;
        this.B = handler;
    }
}
