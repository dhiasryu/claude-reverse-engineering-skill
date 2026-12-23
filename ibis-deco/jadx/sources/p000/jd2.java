package p000;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class jd2 extends AbstractC5383ql {
    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: c */
    public final void mo1526c(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f50945b.f55642c;
        if (i2 == 3) {
            i *= 2;
        } else if (i2 == 4) {
            i /= 2;
        } else if (i2 != 268435456) {
            if (i2 != 536870912) {
                if (i2 != 805306368) {
                    yp3.m33776n();
                    return;
                }
                i /= 2;
            } else {
                i /= 3;
                i *= 2;
            }
        }
        ByteBuffer byteBufferM31555k = m31555k(i);
        int i3 = this.f50945b.f55642c;
        if (i3 == 3) {
            while (iPosition < iLimit) {
                byteBufferM31555k.put((byte) 0);
                byteBufferM31555k.put((byte) ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                iPosition++;
            }
        } else if (i3 == 4) {
            while (iPosition < iLimit) {
                short sM30243f = (short) (n73.m30243f(byteBuffer.getFloat(iPosition), -1.0f, 1.0f) * 32767.0f);
                byteBufferM31555k.put((byte) (sM30243f & 255));
                byteBufferM31555k.put((byte) ((sM30243f >> 8) & 255));
                iPosition += 4;
            }
        } else if (i3 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM31555k.put(byteBuffer.get(iPosition + 1));
                byteBufferM31555k.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i3 == 536870912) {
            while (iPosition < iLimit) {
                byteBufferM31555k.put(byteBuffer.get(iPosition + 1));
                byteBufferM31555k.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else {
            if (i3 != 805306368) {
                yp3.m33776n();
                return;
            }
            while (iPosition < iLimit) {
                byteBufferM31555k.put(byteBuffer.get(iPosition + 2));
                byteBufferM31555k.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM31555k.flip();
    }

    @Override // p000.AbstractC5383ql
    /* JADX INFO: renamed from: g */
    public final C5601wg mo1528g(C5601wg c5601wg) throws AudioProcessor$UnhandledAudioFormatException {
        int i = c5601wg.f55642c;
        if (i == 3 || i == 2 || i == 268435456 || i == 536870912 || i == 805306368 || i == 4) {
            return i != 2 ? new C5601wg(c5601wg.f55640a, c5601wg.f55641b, 2) : C5601wg.f55639e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
    }
}
