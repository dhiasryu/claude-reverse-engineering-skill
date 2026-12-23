package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcw extends zzcq {
    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: b */
    public final void mo14847b(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.f19676b.f19525c;
        if (i2 == 3) {
            i += i;
        } else if (i2 == 4) {
            i /= 2;
        } else {
            if (i2 != 21) {
                if (i2 == 22) {
                    i /= 2;
                } else if (i2 != 268435456) {
                    if (i2 != 1342177280) {
                        if (i2 == 1610612736) {
                            i /= 2;
                        } else {
                            if (i2 != 1879048192) {
                                if (i2 == 1895825408) {
                                    i /= 2;
                                } else if (i2 != 1912602624) {
                                    yp3.m33776n();
                                    return;
                                }
                            }
                            i /= 4;
                        }
                    }
                }
            }
            i /= 3;
            i += i;
        }
        ByteBuffer byteBufferM14855e = m14855e(i);
        int i3 = this.f19676b.f19525c;
        if (i3 == 3) {
            while (iPosition < iLimit) {
                byteBufferM14855e.put((byte) 0);
                byteBufferM14855e.put((byte) ((byteBuffer.get(iPosition) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                iPosition++;
            }
        } else if (i3 == 4) {
            while (iPosition < iLimit) {
                String str = zzfq.f23342a;
                short sMax = (short) (Math.max(-1.0f, Math.min(byteBuffer.getFloat(iPosition), 1.0f)) * 32767.0f);
                byteBufferM14855e.put((byte) (sMax & 255));
                byteBufferM14855e.put((byte) ((sMax >> 8) & 255));
                iPosition += 4;
            }
        } else if (i3 == 21) {
            while (iPosition < iLimit) {
                byteBufferM14855e.put(byteBuffer.get(iPosition + 1));
                byteBufferM14855e.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i3 == 22) {
            while (iPosition < iLimit) {
                byteBufferM14855e.put(byteBuffer.get(iPosition + 2));
                byteBufferM14855e.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        } else if (i3 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM14855e.put(byteBuffer.get(iPosition + 1));
                byteBufferM14855e.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i3 == 1342177280) {
            while (iPosition < iLimit) {
                byteBufferM14855e.put(byteBuffer.get(iPosition + 1));
                byteBufferM14855e.put(byteBuffer.get(iPosition));
                iPosition += 3;
            }
        } else if (i3 == 1610612736) {
            while (iPosition < iLimit) {
                byteBufferM14855e.put(byteBuffer.get(iPosition + 1));
                byteBufferM14855e.put(byteBuffer.get(iPosition));
                iPosition += 4;
            }
        } else if (i3 == 1879048192) {
            while (iPosition < iLimit) {
                short sMax2 = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(iPosition), 1.0d)) * 32767.0d);
                byteBufferM14855e.put((byte) (sMax2 & 255));
                byteBufferM14855e.put((byte) ((sMax2 >> 8) & 255));
                iPosition += 8;
            }
        } else if (i3 == 1895825408) {
            while (iPosition < iLimit) {
                String str2 = zzfq.f23342a;
                short sMax3 = (short) (Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))), 1.0f)) * 32767.0f);
                byteBufferM14855e.put((byte) (sMax3 & 255));
                byteBufferM14855e.put((byte) ((sMax3 >> 8) & 255));
                iPosition += 4;
            }
        } else {
            if (i3 != 1912602624) {
                yp3.m33776n();
                return;
            }
            while (iPosition < iLimit) {
                short sMax4 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))), 1.0d)) * 32767.0d);
                byteBufferM14855e.put((byte) (sMax4 & 255));
                byteBufferM14855e.put((byte) ((sMax4 >> 8) & 255));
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
            return i != 2 ? new zzcl(zzclVar.f19523a, zzclVar.f19524b, 2) : zzcl.f19522e;
        }
        throw new zzco("Unhandled input format:", zzclVar);
    }
}
