package p000;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;

/* JADX INFO: loaded from: classes.dex */
public final class y90 {

    /* JADX INFO: renamed from: a */
    public final C0073b f57205a;

    /* JADX INFO: renamed from: b */
    public final int f57206b;

    /* JADX INFO: renamed from: c */
    public final int f57207c;

    /* JADX INFO: renamed from: d */
    public final int f57208d;

    /* JADX INFO: renamed from: e */
    public final int f57209e;

    /* JADX INFO: renamed from: f */
    public final int f57210f;

    /* JADX INFO: renamed from: g */
    public final int f57211g;

    /* JADX INFO: renamed from: h */
    public final int f57212h;

    /* JADX INFO: renamed from: i */
    public final C5564vg f57213i;

    /* JADX INFO: renamed from: j */
    public final boolean f57214j;

    /* JADX INFO: renamed from: k */
    public final boolean f57215k;

    /* JADX INFO: renamed from: l */
    public final boolean f57216l;

    public y90(C0073b c0073b, int i, int i2, int i3, int i4, int i5, int i6, int i7, C5564vg c5564vg, boolean z, boolean z2, boolean z3) {
        this.f57205a = c0073b;
        this.f57206b = i;
        this.f57207c = i2;
        this.f57208d = i3;
        this.f57209e = i4;
        this.f57210f = i5;
        this.f57211g = i6;
        this.f57212h = i7;
        this.f57213i = c5564vg;
        this.f57214j = z;
        this.f57215k = z2;
        this.f57216l = z3;
    }

    /* JADX INFO: renamed from: c */
    public static AudioAttributes m33626c(C0130bg c0130bg, boolean z) {
        return z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : (AudioAttributes) c0130bg.m1229a().f50749b;
    }

    /* JADX INFO: renamed from: a */
    public final AudioTrack m33627a(C0130bg c0130bg, int i) throws AudioSink$InitializationException {
        int i2 = this.f57207c;
        try {
            AudioTrack audioTrackM33628b = m33628b(c0130bg, i);
            int state = audioTrackM33628b.getState();
            if (state == 1) {
                return audioTrackM33628b;
            }
            try {
                audioTrackM33628b.release();
            } catch (Exception unused) {
            }
            throw new AudioSink$InitializationException(state, this.f57209e, this.f57210f, this.f57212h, this.f57205a, i2 == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioSink$InitializationException(0, this.f57209e, this.f57210f, this.f57212h, this.f57205a, i2 == 1, e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final AudioTrack m33628b(C0130bg c0130bg, int i) {
        int i2 = p73.f49779a;
        boolean z = this.f57216l;
        int i3 = this.f57211g;
        int i4 = this.f57210f;
        int i5 = this.f57209e;
        if (i2 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(m33626c(c0130bg, z)).setAudioFormat(p73.m31057p(i5, i4, i3)).setTransferMode(1).setBufferSizeInBytes(this.f57212h).setSessionId(i).setOffloadedPlayback(this.f57207c == 1).build();
        }
        if (i2 >= 21) {
            return new AudioTrack(m33626c(c0130bg, z), p73.m31057p(i5, i4, i3), this.f57212h, 1, i);
        }
        c0130bg.getClass();
        if (i == 0) {
            return new AudioTrack(3, this.f57209e, this.f57210f, this.f57211g, this.f57212h, 1);
        }
        return new AudioTrack(3, this.f57209e, this.f57210f, this.f57211g, this.f57212h, 1, i);
    }
}
