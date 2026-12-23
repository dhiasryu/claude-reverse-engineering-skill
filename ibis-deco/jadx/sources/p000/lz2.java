package p000;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class lz2 extends AbstractC5420rl {

    /* JADX INFO: renamed from: i */
    public static final int f46884i = Float.floatToIntBits(Float.NaN);

    /* JADX INFO: renamed from: l */
    public static void m29843l(ByteBuffer byteBuffer, int i) {
        int iFloatToIntBits = Float.floatToIntBits((float) (((double) i) * 4.656612875245797E-10d));
        if (iFloatToIntBits == f46884i) {
            iFloatToIntBits = Float.floatToIntBits(0.0f);
        }
        byteBuffer.putInt(iFloatToIntBits);
    }

    @Override // p000.InterfaceC5712zg
    /* JADX INFO: renamed from: c */
    public final void mo25227c(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM31847k;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f51794b.f56447c;
        if (i2 == 21) {
            byteBufferM31847k = m31847k((i / 3) * 4);
            while (iPosition < iLimit) {
                m29843l(byteBufferM31847k, ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24));
                iPosition += 3;
            }
        } else if (i2 == 22) {
            byteBufferM31847k = m31847k(i);
            while (iPosition < iLimit) {
                m29843l(byteBufferM31847k, (byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24));
                iPosition += 4;
            }
        } else if (i2 == 1342177280) {
            byteBufferM31847k = m31847k((i / 3) * 4);
            while (iPosition < iLimit) {
                m29843l(byteBufferM31847k, ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24));
                iPosition += 3;
            }
        } else {
            if (i2 != 1610612736) {
                yp3.m33776n();
                return;
            }
            byteBufferM31847k = m31847k(i);
            while (iPosition < iLimit) {
                m29843l(byteBufferM31847k, (byteBuffer.get(iPosition + 3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24));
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
        if (i == 21 || i == 1342177280 || i == 22 || i == 1610612736 || i == 4) {
            return i != 4 ? new C5638xg(c5638xg.f56445a, c5638xg.f56446b, 4) : C5638xg.f56444e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
    }
}
