package p000;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class fn2 extends AbstractC5383ql {

    /* JADX INFO: renamed from: l */
    public int f39173l;

    /* JADX INFO: renamed from: m */
    public boolean f39174m;

    /* JADX INFO: renamed from: n */
    public byte[] f39175n;

    /* JADX INFO: renamed from: o */
    public byte[] f39176o;

    /* JADX INFO: renamed from: p */
    public int f39177p;

    /* JADX INFO: renamed from: q */
    public int f39178q;

    /* JADX INFO: renamed from: r */
    public int f39179r;

    /* JADX INFO: renamed from: s */
    public boolean f39180s;

    /* JADX INFO: renamed from: t */
    public long f39181t;

    /* JADX INFO: renamed from: i */
    public final long f39170i = 150000;

    /* JADX INFO: renamed from: j */
    public final long f39171j = POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY;

    /* JADX INFO: renamed from: k */
    public final short f39172k = 1024;

    public fn2() {
        byte[] bArr = n73.f47914e;
        this.f39175n = bArr;
        this.f39176o = bArr;
    }

    /* JADX INFO: renamed from: l */
    public final int m26263l(ByteBuffer byteBuffer) {
        for (int iPosition = byteBuffer.position(); iPosition < byteBuffer.limit(); iPosition += 2) {
            if (Math.abs((int) byteBuffer.getShort(iPosition)) > this.f39172k) {
                int i = this.f39173l;
                return (iPosition / i) * i;
            }
        }
        return byteBuffer.limit();
    }

    /* JADX INFO: renamed from: m */
    public final void m26264m(int i, byte[] bArr) {
        m31555k(i).put(bArr, 0, i).flip();
        if (i > 0) {
            this.f39180s = true;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m26265n(ByteBuffer byteBuffer, byte[] bArr, int i) {
        int iMin = Math.min(byteBuffer.remaining(), this.f39179r);
        int i2 = this.f39179r - iMin;
        System.arraycopy(bArr, i - i2, this.f39176o, 0, i2);
        byteBuffer.position(byteBuffer.limit() - iMin);
        byteBuffer.get(this.f39176o, i2, iMin);
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: c */
    public final void mo1526c(ByteBuffer byteBuffer) {
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f50950g.hasRemaining()) {
            int i = this.f39177p;
            if (i == 0) {
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit, byteBuffer.position() + this.f39175n.length));
                int iLimit2 = byteBuffer.limit() - 2;
                while (true) {
                    if (iLimit2 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    } else {
                        if (Math.abs((int) byteBuffer.getShort(iLimit2)) > this.f39172k) {
                            int i2 = this.f39173l;
                            iPosition = ((iLimit2 / i2) * i2) + i2;
                            break;
                        }
                        iLimit2 -= 2;
                    }
                }
                if (iPosition == byteBuffer.position()) {
                    this.f39177p = 1;
                } else {
                    byteBuffer.limit(iPosition);
                    int iRemaining = byteBuffer.remaining();
                    m31555k(iRemaining).put(byteBuffer).flip();
                    if (iRemaining > 0) {
                        this.f39180s = true;
                    }
                }
                byteBuffer.limit(iLimit);
            } else if (i == 1) {
                int iLimit3 = byteBuffer.limit();
                int iM26263l = m26263l(byteBuffer);
                int iPosition2 = iM26263l - byteBuffer.position();
                byte[] bArr = this.f39175n;
                int length = bArr.length;
                int i3 = this.f39178q;
                int i4 = length - i3;
                if (iM26263l >= iLimit3 || iPosition2 >= i4) {
                    int iMin = Math.min(iPosition2, i4);
                    byteBuffer.limit(byteBuffer.position() + iMin);
                    byteBuffer.get(this.f39175n, this.f39178q, iMin);
                    int i5 = this.f39178q + iMin;
                    this.f39178q = i5;
                    byte[] bArr2 = this.f39175n;
                    if (i5 == bArr2.length) {
                        if (this.f39180s) {
                            m26264m(this.f39179r, bArr2);
                            this.f39181t += (long) ((this.f39178q - (this.f39179r * 2)) / this.f39173l);
                        } else {
                            this.f39181t += (long) ((i5 - this.f39179r) / this.f39173l);
                        }
                        m26265n(byteBuffer, this.f39175n, this.f39178q);
                        this.f39178q = 0;
                        this.f39177p = 2;
                    }
                    byteBuffer.limit(iLimit3);
                } else {
                    m26264m(i3, bArr);
                    this.f39178q = 0;
                    this.f39177p = 0;
                }
            } else {
                if (i != 2) {
                    yp3.m33776n();
                    return;
                }
                int iLimit4 = byteBuffer.limit();
                int iM26263l2 = m26263l(byteBuffer);
                byteBuffer.limit(iM26263l2);
                this.f39181t += (long) (byteBuffer.remaining() / this.f39173l);
                m26265n(byteBuffer, this.f39176o, this.f39179r);
                if (iM26263l2 < iLimit4) {
                    m26264m(this.f39179r, this.f39176o);
                    this.f39177p = 0;
                    byteBuffer.limit(iLimit4);
                }
            }
        }
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: g */
    public final C5601wg mo1528g(C5601wg c5601wg) throws AudioProcessor$UnhandledAudioFormatException {
        if (c5601wg.f55642c == 2) {
            return this.f39174m ? c5601wg : C5601wg.f55639e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: h */
    public final void mo1529h() {
        if (this.f39174m) {
            C5601wg c5601wg = this.f50945b;
            int i = c5601wg.f55643d;
            this.f39173l = i;
            int i2 = c5601wg.f55640a;
            int i3 = ((int) ((this.f39170i * ((long) i2)) / 1000000)) * i;
            if (this.f39175n.length != i3) {
                this.f39175n = new byte[i3];
            }
            int i4 = ((int) ((this.f39171j * ((long) i2)) / 1000000)) * i;
            this.f39179r = i4;
            if (this.f39176o.length != i4) {
                this.f39176o = new byte[i4];
            }
        }
        this.f39177p = 0;
        this.f39181t = 0L;
        this.f39178q = 0;
        this.f39180s = false;
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: i */
    public final void mo1530i() {
        int i = this.f39178q;
        if (i > 0) {
            m26264m(i, this.f39175n);
        }
        if (this.f39180s) {
            return;
        }
        this.f39181t += (long) (this.f39179r / this.f39173l);
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: j */
    public final void mo1531j() {
        this.f39174m = false;
        this.f39179r = 0;
        byte[] bArr = n73.f47914e;
        this.f39175n = bArr;
        this.f39176o = bArr;
    }

    @Override // p000.AbstractC5383ql, p000.InterfaceC5675yg
    /* JADX INFO: renamed from: a */
    public final boolean mo25933a() {
        return this.f39174m;
    }
}
