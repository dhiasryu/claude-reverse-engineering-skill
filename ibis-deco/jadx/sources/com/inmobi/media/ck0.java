package com.inmobi.media;

import android.app.KeyguardManager;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.PowerManager;
import p000.al3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ck0 {
    /* JADX INFO: renamed from: a */
    public static final boolean m21751a(Context context, boolean z) {
        context.getClass();
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager == null) {
            return false;
        }
        Object systemService2 = context.getSystemService("keyguard");
        KeyguardManager keyguardManager = systemService2 instanceof KeyguardManager ? (KeyguardManager) systemService2 : null;
        if (keyguardManager == null) {
            return false;
        }
        return powerManager.isInteractive() && (z || !keyguardManager.isKeyguardLocked());
    }

    /* JADX INFO: renamed from: a */
    public static final MediaPlayer m21749a(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            return al3.m218a(context);
        }
        return new MediaPlayer();
    }

    /* JADX INFO: renamed from: a */
    public static final void m21750a(MediaPlayer mediaPlayer, C3216f6 c3216f6) {
        if (Build.VERSION.SDK_INT >= 26) {
            mediaPlayer.setAudioAttributes(c3216f6.f31065d);
        } else {
            mediaPlayer.setAudioStreamType(3);
        }
    }
}
