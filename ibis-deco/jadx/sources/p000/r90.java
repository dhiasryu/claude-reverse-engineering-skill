package p000;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class r90 {
    /* JADX INFO: renamed from: a */
    public static C5527ug m31778a(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z) {
        int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormat, audioAttributes);
        if (playbackOffloadSupport == 0) {
            return C5527ug.f53892d;
        }
        C5489tg c5489tg = new C5489tg();
        boolean z2 = p73.f49779a > 32 && playbackOffloadSupport == 2;
        c5489tg.f53168a = true;
        c5489tg.f53169b = z2;
        c5489tg.f53170c = z;
        return c5489tg.m32325a();
    }
}
