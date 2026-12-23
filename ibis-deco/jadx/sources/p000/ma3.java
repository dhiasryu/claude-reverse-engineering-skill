package p000;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class ma3 {
    /* JADX INFO: renamed from: a */
    public static String[] m29941a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    /* JADX INFO: renamed from: b */
    public static o20 m29942b(View view, o20 o20Var) {
        ContentInfo contentInfoMo29359e = o20Var.f48704a.mo29359e();
        Objects.requireNonNull(contentInfoMo29359e);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoMo29359e);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoMo29359e ? o20Var : new o20(new k20(contentInfoPerformReceiveContent));
    }
}
