package defpackage;

import androidx.datastore.core.MultiProcessCoordinator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nn6 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ MultiProcessCoordinator B;

    public /* synthetic */ nn6(MultiProcessCoordinator multiProcessCoordinator, byte b) {
        this.A = b;
        this.B = multiProcessCoordinator;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        MultiProcessCoordinator multiProcessCoordinator = this.B;
        switch (b) {
            case 0:
                return MultiProcessCoordinator.lockFile_delegate$lambda$0(multiProcessCoordinator);
            case 1:
                return MultiProcessCoordinator.lazySharedCounter$lambda$0(multiProcessCoordinator);
            default:
                return MultiProcessCoordinator.lazySharedCounter$lambda$0$0(multiProcessCoordinator);
        }
    }
}
