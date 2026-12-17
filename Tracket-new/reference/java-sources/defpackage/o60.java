package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.datastore.DataStoreFile;
import java.io.File;
import java.io.IOException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o60 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Context B;

    public /* synthetic */ o60(Context context, byte b) {
        this.A = b;
        this.B = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws IOException {
        byte b = this.A;
        Context context = this.B;
        switch (b) {
            case 0:
                context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + context.getPackageName())));
                return y2c.a;
            case 1:
                File fileDataStoreFile = DataStoreFile.dataStoreFile(context, "firebaseSessions/sessionConfigsDataStore.data");
                g8h.t(fileDataStoreFile);
                return fileDataStoreFile;
            default:
                File fileDataStoreFile2 = DataStoreFile.dataStoreFile(context, "firebaseSessions/sessionDataStore.data");
                g8h.t(fileDataStoreFile2);
                return fileDataStoreFile2;
        }
    }
}
