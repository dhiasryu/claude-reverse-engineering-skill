package androidx.core.net;

import android.net.Uri;
import java.io.File;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class UriKt {
    public static final File toFile(Uri toFile) {
        C8232k.m26538f(toFile, "$this$toFile");
        if (!C8232k.m26533a(toFile.getScheme(), "file")) {
            throw new IllegalArgumentException(("Uri lacks 'file' scheme: " + toFile).toString());
        }
        String path = toFile.getPath();
        if (path != null) {
            return new File(path);
        }
        throw new IllegalArgumentException(("Uri path is null: " + toFile).toString());
    }

    public static final Uri toUri(String toUri) {
        C8232k.m26538f(toUri, "$this$toUri");
        Uri uri = Uri.parse(toUri);
        C8232k.m26534b(uri, "Uri.parse(this)");
        return uri;
    }

    public static final Uri toUri(File toUri) {
        C8232k.m26538f(toUri, "$this$toUri");
        Uri uriFromFile = Uri.fromFile(toUri);
        C8232k.m26534b(uriFromFile, "Uri.fromFile(this)");
        return uriFromFile;
    }
}
