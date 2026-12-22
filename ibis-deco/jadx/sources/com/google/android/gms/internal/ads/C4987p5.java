package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.p5 */
/* JADX INFO: loaded from: classes2.dex */
final class C4987p5 implements zzaob {

    /* JADX INFO: renamed from: b */
    private int f11581b = -1;

    /* JADX INFO: renamed from: c */
    private int f11582c = -1;

    /* JADX INFO: renamed from: d */
    private int[] f11583d;

    /* JADX INFO: renamed from: e */
    private boolean f11584e;

    /* JADX INFO: renamed from: f */
    private int[] f11585f;

    /* JADX INFO: renamed from: g */
    private ByteBuffer f11586g;

    /* JADX INFO: renamed from: h */
    private ByteBuffer f11587h;

    /* JADX INFO: renamed from: i */
    private boolean f11588i;

    public C4987p5() {
        ByteBuffer byteBuffer = zzaob.f14526a;
        this.f11586g = byteBuffer;
        this.f11587h = byteBuffer;
    }

    /* JADX INFO: renamed from: f */
    public final void m8361f(int[] iArr) {
        this.f11583d = iArr;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: a */
    public final void mo8356a() {
        this.f11588i = true;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo8357b() {
        ByteBuffer byteBuffer = this.f11587h;
        this.f11587h = zzaob.f14526a;
        return byteBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: c */
    public final void mo8358c(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i9 = this.f11581b;
        int length = ((iLimit - iPosition) / (i9 + i9)) * this.f11585f.length;
        int i10 = length + length;
        if (this.f11586g.capacity() < i10) {
            this.f11586g = ByteBuffer.allocateDirect(i10).order(ByteOrder.nativeOrder());
        } else {
            this.f11586g.clear();
        }
        while (iPosition < iLimit) {
            for (int i11 : this.f11585f) {
                this.f11586g.putShort(byteBuffer.getShort(i11 + i11 + iPosition));
            }
            int i12 = this.f11581b;
            iPosition += i12 + i12;
        }
        byteBuffer.position(iLimit);
        this.f11586g.flip();
        this.f11587h = this.f11586g;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: d */
    public final boolean mo8359d(int i9, int i10, int i11) throws zzaoa {
        boolean z8 = !Arrays.equals(this.f11583d, this.f11585f);
        int[] iArr = this.f11583d;
        this.f11585f = iArr;
        if (iArr == null) {
            this.f11584e = false;
            return z8;
        }
        if (i11 != 2) {
            throw new zzaoa(i9, i10, i11);
        }
        if (!z8 && this.f11582c == i9 && this.f11581b == i10) {
            return false;
        }
        this.f11582c = i9;
        this.f11581b = i10;
        this.f11584e = i10 != iArr.length;
        int i12 = 0;
        while (true) {
            int[] iArr2 = this.f11585f;
            if (i12 >= iArr2.length) {
                return true;
            }
            int i13 = iArr2[i12];
            if (i13 >= i10) {
                throw new zzaoa(i9, i10, 2);
            }
            this.f11584e = (i13 != i12) | this.f11584e;
            i12++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: e */
    public final void mo8360e() {
        this.f11587h = zzaob.f14526a;
        this.f11588i = false;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: t */
    public final boolean mo8362t() {
        return this.f11588i && this.f11587h == zzaob.f14526a;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final boolean zzb() {
        return this.f11584e;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final int zzc() {
        int[] iArr = this.f11585f;
        return iArr == null ? this.f11581b : iArr.length;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final int zzd() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final void zzj() {
        mo8360e();
        this.f11586g = zzaob.f14526a;
        this.f11581b = -1;
        this.f11582c = -1;
        this.f11585f = null;
        this.f11584e = false;
    }
}
