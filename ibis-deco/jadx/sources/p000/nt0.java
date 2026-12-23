package p000;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class nt0 extends AbstractC5383ql {

    /* JADX INFO: renamed from: i */
    public static final int f48454i = Float.floatToIntBits(Float.NaN);

    @Override // p000.InterfaceC5675yg
    /* JADX INFO: renamed from: c */
    public final void mo1526c(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM31555k;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f50945b.f55642c;
        int i3 = f48454i;
        if (i2 == 536870912) {
            byteBufferM31555k = m31555k((i / 3) * 4);
            while (iPosition < iLimit) {
                int iFloatToIntBits = Float.floatToIntBits((float) (((double) (((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24))) * 4.656612875245797E-10d));
                if (iFloatToIntBits == i3) {
                    iFloatToIntBits = Float.floatToIntBits(0.0f);
                }
                byteBufferM31555k.putInt(iFloatToIntBits);
                iPosition += 3;
            }
        } else {
            if (i2 != 805306368) {
                yp3.m33776n();
                return;
            }
            byteBufferM31555k = m31555k(i);
            while (iPosition < iLimit) {
                int iFloatToIntBits2 = Float.floatToIntBits((float) (((double) ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24))) * 4.656612875245797E-10d));
                if (iFloatToIntBits2 == i3) {
                    iFloatToIntBits2 = Float.floatToIntBits(0.0f);
                }
                byteBufferM31555k.putInt(iFloatToIntBits2);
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
        if (i == 536870912 || i == 805306368 || i == 4) {
            return i != 4 ? new C5601wg(c5601wg.f55640a, c5601wg.f55641b, 4) : C5601wg.f55639e;
        }
        throw new AudioProcessor$UnhandledAudioFormatException(c5601wg);
    }
}
