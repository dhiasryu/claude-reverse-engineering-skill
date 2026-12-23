package p000;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class ep2 implements InterfaceC5675yg {

    /* JADX INFO: renamed from: b */
    public int f38397b;

    /* JADX INFO: renamed from: c */
    public float f38398c;

    /* JADX INFO: renamed from: d */
    public float f38399d;

    /* JADX INFO: renamed from: e */
    public C5601wg f38400e;

    /* JADX INFO: renamed from: f */
    public C5601wg f38401f;

    /* JADX INFO: renamed from: g */
    public C5601wg f38402g;

    /* JADX INFO: renamed from: h */
    public C5601wg f38403h;

    /* JADX INFO: renamed from: i */
    public boolean f38404i;

    /* JADX INFO: renamed from: j */
    public dp2 f38405j;

    /* JADX INFO: renamed from: k */
    public ByteBuffer f38406k;

    /* JADX INFO: renamed from: l */
    public ShortBuffer f38407l;

    /* JADX INFO: renamed from: m */
    public ByteBuffer f38408m;

    /* JADX INFO: renamed from: n */
    public long f38409n;

    /* JADX INFO: renamed from: o */
    public long f38410o;

    /* JADX INFO: renamed from: p */
    public boolean f38411p;

    @Override // p000.InterfaceC5675yg
    public final void flush() {
        if (mo25933a()) {
            C5601wg c5601wg = this.f38400e;
            this.f38402g = c5601wg;
            C5601wg c5601wg2 = this.f38401f;
            this.f38403h = c5601wg2;
            if (this.f38404i) {
                this.f38405j = new dp2(c5601wg.f55640a, c5601wg.f55641b, c5601wg2.f55640a, 0, this.f38398c, this.f38399d);
            } else {
                dp2 dp2Var = this.f38405j;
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
        this.f38408m = InterfaceC5675yg.f57323a;
        this.f38409n = 0L;
        this.f38410o = 0L;
        this.f38411p = false;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo1525b() {
        dp2 dp2Var = this.f38405j;
        if (dp2Var != null) {
            int i = dp2Var.f37102c;
            int i2 = dp2Var.f37113n * i * 2;
            if (i2 > 0) {
                if (this.f38406k.capacity() < i2) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
                    this.f38406k = byteBufferOrder;
                    this.f38407l = byteBufferOrder.asShortBuffer();
                } else {
                    this.f38406k.clear();
                    this.f38407l.clear();
                }
                ShortBuffer shortBuffer = this.f38407l;
                int iMin = Math.min(shortBuffer.remaining() / i, dp2Var.f37113n);
                int i3 = iMin * i;
                shortBuffer.put(dp2Var.f37112m, 0, i3);
                int i4 = dp2Var.f37113n - iMin;
                dp2Var.f37113n = i4;
                short[] sArr = dp2Var.f37112m;
                System.arraycopy(sArr, i3, sArr, 0, i4 * i);
                this.f38410o += (long) i2;
                this.f38406k.limit(i2);
                this.f38408m = this.f38406k;
            }
        }
        ByteBuffer byteBuffer = this.f38408m;
        this.f38408m = InterfaceC5675yg.f57323a;
        return byteBuffer;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: c */
    public final void mo1526c(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            dp2 dp2Var = this.f38405j;
            dp2Var.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f38409n += (long) iRemaining;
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

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: e */
    public final boolean mo1527e() {
        if (!this.f38411p) {
            return false;
        }
        dp2 dp2Var = this.f38405j;
        return dp2Var == null || (dp2Var.f37113n * dp2Var.f37102c) * 2 == 0;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: a */
    public final boolean mo25933a() {
        if (this.f38401f.f55640a != -1) {
            return Math.abs(this.f38398c - 1.0f) >= 1.0E-4f || Math.abs(this.f38399d - 1.0f) >= 1.0E-4f || this.f38401f.f55640a != this.f38400e.f55640a;
        }
        return false;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: d */
    public final void mo25934d() {
        dp2 dp2Var = this.f38405j;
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
        this.f38411p = true;
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: f */
    public final C5601wg mo25935f(C5601wg c5601wg) throws AudioProcessor$UnhandledAudioFormatException {
        if (c5601wg.f55642c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
        }
        int i = this.f38397b;
        if (i == -1) {
            i = c5601wg.f55640a;
        }
        this.f38400e = c5601wg;
        C5601wg c5601wg2 = new C5601wg(i, c5601wg.f55641b, 2);
        this.f38401f = c5601wg2;
        this.f38404i = true;
        return c5601wg2;
    }

    @Override // p000.InterfaceC5675yg
    public final void reset() {
        this.f38398c = 1.0f;
        this.f38399d = 1.0f;
        C5601wg c5601wg = C5601wg.f55639e;
        this.f38400e = c5601wg;
        this.f38401f = c5601wg;
        this.f38402g = c5601wg;
        this.f38403h = c5601wg;
        ByteBuffer byteBuffer = InterfaceC5675yg.f57323a;
        this.f38406k = byteBuffer;
        this.f38407l = byteBuffer.asShortBuffer();
        this.f38408m = byteBuffer;
        this.f38397b = -1;
        this.f38404i = false;
        this.f38405j = null;
        this.f38409n = 0L;
        this.f38410o = 0L;
        this.f38411p = false;
    }
}
