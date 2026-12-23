package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzun extends zzcq {

    /* JADX INFO: renamed from: i */
    public int f26177i;

    /* JADX INFO: renamed from: j */
    public int f26178j;

    /* JADX INFO: renamed from: k */
    public boolean f26179k;

    /* JADX INFO: renamed from: l */
    public int f26180l;

    /* JADX INFO: renamed from: m */
    public byte[] f26181m;

    /* JADX INFO: renamed from: n */
    public int f26182n;

    /* JADX INFO: renamed from: o */
    public long f26183o;

    @Override // com.google.android.gms.internal.ads.zzcq, com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: B1 */
    public final boolean mo14842B1() {
        return super.mo14842B1() && this.f26182n == 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: a */
    public final long mo14846a(long j) {
        return Math.max(0L, j - zzfq.m15593v(this.f19676b.f19523a, this.f26178j + this.f26177i));
    }

    @Override // com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: b */
    public final void mo14847b(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.f26180l);
        this.f26183o += (long) (iMin / this.f19676b.f19526d);
        this.f26180l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f26180l <= 0) {
            int i2 = i - iMin;
            int length = (this.f26182n + i2) - this.f26181m.length;
            ByteBuffer byteBufferM14855e = m14855e(length);
            String str = zzfq.f23342a;
            int iMax = Math.max(0, Math.min(length, this.f26182n));
            byteBufferM14855e.put(this.f26181m, 0, iMax);
            int iMax2 = Math.max(0, Math.min(length - iMax, i2));
            byteBuffer.limit(byteBuffer.position() + iMax2);
            byteBufferM14855e.put(byteBuffer);
            byteBuffer.limit(iLimit);
            int i3 = i2 - iMax2;
            int i4 = this.f26182n - iMax;
            this.f26182n = i4;
            byte[] bArr = this.f26181m;
            System.arraycopy(bArr, iMax, bArr, 0, i4);
            byteBuffer.get(this.f26181m, this.f26182n, i3);
            this.f26182n += i3;
            byteBufferM14855e.flip();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcq, com.google.android.gms.internal.ads.zzcp
    /* JADX INFO: renamed from: z1 */
    public final ByteBuffer mo14850z1() {
        int i;
        if (super.mo14842B1() && (i = this.f26182n) > 0) {
            m14855e(i).put(this.f26181m, 0, this.f26182n).flip();
            this.f26182n = 0;
        }
        return super.mo14850z1();
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: f */
    public final zzcl mo14856f(zzcl zzclVar) throws zzco {
        if (!zzfq.m15575d(zzclVar.f19525c)) {
            throw new zzco("Unhandled input format:", zzclVar);
        }
        this.f26179k = true;
        return (this.f26177i == 0 && this.f26178j == 0) ? zzcl.f19522e : zzclVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: g */
    public final void mo14857g() {
        if (this.f26179k) {
            int i = this.f26182n;
            if (i > 0) {
                this.f26183o += (long) (i / this.f19676b.f19526d);
            }
            this.f26182n = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: h */
    public final void mo14858h() {
        if (this.f26179k) {
            this.f26179k = false;
            int i = this.f26178j;
            int i2 = this.f19676b.f19526d;
            this.f26181m = new byte[i * i2];
            this.f26180l = this.f26177i * i2;
        }
        this.f26182n = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcq
    /* JADX INFO: renamed from: i */
    public final void mo14859i() {
        this.f26181m = zzfq.f23343b;
    }
}
