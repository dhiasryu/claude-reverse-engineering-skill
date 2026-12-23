package p000;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class q90 {
    /* JADX INFO: renamed from: a */
    public static C5527ug m31441a(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z) {
        if (!AudioManager.isOffloadedPlaybackSupported(audioFormat, audioAttributes)) {
            return C5527ug.f53892d;
        }
        C5489tg c5489tg = new C5489tg();
        c5489tg.f53168a = true;
        c5489tg.f53170c = z;
        return c5489tg.m32325a();
    }
}
