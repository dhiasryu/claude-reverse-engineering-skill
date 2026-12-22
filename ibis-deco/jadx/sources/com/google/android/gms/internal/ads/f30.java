package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class f30 extends zzeb {

    /* JADX INFO: renamed from: i */
    @Nullable
    private int[] f8996i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private int[] f8997j;

    f30() {
    }

    /* JADX INFO: renamed from: l */
    public final void m7281l(@Nullable int[] iArr) {
        this.f8996i = iArr;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: e */
    public final void mo6785e(ByteBuffer byteBuffer) {
        int[] iArr = this.f8997j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferM12835f = m12835f(((iLimit - iPosition) / this.f18492b.f17432d) * this.f18493c.f17432d);
        while (iPosition < iLimit) {
            for (int i9 : iArr) {
                byteBufferM12835f.putShort(byteBuffer.getShort(i9 + i9 + iPosition));
            }
            iPosition += this.f18492b.f17432d;
        }
        byteBuffer.position(iLimit);
        byteBufferM12835f.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: h */
    public final zzdc mo6786h(zzdc zzdcVar) throws zzdd {
        int[] iArr = this.f8996i;
        if (iArr == null) {
            return zzdc.f17428e;
        }
        if (zzdcVar.f17431c != 2) {
            throw new zzdd(zzdcVar);
        }
        boolean z8 = zzdcVar.f17430b != iArr.length;
        int i9 = 0;
        while (true) {
            int length = iArr.length;
            if (i9 >= length) {
                return z8 ? new zzdc(zzdcVar.f17429a, length, 2) : zzdc.f17428e;
            }
            int i10 = iArr[i9];
            if (i10 >= zzdcVar.f17430b) {
                throw new zzdd(zzdcVar);
            }
            z8 |= i10 != i9;
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: j */
    protected final void mo7279j() {
        this.f8997j = this.f8996i;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: k */
    protected final void mo7280k() {
        this.f8997j = null;
        this.f8996i = null;
    }
}
