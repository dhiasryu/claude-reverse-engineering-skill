package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class a90 extends zzeb {

    /* JADX INFO: renamed from: i */
    private static final int f7738i = Float.floatToIntBits(Float.NaN);

    a90() {
    }

    /* JADX INFO: renamed from: l */
    private static void m6784l(int i9, ByteBuffer byteBuffer) {
        double d9 = i9;
        Double.isNaN(d9);
        int iFloatToIntBits = Float.floatToIntBits((float) (d9 * 4.656612875245797E-10d));
        if (iFloatToIntBits == f7738i) {
            iFloatToIntBits = Float.floatToIntBits(0.0f);
        }
        byteBuffer.putInt(iFloatToIntBits);
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: e */
    public final void mo6785e(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferM12835f;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i9 = iLimit - iPosition;
        int i10 = this.f18492b.f17431c;
        if (i10 == 536870912) {
            byteBufferM12835f = m12835f((i9 / 3) * 4);
            while (iPosition < iLimit) {
                m6784l(((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 1) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 2) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24), byteBufferM12835f);
                iPosition += 3;
            }
        } else {
            if (i10 != 805306368) {
                throw new IllegalStateException();
            }
            byteBufferM12835f = m12835f(i9);
            while (iPosition < iLimit) {
                m6784l((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((byteBuffer.get(iPosition + 1) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((byteBuffer.get(iPosition + 2) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((byteBuffer.get(iPosition + 3) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24), byteBufferM12835f);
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
        if (zzamq.m9851q(i9)) {
            return i9 != 4 ? new zzdc(zzdcVar.f17429a, zzdcVar.f17430b, 4) : zzdc.f17428e;
        }
        throw new zzdd(zzdcVar);
    }
}
