package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qk implements w35 {
    public final Bitmap a;

    public qk(Bitmap bitmap) {
        this.a = bitmap;
    }

    public final int a() {
        Bitmap.Config config = this.a.getConfig();
        config.getClass();
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }

    public final void b(int i, int i2, int i3, int[] iArr) {
        Bitmap bitmapD = lth.d(this);
        boolean z = false;
        if (bitmapD.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapD = bitmapD.copy(Bitmap.Config.ARGB_8888, false);
            z = true;
        }
        Bitmap bitmap = bitmapD;
        bitmap.getPixels(iArr, 0, i3, 0, 0, i, i2);
        if (z) {
            bitmap.recycle();
        }
    }
}
