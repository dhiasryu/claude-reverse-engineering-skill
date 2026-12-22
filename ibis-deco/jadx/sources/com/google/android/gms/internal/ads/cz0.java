package com.google.android.gms.internal.ads;

import android.view.Surface;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(30)
final class cz0 {
    @DoNotInline
    /* JADX INFO: renamed from: a */
    public static void m7126a(Surface surface, float f9) {
        try {
            surface.setFrameRate(f9, f9 == 0.0f ? 0 : 1);
        } catch (IllegalStateException e9) {
            zzaln.m9704b("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e9);
        }
    }
}
