package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class f55 {
    public static final he2 a = new he2(ru6.a);
    public static final he2 b = new he2(k4c.b);
    public static final he2 c = new he2(null);
    public static final he2 d;
    public static final he2 e;
    public static final he2 f;
    public static final he2 g;
    public static final he2 h;

    static {
        Boolean bool = Boolean.TRUE;
        d = new he2(bool);
        e = new he2(null);
        f = new he2(bool);
        g = new he2(bool);
        h = new he2(Boolean.FALSE);
    }

    public static final Bitmap.Config a(j17 j17Var) {
        return (Bitmap.Config) gkh.c(j17Var, b);
    }

    public static final ColorSpace b(j17 j17Var) {
        return (ColorSpace) gkh.c(j17Var, c);
    }
}
