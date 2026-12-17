package defpackage;

import android.media.AudioTrack;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z80 {
    public final int a;
    public byte b;
    public long c;
    public int d;
    public long e;
    public long f;
    public long g;
    public final Object h;
    public final Object i;

    public z80(AudioTrack audioTrack, wle wleVar) {
        this.h = new ahd(audioTrack);
        this.a = audioTrack.getSampleRate();
        this.i = wleVar;
        b(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        this.b = i;
        if (i == 0) {
            this.e = 0L;
            this.f = -1L;
            this.g = -9223372036854775807L;
            this.c = System.nanoTime() / 1000;
            this.d = 10000;
            return;
        }
        if (i == 1) {
            this.d = 10000;
            return;
        }
        if (i == 2 || i == 3) {
            this.d = 10000000;
        } else if (i == 4) {
            this.d = 500000;
        } else {
            ar8.q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        this.b = i;
        if (i == 0) {
            this.e = 0L;
            this.f = -1L;
            this.g = -9223372036854775807L;
            this.c = System.nanoTime() / 1000;
            this.d = 10000;
            return;
        }
        if (i == 1) {
            this.d = 10000;
        } else if (i == 2 || i == 3) {
            this.d = 10000000;
        } else {
            this.d = 500000;
        }
    }

    public z80(AudioTrack audioTrack, ind indVar) {
        this.h = new y80(audioTrack);
        this.a = audioTrack.getSampleRate();
        this.i = indVar;
        a(0);
    }
}
