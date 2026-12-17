package defpackage;

import android.content.Context;
import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u5e extends Thread {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5e(zee zeeVar, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.B = runnable2;
        this.D = zeeVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.A) {
            case 0:
                new bph((Context) this.B, null).a((String) this.D, null);
                break;
            default:
                Process.setThreadPriority(((zee) this.D).b);
                ((Runnable) this.B).run();
                break;
        }
    }

    public u5e(v9f v9fVar, Context context, String str) {
        this.B = context;
        this.D = str;
    }
}
