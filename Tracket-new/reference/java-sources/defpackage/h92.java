package defpackage;

import android.content.Context;
import androidx.datastore.core.DeviceProtectedDataStoreFile;
import androidx.datastore.migrations.SharedPreferencesMigration;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h92 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ String D;

    public /* synthetic */ h92(Context context, String str, byte b) {
        this.A = b;
        this.B = context;
        this.D = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        String str = this.D;
        Context context = this.B;
        switch (b) {
            case 0:
                return DeviceProtectedDataStoreFile.deviceProtectedDataStoreFile(context, str);
            default:
                return SharedPreferencesMigration._init_$lambda$0(context, str);
        }
    }
}
