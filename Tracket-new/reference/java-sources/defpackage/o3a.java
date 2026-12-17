package defpackage;

import android.os.VibrationEffect;
import android.os.Vibrator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o3a {
    public static final o3a a = new o3a();
    public static final mxa b = new mxa(new ch9(15));

    public static void a() {
        try {
            ((Vibrator) b.getValue()).vibrate(VibrationEffect.createOneShot(45L, -1));
        } catch (Throwable unused) {
        }
    }
}
