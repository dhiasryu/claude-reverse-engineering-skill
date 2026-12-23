package p000;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: ru */
/* JADX INFO: loaded from: classes3.dex */
public final class C5429ru extends AbstractC5383ql {

    /* JADX INFO: renamed from: i */
    public int[] f51954i;

    /* JADX INFO: renamed from: j */
    public int[] f51955j;

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: c */
    public final void mo1526c(ByteBuffer byteBuffer) {
        int[] iArr = this.f51955j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM31555k = m31555k(((iLimit - iPosition) / this.f50945b.f55643d) * this.f50946c.f55643d);
        while (iPosition < iLimit) {
            for (int i : iArr) {
                byteBufferM31555k.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.f50945b.f55643d;
        }
        byteBuffer.position(iLimit);
        byteBufferM31555k.flip();
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: g */
    public final C5601wg mo1528g(C5601wg c5601wg) throws AudioProcessor$UnhandledAudioFormatException {
        int[] iArr = this.f51954i;
        if (iArr == null) {
            return C5601wg.f55639e;
        }
        int i = c5601wg.f55641b;
        if (c5601wg.f55642c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
        }
        boolean z = i != iArr.length;
        int i2 = 0;
        while (i2 < iArr.length) {
            int i3 = iArr[i2];
            if (i3 >= i) {
                throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
            }
            z |= i3 != i2;
            i2++;
        }
        return z ? new C5601wg(c5601wg.f55640a, iArr.length, 2) : C5601wg.f55639e;
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: h */
    public final void mo1529h() {
        this.f51955j = this.f51954i;
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: j */
    public final void mo1531j() {
        this.f51955j = null;
        this.f51954i = null;
    }
}
