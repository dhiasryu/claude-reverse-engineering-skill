package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dq2 implements Executor {
    public static final dq2 B = new dq2(0);
    public static final /* synthetic */ dq2 D = new dq2(2);
    public static final /* synthetic */ dq2 E = new dq2(3);
    public final /* synthetic */ byte A;

    public /* synthetic */ dq2(byte b) {
        this.A = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.A) {
            case 0:
                runnable.run();
                break;
            case 1:
                new Thread(runnable).start();
                break;
            case 2:
                break;
            case 3:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }

    private final /* synthetic */ void a(Runnable runnable) {
    }
}
