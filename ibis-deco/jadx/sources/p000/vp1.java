package p000;

import android.media.MediaDescription;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public abstract class vp1 {
    /* JADX INFO: renamed from: a */
    public static Uri m33033a(MediaDescription mediaDescription) {
        return mediaDescription.getMediaUri();
    }

    /* JADX INFO: renamed from: b */
    public static void m33034b(MediaDescription.Builder builder, Uri uri) {
        builder.setMediaUri(uri);
    }
}
