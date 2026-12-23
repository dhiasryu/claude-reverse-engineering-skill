package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: su */
/* JADX INFO: loaded from: classes.dex */
public final class C5466su extends AbstractC5420rl {

    /* JADX INFO: renamed from: i */
    public int[] f52732i;

    /* JADX INFO: renamed from: j */
    public int[] f52733j;

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: c */
    public final void mo25227c(ByteBuffer byteBuffer) {
        int[] iArr = this.f52733j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM31847k = m31847k(((iLimit - iPosition) / this.f51794b.f56448d) * this.f51795c.f56448d);
        while (iPosition < iLimit) {
            for (int i : iArr) {
                byteBufferM31847k.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.f51794b.f56448d;
        }
        byteBuffer.position(iLimit);
        byteBufferM31847k.flip();
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: g */
    public final C5638xg mo25229g(C5638xg c5638xg) throws AudioProcessor$UnhandledAudioFormatException {
        int[] iArr = this.f52732i;
        if (iArr == null) {
            return C5638xg.f56444e;
        }
        int i = c5638xg.f56446b;
        if (c5638xg.f56447c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
        }
        boolean z = i != iArr.length;
        int i2 = 0;
        while (i2 < iArr.length) {
            int i3 = iArr[i2];
            if (i3 >= i) {
                throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
            }
            z |= i3 != i2;
            i2++;
        }
        return z ? new C5638xg(c5638xg.f56445a, iArr.length, 2) : C5638xg.f56444e;
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: h */
    public final void mo25230h() {
        this.f52733j = this.f52732i;
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: j */
    public final void mo25232j() {
        this.f52733j = null;
        this.f52732i = null;
    }
}
