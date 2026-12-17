package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class kcc {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static yv1 b(View view, yv1 yv1Var) {
        ContentInfo contentInfoD = yv1Var.a.d();
        Objects.requireNonNull(contentInfoD);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoD);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoD ? yv1Var : new yv1(new wv1(contentInfoPerformReceiveContent));
    }
}
