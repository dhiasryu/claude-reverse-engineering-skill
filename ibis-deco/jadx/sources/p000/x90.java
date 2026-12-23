package p000;

import android.media.AudioAttributes;
import android.media.AudioTrack;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;

/* JADX INFO: loaded from: classes3.dex */
public final class x90 {

    /* JADX INFO: renamed from: a */
    public final nv0 f56319a;

    /* JADX INFO: renamed from: b */
    public final int f56320b;

    /* JADX INFO: renamed from: c */
    public final int f56321c;

    /* JADX INFO: renamed from: d */
    public final int f56322d;

    /* JADX INFO: renamed from: e */
    public final int f56323e;

    /* JADX INFO: renamed from: f */
    public final int f56324f;

    /* JADX INFO: renamed from: g */
    public final int f56325g;

    /* JADX INFO: renamed from: h */
    public final int f56326h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC5675yg[] f56327i;

    public x90(nv0 nv0Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, InterfaceC5675yg[] interfaceC5675ygArr) {
        this.f56319a = nv0Var;
        this.f56320b = i;
        this.f56321c = i2;
        this.f56322d = i3;
        this.f56323e = i4;
        this.f56324f = i5;
        this.f56325g = i6;
        this.f56326h = i7;
        this.f56327i = interfaceC5675ygArr;
    }

    /* JADX INFO: renamed from: c */
    public static AudioAttributes m33374c(C0017ag c0017ag, boolean z) {
        return z ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : (AudioAttributes) c0017ag.m189a().f51504b;
    }

    /* JADX INFO: renamed from: a */
    public final AudioTrack m33375a(boolean z, C0017ag c0017ag, int i) throws AudioSink$InitializationException {
        int i2 = this.f56321c;
        try {
            AudioTrack audioTrackM33376b = m33376b(z, c0017ag, i);
            int state = audioTrackM33376b.getState();
            if (state == 1) {
                return audioTrackM33376b;
            }
            try {
                audioTrackM33376b.release();
            } catch (Exception unused) {
            }
            throw new AudioSink$InitializationException(state, this.f56323e, this.f56324f, this.f56326h, this.f56319a, i2 == 1, null);
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new AudioSink$InitializationException(0, this.f56323e, this.f56324f, this.f56326h, this.f56319a, i2 == 1, e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final AudioTrack m33376b(boolean z, C0017ag c0017ag, int i) {
        int i2 = n73.f47910a;
        int i3 = this.f56325g;
        int i4 = this.f56324f;
        int i5 = this.f56323e;
        if (i2 >= 29) {
            return new AudioTrack.Builder().setAudioAttributes(m33374c(c0017ag, z)).setAudioFormat(ia0.m27377e(i5, i4, i3)).setTransferMode(1).setBufferSizeInBytes(this.f56326h).setSessionId(i).setOffloadedPlayback(this.f56321c == 1).build();
        }
        if (i2 >= 21) {
            return new AudioTrack(m33374c(c0017ag, z), ia0.m27377e(i5, i4, i3), this.f56326h, 1, i);
        }
        int iM30253p = n73.m30253p(c0017ag.f340c);
        if (i == 0) {
            return new AudioTrack(iM30253p, this.f56323e, this.f56324f, this.f56325g, this.f56326h, 1);
        }
        return new AudioTrack(iM30253p, this.f56323e, this.f56324f, this.f56325g, this.f56326h, 1, i);
    }
}
