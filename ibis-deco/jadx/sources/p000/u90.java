package p000;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public abstract class u90 {
    /* JADX INFO: renamed from: a */
    public static void m32545a(AudioTrack audioTrack, C5341pg c5341pg) {
        audioTrack.setPreferredDevice(c5341pg == null ? null : c5341pg.f49956a);
    }
}
