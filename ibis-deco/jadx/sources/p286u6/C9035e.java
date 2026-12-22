package p286u6;

import androidx.core.view.MotionEventCompat;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: u6.e */
/* JADX INFO: loaded from: classes.dex */
public final class C9035e {
    /* JADX INFO: renamed from: a */
    public static int m30672a(int i9) {
        return (((i9 & 255) << 24) & ViewCompat.MEASURED_STATE_MASK) | ((((i9 >> 24) & 255) << 16) & 16711680) | ((((i9 >> 16) & 255) << 8) & MotionEventCompat.ACTION_POINTER_INDEX_MASK) | ((i9 >> 8) & 255 & 255);
    }

    /* JADX INFO: renamed from: b */
    public static void m30673b() {
        System.loadLibrary("ibispaint");
    }
}
