package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class na0 extends zzeb {
    na0() {
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: e */
    public final void mo6785e(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i9 = iLimit - iPosition;
        int i10 = this.f18492b.f17431c;
        if (i10 == 3) {
            i9 += i9;
        } else if (i10 == 4) {
            i9 /= 2;
        } else if (i10 != 268435456) {
            if (i10 != 536870912) {
                if (i10 != 805306368) {
                    throw new IllegalStateException();
                }
                i9 /= 2;
            } else {
                i9 /= 3;
                i9 += i9;
            }
        }
        ByteBuffer byteBufferM12835f = m12835f(i9);
        int i11 = this.f18492b.f17431c;
        if (i11 == 3) {
            while (iPosition < iLimit) {
                byteBufferM12835f.put((byte) 0);
                byteBufferM12835f.put((byte) ((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                iPosition++;
            }
        } else if (i11 == 4) {
            while (iPosition < iLimit) {
                short sM9839e0 = (short) (zzamq.m9839e0(byteBuffer.getFloat(iPosition), -1.0f, 1.0f) * 32767.0f);
                byteBufferM12835f.put((byte) (sM9839e0 & 255));
                byteBufferM12835f.put((byte) ((sM9839e0 >> 8) & 255));
                iPosition += 4;
            }
        } else if (i11 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferM12835f.put(byteBuffer.get(iPosition + 1));
                byteBufferM12835f.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i11 == 536870912) {
            while (iPosition < iLimit) {
                byteBufferM12835f.put(byteBuffer.get(iPosition + 1));
                byteBufferM12835f.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else {
            if (i11 != 805306368) {
                throw new IllegalStateException();
            }
            while (iPosition < iLimit) {
                byteBufferM12835f.put(byteBuffer.get(iPosition + 2));
                byteBufferM12835f.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferM12835f.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: h */
    public final zzdc mo6786h(zzdc zzdcVar) throws zzdd {
        int i9 = zzdcVar.f17431c;
        if (i9 != 3) {
            if (i9 == 2) {
                return zzdc.f17428e;
            }
            if (i9 != 268435456 && i9 != 536870912 && i9 != 805306368 && i9 != 4) {
                throw new zzdd(zzdcVar);
            }
        }
        return new zzdc(zzdcVar.f17429a, zzdcVar.f17430b, 2);
    }
}
