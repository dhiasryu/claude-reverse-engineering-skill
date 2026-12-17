package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ms0 {
    public static final /* synthetic */ ms0 a = new ms0();
    public static final String b = ns0.class.getSimpleName();

    public static ns0 a() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            return os0.A;
        }
        return i >= 29 ? g8h.D : u4g.B;
    }
}
