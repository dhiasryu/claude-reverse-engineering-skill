package p000;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes3.dex */
public final class a65 {

    /* JADX INFO: renamed from: a */
    public final C5130kh f189a;

    /* JADX INFO: renamed from: b */
    public final int f190b;

    /* JADX INFO: renamed from: c */
    public final al4 f191c;

    /* JADX INFO: renamed from: d */
    public int f192d;

    /* JADX INFO: renamed from: e */
    public long f193e;

    /* JADX INFO: renamed from: f */
    public long f194f;

    /* JADX INFO: renamed from: g */
    public long f195g;

    /* JADX INFO: renamed from: h */
    public long f196h;

    /* JADX INFO: renamed from: i */
    public long f197i;

    public a65(AudioTrack audioTrack, al4 al4Var) {
        this.f189a = new C5130kh(audioTrack, 1);
        this.f190b = audioTrack.getSampleRate();
        this.f191c = al4Var;
        m80a(0);
    }

    /* JADX INFO: renamed from: a */
    public final void m80a(int i) {
        this.f192d = i;
        long j = 10000;
        if (i == 0) {
            this.f195g = 0L;
            this.f196h = -1L;
            this.f197i = -9223372036854775807L;
            this.f193e = System.nanoTime() / 1000;
        } else {
            if (i == 1) {
                this.f194f = 10000L;
                return;
            }
            j = (i == 2 || i == 3) ? 10000000L : 500000L;
        }
        this.f194f = j;
    }
}
