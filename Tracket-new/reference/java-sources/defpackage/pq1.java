package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq1 implements Executor {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ pq1(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((Handler) obj).post(runnable);
                break;
            default:
                ((cya) obj).d(runnable);
                break;
        }
    }
}
