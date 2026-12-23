package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuj extends zzcq {

    /* JADX INFO: renamed from: i */
    public int f26168i;

    /* JADX INFO: renamed from: j */
    public boolean f26169j;

    /* JADX INFO: renamed from: k */
    public int f26170k;

    /* JADX INFO: renamed from: l */
    public long f26171l;

    /* JADX INFO: renamed from: m */
    public int f26172m;

    /* JADX INFO: renamed from: n */
    public byte[] f26173n;

    /* JADX INFO: renamed from: o */
    public int f26174o;

    /* JADX INFO: renamed from: p */
    public int f26175p;

    /* JADX INFO: renamed from: q */
    public byte[] f26176q;

    /* JADX INFO: renamed from: j */
    public final void m17283j(boolean z) {
        int i;
        int length;
        int i2 = this.f26175p;
        int length2 = this.f26173n.length;
        if (i2 != length2) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        if (this.f26172m == 0) {
            if (z) {
                m17285l(i2, 3);
                length = i2;
            } else {
                zzgvz.m16132f(i2 >= (length2 >> 1));
                length = this.f26173n.length >> 1;
                m17285l(length, 0);
            }
            i = length;
        } else {
            int i3 = length2 >> 1;
            int i4 = i2 - i3;
            if (z) {
                int iM17284k = m17284k(i4) + (this.f26173n.length >> 1);
                m17285l(iM17284k, 2);
                int i5 = i3 + i4;
                i = iM17284k;
                length = i5;
            } else {
                int iM17284k2 = m17284k(i4);
                m17285l(iM17284k2, 1);
                i = iM17284k2;
                length = i4;
            }
        }
        if (length % this.f26168i != 0) {
            C4745jp.m28050f(zzgwq.m16142a("bytesConsumed is not aligned to frame size: %s", Integer.valueOf(length)));
            return;
        }
        zzgvz.m16132f(i2 >= i);
        this.f26175p -= length;
        int i6 = this.f26174o + length;
        this.f26174o = i6;
        this.f26174o = i6 % this.f26173n.length;
        int i7 = this.f26172m;
        int i8 = this.f26168i;
        this.f26172m = (i / i8) + i7;
        this.f26171l += (long) ((length - i) / i8);
    }

    /* JADX INFO: renamed from: k */
    public final int m17284k(int i) {
        int length = ((((int) ((2000000 * ((long) this.f19676b.f19523a)) / 1000000)) - this.f26172m) * this.f26168i) - (this.f26173n.length >> 1);
        zzgvz.m16132f(length >= 0);
        int iMin = (int) Math.min((i * 0.2f) + 0.5f, length);
        int i2 = this.f26168i;
        return (iMin / i2) * i2;
    }

    /* JADX INFO: renamed from: l */
    public final void m17285l(int i, int i2) {
        int i3;
        if (i == 0) {
            return;
        }
        zzgvz.m16127a(this.f26175p >= i);
        int i4 = this.f26174o;
        if (i2 == 2) {
            int i5 = this.f26175p;
            int i6 = i4 + i5;
            byte[] bArr = this.f26173n;
            int length = bArr.length;
            byte[] bArr2 = this.f26176q;
            if (i6 <= length) {
                System.arraycopy(bArr, i6 - i, bArr2, 0, i);
            } else {
                int i7 = i5 - (length - i4);
                if (i7 >= i) {
                    System.arraycopy(bArr, i7 - i, bArr2, 0, i);
                } else {
                    int i8 = i - i7;
                    System.arraycopy(bArr, length - i8, bArr2, 0, i8);
                    System.arraycopy(this.f26173n, 0, this.f26176q, i8, i7);
                }
            }
        } else {
            int i9 = i4 + i;
            byte[] bArr3 = this.f26173n;
            int length2 = bArr3.length;
            byte[] bArr4 = this.f26176q;
            if (i9 <= length2) {
                System.arraycopy(bArr3, i4, bArr4, 0, i);
            } else {
                int i10 = length2 - i4;
                System.arraycopy(bArr3, i4, bArr4, 0, i10);
                System.arraycopy(this.f26173n, 0, this.f26176q, i10, i - i10);
            }
        }
        zzgvz.m16129c(i, "sizeToOutput is not aligned to frame size: %s", i % this.f26168i == 0);
        zzgvz.m16132f(this.f26174o < this.f26173n.length);
        byte[] bArr5 = this.f26176q;
        zzgvz.m16129c(i, "byteOutput size is not aligned to frame size %s", i % this.f26168i == 0);
        if (i2 != 3) {
            for (int i11 = 0; i11 < i; i11 += 2) {
                int i12 = i11 + 1;
                byte b = bArr5[i12];
                int i13 = bArr5[i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i14 = b << 8;
                if (i2 == 0) {
                    i3 = ((((i11 * 1000) / (i - 1)) * (-90)) / 1000) + 100;
                } else {
                    i3 = 10;
                    if (i2 == 2) {
                        i3 = 10 + (((90000 * i11) / (i - 1)) / 1000);
                    }
                }
                int i15 = ((i14 | i13) * i3) / 100;
                if (i15 >= 32767) {
                    bArr5[i11] = -1;
                    bArr5[i12] = 127;
                } else if (i15 <= -32768) {
                    bArr5[i11] = 0;
                    bArr5[i12] = -128;
                } else {
                    bArr5[i11] = (byte) (i15 & 255);
                    bArr5[i12] = (byte) (i15 >> 8);
                }
            }
        }
        m14855e(i).put(bArr5, 0, i).flip();
    }

    @Override // com.google.android.gms.internal.ads.zzcq, com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: L */
    public final boolean mo14845L() {
        return super.mo14845L() && this.f26169j;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: b */
    public final void mo14847b(ByteBuffer byteBuffer) {
        int iLimit;
        int i;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f19681g.hasRemaining()) {
            if (this.f26170k != 0) {
                zzgvz.m16132f(this.f26174o < this.f26173n.length);
                int iLimit2 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) > 1024) {
                        int i2 = this.f26168i;
                        iLimit = (iPosition2 / i2) * i2;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int i3 = this.f26174o;
                int i4 = this.f26175p;
                int i5 = i3 + i4;
                int length = this.f26173n.length;
                if (i5 < length) {
                    i = length - i5;
                } else {
                    i5 = i4 - (length - i3);
                    i = i3 - i5;
                }
                int iMin = Math.min(iPosition3, i);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.f26173n, i5, iMin);
                int i6 = this.f26175p + iMin;
                this.f26175p = i6;
                zzgvz.m16132f(i6 <= this.f26173n.length);
                boolean z = iLimit < iLimit2 && iPosition3 < i;
                m17283j(z);
                if (z) {
                    this.f26170k = 0;
                    this.f26172m = 0;
                }
                byteBuffer.limit(iLimit2);
            } else {
                int iLimit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit3, byteBuffer.position() + this.f26173n.length));
                int iLimit4 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit4 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit4) << 8) | (byteBuffer.get(iLimit4 - 1) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) > 1024) {
                        int i7 = this.f26168i;
                        iPosition = ((iLimit4 / i7) * i7) + i7;
                        break;
                    }
                    iLimit4 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.f26170k = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    m14855e(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit3);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: f */
    public final zzcl mo14856f(zzcl zzclVar) throws zzco {
        if (zzclVar.f19525c == 2) {
            return zzclVar.f19523a == -1 ? zzcl.f19522e : zzclVar;
        }
        throw new zzco("Unhandled input format:", zzclVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: g */
    public final void mo14857g() {
        if (this.f26175p > 0) {
            m17283j(true);
            this.f26172m = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: h */
    public final void mo14858h() {
        if (mo14845L()) {
            zzcl zzclVar = this.f19676b;
            int i = zzclVar.f19524b;
            int i2 = i + i;
            this.f26168i = i2;
            int i3 = ((((int) ((100000 * ((long) zzclVar.f19523a)) / 1000000)) / 2) / i2) * i2;
            int i4 = i3 + i3;
            if (this.f26173n.length != i4) {
                this.f26173n = new byte[i4];
                this.f26176q = new byte[i4];
            }
        }
        this.f26170k = 0;
        this.f26171l = 0L;
        this.f26172m = 0;
        this.f26174o = 0;
        this.f26175p = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: i */
    public final void mo14859i() {
        this.f26169j = false;
        byte[] bArr = zzfq.f23343b;
        this.f26173n = bArr;
        this.f26176q = bArr;
    }
}
