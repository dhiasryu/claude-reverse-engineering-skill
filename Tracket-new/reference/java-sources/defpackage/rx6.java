package defpackage;

import androidx.datastore.core.okio.OkioStorage;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rx6 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ OkioStorage B;

    public /* synthetic */ rx6(OkioStorage okioStorage, byte b) {
        this.A = b;
        this.B = okioStorage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        OkioStorage okioStorage = this.B;
        switch (b) {
            case 0:
                return OkioStorage.createConnection$lambda$1(okioStorage);
            default:
                return OkioStorage.canonicalPath_delegate$lambda$0(okioStorage);
        }
    }
}
