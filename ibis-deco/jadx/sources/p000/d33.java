package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class d33 extends AbstractC5420rl {

    /* JADX INFO: renamed from: i */
    public int f36542i;

    /* JADX INFO: renamed from: j */
    public int f36543j;

    /* JADX INFO: renamed from: k */
    public boolean f36544k;

    /* JADX INFO: renamed from: l */
    public int f36545l;

    /* JADX INFO: renamed from: m */
    public byte[] f36546m;

    /* JADX INFO: renamed from: n */
    public int f36547n;

    /* JADX INFO: renamed from: o */
    public long f36548o;

    @Override // p000.AbstractC5420rl, p000.InterfaceC5712zg
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo25226b() {
        int i;
        if (super.mo25228e() && (i = this.f36547n) > 0) {
            m31847k(i).put(this.f36546m, 0, this.f36547n).flip();
            this.f36547n = 0;
        }
        return super.mo25226b();
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: c */
    public final void mo25227c(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.f36545l);
        this.f36548o += (long) (iMin / this.f51794b.f56448d);
        this.f36545l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f36545l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.f36547n + i2) - this.f36546m.length;
        ByteBuffer byteBufferM31847k = m31847k(length);
        int iM31049h = p73.m31049h(length, 0, this.f36547n);
        byteBufferM31847k.put(this.f36546m, 0, iM31049h);
        int iM31049h2 = p73.m31049h(length - iM31049h, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iM31049h2);
        byteBufferM31847k.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iM31049h2;
        int i4 = this.f36547n - iM31049h;
        this.f36547n = i4;
        byte[] bArr = this.f36546m;
        System.arraycopy(bArr, iM31049h, bArr, 0, i4);
        byteBuffer.get(this.f36546m, this.f36547n, i3);
        this.f36547n += i3;
        byteBufferM31847k.flip();
    }

    @Override // p000.AbstractC5420rl, p000.InterfaceC5712zg
    /* JADX INFO: renamed from: e */
    public final boolean mo25228e() {
        return super.mo25228e() && this.f36547n == 0;
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: g */
    public final C5638xg mo25229g(C5638xg c5638xg) throws AudioProcessor$UnhandledAudioFormatException {
        if (c5638xg.f56447c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
        }
        this.f36544k = true;
        return (this.f36542i == 0 && this.f36543j == 0) ? C5638xg.f56444e : c5638xg;
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: h */
    public final void mo25230h() {
        if (this.f36544k) {
            this.f36544k = false;
            int i = this.f36543j;
            int i2 = this.f51794b.f56448d;
            this.f36546m = new byte[i * i2];
            this.f36545l = this.f36542i * i2;
        }
        this.f36547n = 0;
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: i */
    public final void mo25231i() {
        if (this.f36544k) {
            int i = this.f36547n;
            if (i > 0) {
                this.f36548o += (long) (i / this.f51794b.f56448d);
            }
            this.f36547n = 0;
        }
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: j */
    public final void mo25232j() {
        this.f36546m = p73.f49784f;
    }
}
