package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
final class mc0 extends zzeb {

    /* JADX INFO: renamed from: i */
    private int f10930i;

    /* JADX INFO: renamed from: j */
    private int f10931j;

    /* JADX INFO: renamed from: k */
    private boolean f10932k;

    /* JADX INFO: renamed from: l */
    private int f10933l;

    /* JADX INFO: renamed from: n */
    private int f10935n;

    /* JADX INFO: renamed from: o */
    private long f10936o;

    /* JADX INFO: renamed from: m */
    private byte[] f10934m = zzamq.f14439f;

    /* JADX INFO: renamed from: l */
    public final void m7938l(int i9, int i10) {
        this.f10930i = i9;
        this.f10931j = i10;
    }

    /* JADX INFO: renamed from: m */
    public final void m7939m() {
        this.f10936o = 0L;
    }

    /* JADX INFO: renamed from: n */
    public final long m7940n() {
        return this.f10936o;
    }

    @Override // com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: e */
    public final void mo6785e(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i9 = iLimit - iPosition;
        if (i9 == 0) {
            return;
        }
        int iMin = Math.min(i9, this.f10933l);
        this.f10936o += (long) (iMin / this.f18492b.f17432d);
        this.f10933l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f10933l > 0) {
            return;
        }
        int i10 = i9 - iMin;
        int length = (this.f10935n + i10) - this.f10934m.length;
        ByteBuffer byteBufferM12835f = m12835f(length);
        int iM9835c0 = zzamq.m9835c0(length, 0, this.f10935n);
        byteBufferM12835f.put(this.f10934m, 0, iM9835c0);
        int iM9835c1 = zzamq.m9835c0(length - iM9835c0, 0, i10);
        byteBuffer.limit(byteBuffer.position() + iM9835c1);
        byteBufferM12835f.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i11 = i10 - iM9835c1;
        int i12 = this.f10935n - iM9835c0;
        this.f10935n = i12;
        byte[] bArr = this.f10934m;
        System.arraycopy(bArr, iM9835c0, bArr, 0, i12);
        byteBuffer.get(this.f10934m, this.f10935n, i11);
        this.f10935n += i11;
        byteBufferM12835f.flip();
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: h */
    public final zzdc mo6786h(zzdc zzdcVar) throws zzdd {
        if (zzdcVar.f17431c != 2) {
            throw new zzdd(zzdcVar);
        }
        this.f10932k = true;
        return (this.f10930i == 0 && this.f10931j == 0) ? zzdc.f17428e : zzdcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: j */
    protected final void mo7279j() {
        if (this.f10932k) {
            this.f10932k = false;
            int i9 = this.f10931j;
            int i10 = this.f18492b.f17432d;
            this.f10934m = new byte[i9 * i10];
            this.f10933l = this.f10930i * i10;
        }
        this.f10935n = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: k */
    protected final void mo7280k() {
        this.f10934m = zzamq.f14439f;
    }

    @Override // com.google.android.gms.internal.ads.zzeb, com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: a */
    public final boolean mo7935a() {
        return super.mo7935a() && this.f10935n == 0;
    }

    @Override // com.google.android.gms.internal.ads.zzeb, com.google.android.gms.internal.ads.zzde
    /* JADX INFO: renamed from: c */
    public final ByteBuffer mo7936c() {
        int i9;
        if (super.mo7935a() && (i9 = this.f10935n) > 0) {
            m12835f(i9).put(this.f10934m, 0, this.f10935n).flip();
            this.f10935n = 0;
        }
        return super.mo7936c();
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: i */
    protected final void mo7937i() {
        if (this.f10932k) {
            int i9 = this.f10935n;
            if (i9 > 0) {
                this.f10936o += (long) (i9 / this.f18492b.f17432d);
            }
            this.f10935n = 0;
        }
    }
}
