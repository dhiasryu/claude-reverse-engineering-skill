package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class np4 implements Executor {
    public final /* synthetic */ byte A;
    public final Object B;

    public np4(byte b) {
        this.A = b;
        switch (b) {
            case 5:
                zvc zvcVar = new zvc(Looper.getMainLooper(), (byte) 2, false);
                Looper.getMainLooper();
                this.B = zvcVar;
                break;
            default:
                this.B = new u9f(Looper.getMainLooper(), (byte) 5);
                break;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((zvc) obj).post(runnable);
                return;
            case 1:
                ((Handler) ((j91) obj).B).post(runnable);
                return;
            case 2:
                ((zvc) obj).post(runnable);
                return;
            case 3:
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    ((u9f) obj).post(runnable);
                    return;
                }
                try {
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    plh plhVar = coh.B.c;
                    Context context = coh.B.h.e;
                    if (context != null) {
                        try {
                            if (((Boolean) lwd.b.c()).booleanValue()) {
                                h0h.a(context, th);
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    throw th;
                }
            case 4:
                ((udf) obj).g(runnable);
                return;
            default:
                ((zvc) obj).post(runnable);
                return;
        }
    }

    public /* synthetic */ np4(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    public np4(Looper looper) {
        this.A = (byte) 0;
        this.B = new zvc(looper, (byte) 4);
    }
}
