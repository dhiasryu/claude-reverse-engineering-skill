package p000;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class c33 extends AbstractC5383ql {

    /* JADX INFO: renamed from: i */
    public int f2828i;

    /* JADX INFO: renamed from: j */
    public int f2829j;

    /* JADX INFO: renamed from: k */
    public boolean f2830k;

    /* JADX INFO: renamed from: l */
    public int f2831l;

    /* JADX INFO: renamed from: m */
    public byte[] f2832m;

    /* JADX INFO: renamed from: n */
    public int f2833n;

    /* JADX INFO: renamed from: o */
    public long f2834o;

    @Override // p000.AbstractC5383ql, p000.InterfaceC5675yg
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo1525b() {
        int i;
        if (super.mo1527e() && (i = this.f2833n) > 0) {
            m31555k(i).put(this.f2832m, 0, this.f2833n).flip();
            this.f2833n = 0;
        }
        return super.mo1525b();
    }

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: c */
    public final void mo1526c(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.f2831l);
        this.f2834o += (long) (iMin / this.f50945b.f55643d);
        this.f2831l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f2831l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.f2833n + i2) - this.f2832m.length;
        ByteBuffer byteBufferM31555k = m31555k(length);
        int iM30244g = n73.m30244g(length, 0, this.f2833n);
        byteBufferM31555k.put(this.f2832m, 0, iM30244g);
        int iM30244g2 = n73.m30244g(length - iM30244g, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iM30244g2);
        byteBufferM31555k.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iM30244g2;
        int i4 = this.f2833n - iM30244g;
        this.f2833n = i4;
        byte[] bArr = this.f2832m;
        System.arraycopy(bArr, iM30244g, bArr, 0, i4);
        byteBuffer.get(this.f2832m, this.f2833n, i3);
        this.f2833n += i3;
        byteBufferM31555k.flip();
    }

    @Override // p000.AbstractC5383ql, p000.InterfaceC5675yg
    /* JADX INFO: renamed from: e */
    public final boolean mo1527e() {
        return super.mo1527e() && this.f2833n == 0;
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: g */
    public final C5601wg mo1528g(C5601wg c5601wg) throws AudioProcessor$UnhandledAudioFormatException {
        if (c5601wg.f55642c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
        }
        this.f2830k = true;
        return (this.f2828i == 0 && this.f2829j == 0) ? C5601wg.f55639e : c5601wg;
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: h */
    public final void mo1529h() {
        if (this.f2830k) {
            this.f2830k = false;
            int i = this.f2829j;
            int i2 = this.f50945b.f55643d;
            this.f2832m = new byte[i * i2];
            this.f2831l = this.f2828i * i2;
        }
        this.f2833n = 0;
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: i */
    public final void mo1530i() {
        if (this.f2830k) {
            int i = this.f2833n;
            if (i > 0) {
                this.f2834o += (long) (i / this.f50945b.f55643d);
            }
            this.f2833n = 0;
        }
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: j */
    public final void mo1531j() {
        this.f2832m = n73.f47914e;
    }
}
