package defpackage;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hr4 extends mc4 implements Function0 {
    public static final hr4 A = new hr4(0, nq4.class, "createHazeBackdropRenderer", "createHazeBackdropRenderer()Ldev/chrisbanes/haze/HazeBackdropRenderer;", 1);

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = Build.VERSION.SDK_INT;
        if (i < 36) {
            return null;
        }
        if (i != 37 || !ge5.i(Build.FINGERPRINT, "robolectric")) {
            int i2 = Build.VERSION.SDK_INT_FULL;
            int i3 = Build.VERSION.PREVIEW_SDK_INT;
            if (i2 < 3700002 && (i2 != 3700001 || i3 != 3723)) {
                return null;
            }
        }
        if (pg.a != null) {
            return new lk();
        }
        return null;
    }
}
