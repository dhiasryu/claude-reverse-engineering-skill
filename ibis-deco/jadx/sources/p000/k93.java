package p000;

import android.view.Surface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k93 {
    /* JADX INFO: renamed from: a */
    public static void m29375a(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            h03.m26863n("Failed to call Surface.setFrameRate", e);
        }
    }
}
