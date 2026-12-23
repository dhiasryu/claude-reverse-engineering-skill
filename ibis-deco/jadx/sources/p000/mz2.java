package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class mz2 extends AbstractC5420rl {
    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: c */
    public final void mo25227c(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f51794b.f56447c;
        if (i2 == 3) {
            i *= 2;
        } else if (i2 == 4) {
            i /= 2;
        } else {
            if (i2 != 21) {
                if (i2 == 22) {
                    i /= 2;
                } else if (i2 != 268435456) {
                    if (i2 != 1342177280) {
                        if (i2 != 1610612736) {
                            yp3.m33776n();
                            return;
                        }
                        i /= 2;
                    }
                }
            }
            i /= 3;
            i *= 2;
        }
        ByteBuffer byteBufferM31847k = m31847k(i);
        int i3 = this.f51794b.f56447c;
        if (i3 == 3) {
            while (iPosition < iLimit) {
                byteBufferM31847k.put((byte) 0);
                byteBufferM31847k.put((byte) ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                iPosition++;
            }
        } else if (i3 == 4) {
            while (iPosition < iLimit) {
                short sM31048g = (short) (p73.m31048g(byteBuffer.getFloat(iPosition), -1.0f, 1.0f) * 32767.0f);
                byteBufferM31847k.put((byte) (sM31048g & 255));
                byteBufferM31847k.put((byte) ((sM31048g >> 8) & 255));
                iPosition += 4;
            }
        } else if (i3 == 21) {
            while (iPosition < iLimit) {
                byteBufferM31847k.put(byteBuffer.get(iPosition + 1));
                byteBufferM31847k.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i3 == 22) {
            while (iPosition < iLimit) {
                byteBufferM31847k.put(byteBuffer.get(iPosition + 2));
                byteBufferM31847k.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        } else if (i3 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM31847k.put(byteBuffer.get(iPosition + 1));
                byteBufferM31847k.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i3 == 1342177280) {
            while (iPosition < iLimit) {
                byteBufferM31847k.put(byteBuffer.get(iPosition + 1));
                byteBufferM31847k.put(byteBuffer.get(iPosition));
                iPosition += 3;
            }
        } else {
            if (i3 != 1610612736) {
                yp3.m33776n();
                return;
            }
            while (iPosition < iLimit) {
                byteBufferM31847k.put(byteBuffer.get(iPosition + 1));
                byteBufferM31847k.put(byteBuffer.get(iPosition));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM31847k.flip();
    }

    @Override // p000.AbstractC5420rl
    /* JADX INFO: renamed from: g */
    public final C5638xg mo25229g(C5638xg c5638xg) throws AudioProcessor$UnhandledAudioFormatException {
        int i = c5638xg.f56447c;
        if (i == 3 || i == 2 || i == 268435456 || i == 21 || i == 1342177280 || i == 22 || i == 1610612736 || i == 4) {
            return i != 2 ? new C5638xg(c5638xg.f56445a, c5638xg.f56446b, 2) : C5638xg.f56444e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
    }
}
