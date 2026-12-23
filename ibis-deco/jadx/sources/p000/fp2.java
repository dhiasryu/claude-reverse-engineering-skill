package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class fp2 implements InterfaceC5712zg {

    /* JADX INFO: renamed from: b */
    public int f39284b;

    /* JADX INFO: renamed from: c */
    public float f39285c;

    /* JADX INFO: renamed from: d */
    public float f39286d;

    /* JADX INFO: renamed from: e */
    public C5638xg f39287e;

    /* JADX INFO: renamed from: f */
    public C5638xg f39288f;

    /* JADX INFO: renamed from: g */
    public C5638xg f39289g;

    /* JADX INFO: renamed from: h */
    public C5638xg f39290h;

    /* JADX INFO: renamed from: i */
    public boolean f39291i;

    /* JADX INFO: renamed from: j */
    public dp2 f39292j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f39293k;

    /* JADX INFO: renamed from: l */
    public ShortBuffer f39294l;

    /* JADX INFO: renamed from: m */
    public ByteBuffer f39295m;

    /* JADX INFO: renamed from: n */
    public long f39296n;

    /* JADX INFO: renamed from: o */
    public long f39297o;

    /* JADX INFO: renamed from: p */
    public boolean f39298p;

    @Override // p000.InterfaceC5712zg
    public final void flush() {
        if (mo26321a()) {
            C5638xg c5638xg = this.f39287e;
            this.f39289g = c5638xg;
            C5638xg c5638xg2 = this.f39288f;
            this.f39290h = c5638xg2;
            if (this.f39291i) {
                this.f39292j = new dp2(c5638xg.f56445a, c5638xg.f56446b, c5638xg2.f56445a, 1, this.f39285c, this.f39286d);
            } else {
                dp2 dp2Var = this.f39292j;
                if (dp2Var != null) {
                    dp2Var.f37111l = 0;
                    dp2Var.f37113n = 0;
                    dp2Var.f37115p = 0;
                    dp2Var.f37116q = 0;
                    dp2Var.f37117r = 0;
                    dp2Var.f37118s = 0;
                    dp2Var.f37119t = 0;
                    dp2Var.f37120u = 0;
                    dp2Var.f37121v = 0;
                    dp2Var.f37122w = 0;
                }
            }
        }
        this.f39295m = InterfaceC5712zg.f58157a;
        this.f39296n = 0L;
        this.f39297o = 0L;
        this.f39298p = false;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo25226b() {
        dp2 dp2Var = this.f39292j;
        if (dp2Var != null) {
            int i = dp2Var.f37102c;
            int i2 = dp2Var.f37113n * i * 2;
            if (i2 > 0) {
                if (this.f39293k.capacity() < i2) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
                    this.f39293k = byteBufferOrder;
                    this.f39294l = byteBufferOrder.asShortBuffer();
                } else {
                    this.f39293k.clear();
                    this.f39294l.clear();
                }
                ShortBuffer shortBuffer = this.f39294l;
                int iMin = Math.min(shortBuffer.remaining() / i, dp2Var.f37113n);
                int i3 = iMin * i;
                shortBuffer.put(dp2Var.f37112m, 0, i3);
                int i4 = dp2Var.f37113n - iMin;
                dp2Var.f37113n = i4;
                short[] sArr = dp2Var.f37112m;
                System.arraycopy(sArr, i3, sArr, 0, i4 * i);
                this.f39297o += (long) i2;
                this.f39293k.limit(i2);
                this.f39295m = this.f39293k;
            }
        }
        ByteBuffer byteBuffer = this.f39295m;
        this.f39295m = InterfaceC5712zg.f58157a;
        return byteBuffer;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: c */
    public final void mo25227c(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            dp2 dp2Var = this.f39292j;
            dp2Var.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f39296n += (long) iRemaining;
            int i = dp2Var.f37102c;
            int iRemaining2 = shortBufferAsShortBuffer.remaining() / i;
            short[] sArrM25519c = dp2Var.m25519c(dp2Var.f37110k, dp2Var.f37111l, iRemaining2);
            dp2Var.f37110k = sArrM25519c;
            shortBufferAsShortBuffer.get(sArrM25519c, dp2Var.f37111l * i, ((iRemaining2 * i) * 2) / 2);
            dp2Var.f37111l += iRemaining2;
            dp2Var.m25521g();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: e */
    public final boolean mo25228e() {
        if (!this.f39298p) {
            return false;
        }
        dp2 dp2Var = this.f39292j;
        return dp2Var == null || (dp2Var.f37113n * dp2Var.f37102c) * 2 == 0;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: a */
    public final boolean mo26321a() {
        if (this.f39288f.f56445a != -1) {
            return Math.abs(this.f39285c - 1.0f) >= 1.0E-4f || Math.abs(this.f39286d - 1.0f) >= 1.0E-4f || this.f39288f.f56445a != this.f39287e.f56445a;
        }
        return false;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: d */
    public final void mo26322d() {
        dp2 dp2Var = this.f39292j;
        if (dp2Var != null) {
            int i = dp2Var.f37111l;
            float f = dp2Var.f37104e;
            int i2 = dp2Var.f37113n + ((int) ((((i / (dp2Var.f37103d / f)) + dp2Var.f37115p) / (dp2Var.f37105f * f)) + 0.5f));
            int i3 = dp2Var.f37108i * 2;
            dp2Var.f37110k = dp2Var.m25519c(dp2Var.f37110k, i, i3 + i);
            int i4 = 0;
            while (true) {
                int i5 = dp2Var.f37102c;
                if (i4 >= i3 * i5) {
                    break;
                }
                dp2Var.f37110k[(i5 * i) + i4] = 0;
                i4++;
            }
            dp2Var.f37111l = i3 + dp2Var.f37111l;
            dp2Var.m25521g();
            if (dp2Var.f37113n > i2) {
                dp2Var.f37113n = i2;
            }
            dp2Var.f37111l = 0;
            dp2Var.f37118s = 0;
            dp2Var.f37115p = 0;
        }
        this.f39298p = true;
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: f */
    public final C5638xg mo26323f(C5638xg c5638xg) throws AudioProcessor$UnhandledAudioFormatException {
        if (c5638xg.f56447c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
        }
        int i = this.f39284b;
        if (i == -1) {
            i = c5638xg.f56445a;
        }
        this.f39287e = c5638xg;
        C5638xg c5638xg2 = new C5638xg(i, c5638xg.f56446b, 2);
        this.f39288f = c5638xg2;
        this.f39291i = true;
        return c5638xg2;
    }

    @Override // p000.InterfaceC5712zg
    public final void reset() {
        this.f39285c = 1.0f;
        this.f39286d = 1.0f;
        C5638xg c5638xg = C5638xg.f56444e;
        this.f39287e = c5638xg;
        this.f39288f = c5638xg;
        this.f39289g = c5638xg;
        this.f39290h = c5638xg;
        ByteBuffer byteBuffer = InterfaceC5712zg.f58157a;
        this.f39293k = byteBuffer;
        this.f39294l = byteBuffer.asShortBuffer();
        this.f39295m = byteBuffer;
        this.f39284b = -1;
        this.f39291i = false;
        this.f39292j = null;
        this.f39296n = 0L;
        this.f39297o = 0L;
        this.f39298p = false;
    }
}
