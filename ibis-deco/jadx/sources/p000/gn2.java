package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class gn2 extends AbstractC5420rl {

    /* JADX INFO: renamed from: n */
    public int f40165n;

    /* JADX INFO: renamed from: o */
    public boolean f40166o;

    /* JADX INFO: renamed from: p */
    public int f40167p;

    /* JADX INFO: renamed from: q */
    public long f40168q;

    /* JADX INFO: renamed from: s */
    public byte[] f40170s;

    /* JADX INFO: renamed from: v */
    public byte[] f40173v;

    /* JADX INFO: renamed from: r */
    public int f40169r = 0;

    /* JADX INFO: renamed from: t */
    public int f40171t = 0;

    /* JADX INFO: renamed from: u */
    public int f40172u = 0;

    /* JADX INFO: renamed from: l */
    public final long f40163l = 100000;

    /* JADX INFO: renamed from: i */
    public final float f40160i = 0.2f;

    /* JADX INFO: renamed from: m */
    public final long f40164m = 2000000;

    /* JADX INFO: renamed from: k */
    public final int f40162k = 10;

    /* JADX INFO: renamed from: j */
    public final short f40161j = 1024;

    public gn2() {
        byte[] bArr = p73.f49784f;
        this.f40170s = bArr;
        this.f40173v = bArr;
    }

    /* JADX INFO: renamed from: l */
    public final int m26622l(int i) {
        int length = ((((int) ((this.f40164m * ((long) this.f51794b.f56445a)) / 1000000)) - this.f40169r) * this.f40165n) - (this.f40170s.length / 2);
        s80.m32070n(length >= 0);
        int iMin = (int) Math.min((i * this.f40160i) + 0.5f, length);
        int i2 = this.f40165n;
        return (iMin / i2) * i2;
    }

    /* JADX INFO: renamed from: m */
    public final void m26623m(boolean z) {
        int length;
        int iM26622l;
        int i = this.f40172u;
        byte[] bArr = this.f40170s;
        if (i == bArr.length || z) {
            if (this.f40169r == 0) {
                if (z) {
                    m26624n(i, 3);
                    length = i;
                } else {
                    s80.m32070n(i >= bArr.length / 2);
                    length = this.f40170s.length / 2;
                    m26624n(length, 0);
                }
                iM26622l = length;
            } else if (z) {
                int length2 = i - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int iM26622l2 = m26622l(length2) + (this.f40170s.length / 2);
                m26624n(iM26622l2, 2);
                iM26622l = iM26622l2;
                length = length3;
            } else {
                length = i - (bArr.length / 2);
                iM26622l = m26622l(length);
                m26624n(iM26622l, 1);
            }
            s80.m32069m("bytesConsumed is not aligned to frame size: %s" + length, length % this.f40165n == 0);
            s80.m32070n(i >= iM26622l);
            this.f40172u -= length;
            int i2 = this.f40171t + length;
            this.f40171t = i2;
            this.f40171t = i2 % this.f40170s.length;
            int i3 = this.f40169r;
            int i4 = this.f40165n;
            this.f40169r = (iM26622l / i4) + i3;
            this.f40168q += (long) ((length - iM26622l) / i4);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m26624n(int i, int i2) {
        if (i == 0) {
            return;
        }
        s80.m32066j(this.f40172u >= i);
        int i3 = this.f40171t;
        if (i2 == 2) {
            int i4 = this.f40172u;
            int i5 = i3 + i4;
            byte[] bArr = this.f40170s;
            if (i5 <= bArr.length) {
                System.arraycopy(bArr, i5 - i, this.f40173v, 0, i);
            } else {
                int length = i4 - (bArr.length - i3);
                byte[] bArr2 = this.f40173v;
                if (length >= i) {
                    System.arraycopy(bArr, length - i, bArr2, 0, i);
                } else {
                    int i6 = i - length;
                    System.arraycopy(bArr, bArr.length - i6, bArr2, 0, i6);
                    System.arraycopy(this.f40170s, 0, this.f40173v, i6, length);
                }
            }
        } else {
            int i7 = i3 + i;
            byte[] bArr3 = this.f40170s;
            int length2 = bArr3.length;
            byte[] bArr4 = this.f40173v;
            if (i7 <= length2) {
                System.arraycopy(bArr3, i3, bArr4, 0, i);
            } else {
                int length3 = bArr3.length - i3;
                System.arraycopy(bArr3, i3, bArr4, 0, length3);
                System.arraycopy(this.f40170s, 0, this.f40173v, length3, i - length3);
            }
        }
        s80.m32065i("sizeToOutput is not aligned to frame size: " + i, i % this.f40165n == 0);
        s80.m32070n(this.f40171t < this.f40170s.length);
        byte[] bArr5 = this.f40173v;
        s80.m32065i("byteOutput size is not aligned to frame size " + i, i % this.f40165n == 0);
        if (i2 != 3) {
            for (int i8 = 0; i8 < i; i8 += 2) {
                int i9 = i8 + 1;
                int i10 = (bArr5[i9] << 8) | (bArr5[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                int i11 = this.f40162k;
                if (i2 == 0) {
                    i11 = ((((i8 * 1000) / (i - 1)) * (i11 - 100)) / 1000) + 100;
                } else if (i2 == 2) {
                    i11 += (((i8 * 1000) * (100 - i11)) / (i - 1)) / 1000;
                }
                int i12 = (i10 * i11) / 100;
                if (i12 >= 32767) {
                    bArr5[i8] = -1;
                    bArr5[i9] = 127;
                } else if (i12 <= -32768) {
                    bArr5[i8] = 0;
                    bArr5[i9] = -128;
                } else {
                    bArr5[i8] = (byte) (i12 & 255);
                    bArr5[i9] = (byte) (i12 >> 8);
                }
            }
        }
        m31847k(i).put(bArr5, 0, i).flip();
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: c */
    public final void mo25227c(ByteBuffer byteBuffer) {
        int iLimit;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f51799g.hasRemaining()) {
            int i = this.f40167p;
            short s = this.f40161j;
            if (i == 0) {
                int iLimit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit2, byteBuffer.position() + this.f40170s.length));
                int iLimit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit3 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit3) << 8) | (byteBuffer.get(iLimit3 - 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) > s) {
                        int i2 = this.f40165n;
                        iPosition = ((iLimit3 / i2) * i2) + i2;
                        break;
                    }
                    iLimit3 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.f40167p = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    m31847k(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit2);
            } else {
                if (i != 1) {
                    yp3.m33776n();
                    return;
                }
                s80.m32070n(this.f40171t < this.f40170s.length);
                int iLimit4 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) > s) {
                        int i3 = this.f40165n;
                        iLimit = (iPosition2 / i3) * i3;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int length = this.f40171t;
                int i4 = this.f40172u;
                int length2 = length + i4;
                byte[] bArr = this.f40170s;
                if (length2 < bArr.length) {
                    length = bArr.length;
                } else {
                    length2 = i4 - (bArr.length - length);
                }
                int i5 = length - length2;
                boolean z = iLimit < iLimit4;
                int iMin = Math.min(iPosition3, i5);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.f40170s, length2, iMin);
                int i6 = this.f40172u + iMin;
                this.f40172u = i6;
                s80.m32070n(i6 <= this.f40170s.length);
                boolean z2 = z && iPosition3 < i5;
                m26623m(z2);
                if (z2) {
                    this.f40167p = 0;
                    this.f40169r = 0;
                }
                byteBuffer.limit(iLimit4);
            }
        }
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: g */
    public final C5638xg mo25229g(C5638xg c5638xg) throws AudioProcessor$UnhandledAudioFormatException {
        if (c5638xg.f56447c == 2) {
            return c5638xg.f56445a == -1 ? C5638xg.f56444e : c5638xg;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: h */
    public final void mo25230h() {
        if (mo26321a()) {
            C5638xg c5638xg = this.f51794b;
            int i = c5638xg.f56446b * 2;
            this.f40165n = i;
            int i2 = ((((int) ((this.f40163l * ((long) c5638xg.f56445a)) / 1000000)) / 2) / i) * i * 2;
            if (this.f40170s.length != i2) {
                this.f40170s = new byte[i2];
                this.f40173v = new byte[i2];
            }
        }
        this.f40167p = 0;
        this.f40168q = 0L;
        this.f40169r = 0;
        this.f40171t = 0;
        this.f40172u = 0;
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: i */
    public final void mo25231i() {
        if (this.f40172u > 0) {
            m26623m(true);
            this.f40169r = 0;
        }
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: j */
    public final void mo25232j() {
        this.f40166o = false;
        byte[] bArr = p73.f49784f;
        this.f40170s = bArr;
        this.f40173v = bArr;
    }

    @Override // p000.AbstractC5420rl, p000.InterfaceC5712zg
    /* JADX INFO: renamed from: a */
    public final boolean mo26321a() {
        return super.mo26321a() && this.f40166o;
    }
}
