package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzum extends zzcq {
    /* JADX INFO: renamed from: j */
    public static void m17286j(ByteBuffer byteBuffer, int i) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: b */
    public final void mo14847b(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM14855e;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f19676b.f19525c;
        if (i2 == 2) {
            byteBufferM14855e = m14855e(i + i);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, byteBuffer.getShort(iPosition) << 16);
                iPosition += 2;
            }
        } else if (i2 == 3) {
            byteBufferM14855e = m14855e(i * 4);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) - 128) << 24);
                iPosition++;
            }
        } else if (i2 == 21) {
            byteBufferM14855e = m14855e((i / 3) * 4);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, (byteBuffer.get(iPosition + 2) << 24) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
                iPosition += 3;
            }
        } else if (i2 == 22) {
            byteBufferM14855e = m14855e(i);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, byteBuffer.getInt(iPosition));
                iPosition += 4;
            }
        } else if (i2 == 268435456) {
            byteBufferM14855e = m14855e(i + i);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, Short.reverseBytes(byteBuffer.getShort(iPosition)) << 16);
                iPosition += 2;
            }
        } else if (i2 == 1342177280) {
            byteBufferM14855e = m14855e((i / 3) * 4);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, (byteBuffer.get(iPosition) << 24) | ((byteBuffer.get(iPosition + 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
                iPosition += 3;
            }
        } else if (i2 == 1610612736) {
            byteBufferM14855e = m14855e(i);
            while (iPosition < iLimit) {
                m17286j(byteBufferM14855e, Integer.reverseBytes(byteBuffer.getInt(iPosition)));
                iPosition += 4;
            }
        } else if (i2 == 1879048192) {
            byteBufferM14855e = m14855e(i / 2);
            while (iPosition < iLimit) {
                byteBufferM14855e.putFloat((float) byteBuffer.getDouble(iPosition));
                iPosition += 8;
            }
        } else if (i2 == 1895825408) {
            byteBufferM14855e = m14855e(i);
            while (iPosition < iLimit) {
                byteBufferM14855e.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))));
                iPosition += 4;
            }
        } else {
            if (i2 != 1912602624) {
                yp3.m33776n();
                return;
            }
            byteBufferM14855e = m14855e(i / 2);
            while (iPosition < iLimit) {
                byteBufferM14855e.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))));
                iPosition += 8;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM14855e.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: f */
    public final zzcl mo14856f(zzcl zzclVar) throws zzco {
        int i = zzclVar.f19525c;
        if (zzfq.m15575d(i)) {
            return i != 4 ? new zzcl(zzclVar.f19523a, zzclVar.f19524b, 4) : zzcl.f19522e;
        }
        throw new zzco("Unhandled input format:", zzclVar);
    }
}
