package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class jb3 {

    /* JADX INFO: renamed from: a */
    public static final mb3 f42913a;

    /* JADX INFO: renamed from: b */
    public static final C0107au f42914b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            f42913a = new nb3();
        } else {
            f42913a = new mb3();
        }
        f42914b = new C0107au(6, Float.class, "translationAlpha");
        new C0107au(7, Rect.class, "clipBounds");
    }

    /* JADX INFO: renamed from: a */
    public static void m27966a(View view, int i, int i2, int i3, int i4) {
        f42913a.mo29983A(view, i, i2, i3, i4);
    }
}
