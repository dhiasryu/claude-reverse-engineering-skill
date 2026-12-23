package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.media.AudioManager;
import com.google.android.gms.internal.ads.zzbjr;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaa {

    /* JADX INFO: renamed from: c */
    public static volatile float f13932c = -1.0f;

    /* JADX INFO: renamed from: d */
    public static volatile long f13933d;

    /* JADX INFO: renamed from: e */
    public static final Object f13934e = new Object();

    /* JADX INFO: renamed from: a */
    public boolean f13935a;

    /* JADX INFO: renamed from: b */
    public float f13936b;

    /* JADX INFO: renamed from: b */
    public static float m12500b(Context context) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        float f = 0.0f;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17967Zf)).booleanValue()) {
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
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17985ag)).intValue();
        if (f13932c != -1.0f && jCurrentTimeMillis - f13933d < jIntValue) {
            return f13932c;
        }
        synchronized (f13934e) {
            try {
                zztVar.f14112k.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (f13932c != -1.0f && jCurrentTimeMillis2 - f13933d < jIntValue) {
                    return f13932c;
                }
                AudioManager audioManager2 = (AudioManager) context.getSystemService("audio");
                if (audioManager2 == null) {
                    f13932c = 0.0f;
                    f13933d = jCurrentTimeMillis2;
                    return 0.0f;
                }
                int streamMaxVolume2 = audioManager2.getStreamMaxVolume(3);
                int streamVolume2 = audioManager2.getStreamVolume(3);
                if (streamMaxVolume2 != 0) {
                    f = streamVolume2 / streamMaxVolume2;
                }
                f13932c = f;
                f13933d = jCurrentTimeMillis2;
                return f13932c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized float m12501a() {
        synchronized (this) {
            float f = this.f13936b;
            if (f >= 0.0f) {
                return f;
            }
            return 1.0f;
        }
    }
}
