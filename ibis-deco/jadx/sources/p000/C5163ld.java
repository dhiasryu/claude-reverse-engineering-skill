package p000;

import android.media.MediaScannerConnection;
import android.net.Uri;

/* JADX INFO: renamed from: ld */
/* JADX INFO: loaded from: classes4.dex */
public final class C5163ld implements MediaScannerConnection.OnScanCompletedListener {
    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
    public final void onScanCompleted(String str, Uri uri) {
        if (uri != null) {
            uri.toString();
        }
    }
}
