package defpackage;

import android.content.Context;
import android.media.AudioManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class axc {
    public static volatile float c = -1.0f;
    public static volatile long d;
    public static final Object e = new Object();
    public boolean a;
    public float b;

    public static float b(Context context) {
        iud iudVar = lud.Wf;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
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
        coh.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jIntValue = ((Integer) kmdVar.c.a(lud.Xf)).intValue();
        if (c != -1.0f && jCurrentTimeMillis - d < jIntValue) {
            return c;
        }
        synchronized (e) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (c != -1.0f && jCurrentTimeMillis2 - d < jIntValue) {
                return c;
            }
            AudioManager audioManager2 = (AudioManager) context.getSystemService("audio");
            if (audioManager2 == null) {
                c = 0.0f;
                d = jCurrentTimeMillis2;
                return 0.0f;
            }
            int streamMaxVolume2 = audioManager2.getStreamMaxVolume(3);
            c = streamMaxVolume2 != 0 ? audioManager2.getStreamVolume(3) / streamMaxVolume2 : 0.0f;
            d = jCurrentTimeMillis2;
            return c;
        }
    }

    public final synchronized float a() {
        synchronized (this) {
            try {
                float f = this.b;
                if (f >= 0.0f) {
                    return f;
                }
                return 1.0f;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
