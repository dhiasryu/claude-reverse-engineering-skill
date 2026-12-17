package defpackage;

import androidx.datastore.core.FileStorage;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv3 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ File B;

    public /* synthetic */ mv3(File file, byte b) {
        this.A = b;
        this.B = file;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        File file = this.B;
        switch (b) {
            case 0:
                return FileStorage.createConnection$lambda$1(file);
            default:
                file.delete();
                return y2c.a;
        }
    }
}
