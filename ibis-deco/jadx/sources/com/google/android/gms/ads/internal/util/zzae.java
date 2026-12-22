package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public final class zzae {

    /* JADX INFO: renamed from: a */
    private boolean f6414a = false;

    /* JADX INFO: renamed from: b */
    private float f6415b = 1.0f;

    /* JADX INFO: renamed from: e */
    public static float m5164e(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager == null) {
            return 0.0f;
        }
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        int streamVolume = audioManager.getStreamVolume(3);
        if (streamMaxVolume == 0) {
            return 0.0f;
        }
        return streamVolume / streamMaxVolume;
    }

    /* JADX INFO: renamed from: f */
    private final synchronized boolean m5165f() {
        return this.f6415b >= 0.0f;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m5166a(float f9) {
        this.f6415b = f9;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized float m5167b() {
        if (!m5165f()) {
            return 1.0f;
        }
        return this.f6415b;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m5168c(boolean z8) {
        this.f6414a = z8;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m5169d() {
        return this.f6414a;
    }
}
