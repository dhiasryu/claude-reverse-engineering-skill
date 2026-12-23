package p000;

import android.view.Surface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j93 {
    /* JADX INFO: renamed from: a */
    public static void m27933a(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            gs2.m26733q("Failed to call Surface.setFrameRate", e);
        }
    }
}
