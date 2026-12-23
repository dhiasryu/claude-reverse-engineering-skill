package p000;

import android.media.AudioTrack;
import android.os.SystemClock;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: nh */
/* JADX INFO: loaded from: classes3.dex */
public final class C5241nh {

    /* JADX INFO: renamed from: A */
    public long f48242A;

    /* JADX INFO: renamed from: B */
    public long f48243B;

    /* JADX INFO: renamed from: C */
    public long f48244C;

    /* JADX INFO: renamed from: D */
    public boolean f48245D;

    /* JADX INFO: renamed from: E */
    public long f48246E;

    /* JADX INFO: renamed from: F */
    public long f48247F;

    /* JADX INFO: renamed from: a */
    public final h01 f48248a;

    /* JADX INFO: renamed from: b */
    public final long[] f48249b;

    /* JADX INFO: renamed from: c */
    public AudioTrack f48250c;

    /* JADX INFO: renamed from: d */
    public int f48251d;

    /* JADX INFO: renamed from: e */
    public int f48252e;

    /* JADX INFO: renamed from: f */
    public C5204mh f48253f;

    /* JADX INFO: renamed from: g */
    public int f48254g;

    /* JADX INFO: renamed from: h */
    public boolean f48255h;

    /* JADX INFO: renamed from: i */
    public long f48256i;

    /* JADX INFO: renamed from: j */
    public float f48257j;

    /* JADX INFO: renamed from: k */
    public boolean f48258k;

    /* JADX INFO: renamed from: l */
    public long f48259l;

    /* JADX INFO: renamed from: m */
    public long f48260m;

    /* JADX INFO: renamed from: n */
    public Method f48261n;

    /* JADX INFO: renamed from: o */
    public long f48262o;

    /* JADX INFO: renamed from: p */
    public boolean f48263p;

    /* JADX INFO: renamed from: q */
    public boolean f48264q;

    /* JADX INFO: renamed from: r */
    public long f48265r;

    /* JADX INFO: renamed from: s */
    public long f48266s;

    /* JADX INFO: renamed from: t */
    public long f48267t;

    /* JADX INFO: renamed from: u */
    public long f48268u;

    /* JADX INFO: renamed from: v */
    public int f48269v;

    /* JADX INFO: renamed from: w */
    public int f48270w;

    /* JADX INFO: renamed from: x */
    public long f48271x;

    /* JADX INFO: renamed from: y */
    public long f48272y;

    /* JADX INFO: renamed from: z */
    public long f48273z;

    public C5241nh(h01 h01Var) {
        this.f48248a = h01Var;
        if (n73.f47910a >= 18) {
            try {
                this.f48261n = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        this.f48249b = new long[10];
    }

    /* JADX INFO: renamed from: a */
    public final long m30364a() {
        AudioTrack audioTrack = this.f48250c;
        audioTrack.getClass();
        if (this.f48271x != -9223372036854775807L) {
            return Math.min(this.f48242A, this.f48273z + ((((SystemClock.elapsedRealtime() * 1000) - this.f48271x) * ((long) this.f48254g)) / 1000000));
        }
        int playState = audioTrack.getPlayState();
        if (playState == 1) {
            return 0L;
        }
        long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
        if (this.f48255h) {
            if (playState == 2 && playbackHeadPosition == 0) {
                this.f48268u = this.f48266s;
            }
            playbackHeadPosition += this.f48268u;
        }
        if (n73.f47910a <= 29) {
            if (playbackHeadPosition == 0 && this.f48266s > 0 && playState == 3) {
                if (this.f48272y == -9223372036854775807L) {
                    this.f48272y = SystemClock.elapsedRealtime();
                }
                return this.f48266s;
            }
            this.f48272y = -9223372036854775807L;
        }
        if (this.f48266s > playbackHeadPosition) {
            this.f48267t++;
        }
        this.f48266s = playbackHeadPosition;
        return playbackHeadPosition + (this.f48267t << 32);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30365b(long j) {
        if (j > m30364a()) {
            return true;
        }
        if (!this.f48255h) {
            return false;
        }
        AudioTrack audioTrack = this.f48250c;
        audioTrack.getClass();
        return audioTrack.getPlayState() == 2 && m30364a() == 0;
    }
}
