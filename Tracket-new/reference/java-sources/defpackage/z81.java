package defpackage;

import kotlin.jvm.functions.Function0;
import org.jetbrains.skiko.CleanupKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z81 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Runnable B;

    public /* synthetic */ z81(Runnable runnable, byte b) {
        this.A = b;
        this.B = runnable;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        Runnable runnable = this.B;
        switch (b) {
            case 0:
                return CleanupKt.cleanupExecutor$lambda$0$0(runnable);
            default:
                runnable.run();
                return y2c.a;
        }
    }
}
