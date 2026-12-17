package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l30 extends ContentObserver {
    public final /* synthetic */ byte a;
    public final ContentResolver b;
    public final Uri c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l30(Object obj, Handler handler, ContentResolver contentResolver, Uri uri, byte b) {
        super(handler);
        this.a = b;
        this.d = obj;
        this.b = contentResolver;
        this.c = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((a7e) obj).k();
                break;
            default:
                ((a7e) obj).v();
                break;
        }
    }
}
