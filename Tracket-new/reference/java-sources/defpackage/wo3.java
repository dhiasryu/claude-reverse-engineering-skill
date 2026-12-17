package defpackage;

import android.content.ContentResolver;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wo3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ContentResolver B;

    public /* synthetic */ wo3(ContentResolver contentResolver, byte b) {
        this.A = b;
        this.B = contentResolver;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int iDelete;
        byte b = this.A;
        ContentResolver contentResolver = this.B;
        Uri uri = (Uri) obj;
        switch (b) {
            case 0:
                uri.getClass();
                iDelete = contentResolver.delete(uri, null, null);
                break;
            case 1:
                uri.getClass();
                iDelete = contentResolver.delete(uri, null, null);
                break;
            default:
                uri.getClass();
                iDelete = contentResolver.delete(uri, null, null);
                break;
        }
        return Integer.valueOf(iDelete);
    }
}
