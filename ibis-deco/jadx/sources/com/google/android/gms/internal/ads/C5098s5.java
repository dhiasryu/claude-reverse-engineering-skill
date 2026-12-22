package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.s5 */
/* JADX INFO: loaded from: classes2.dex */
final class C5098s5 implements zzaob {

    /* JADX INFO: renamed from: b */
    private int f12218b = -1;

    /* JADX INFO: renamed from: c */
    private int f12219c = -1;

    /* JADX INFO: renamed from: d */
    private int f12220d = 0;

    /* JADX INFO: renamed from: e */
    private ByteBuffer f12221e;

    /* JADX INFO: renamed from: f */
    private ByteBuffer f12222f;

    /* JADX INFO: renamed from: g */
    private boolean f12223g;

    public C5098s5() {
        ByteBuffer byteBuffer = zzaob.f14526a;
        this.f12221e = byteBuffer;
        this.f12222f = byteBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: a */
    public final void mo8356a() {
        this.f12223g = true;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo8357b() {
        ByteBuffer byteBuffer = this.f12222f;
        this.f12222f = zzaob.f14526a;
        return byteBuffer;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0039  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0046 A[ADDED_TO_REGION, LOOP:0: B:19:0x0046->B:20:0x0048, LOOP_START, PHI: r0
      0x0046: PHI (r0v6 int) = (r0v0 int), (r0v7 int) binds: [B:18:0x0044, B:20:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0048 A[LOOP:0: B:19:0x0046->B:20:0x0048, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[ADDED_TO_REGION, LOOP:1: B:23:0x0067->B:24:0x0069, LOOP_START, PHI: r0
      0x0067: PHI (r0v4 int) = (r0v0 int), (r0v5 int) binds: [B:17:0x0042, B:24:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0069 A[LOOP:1: B:23:0x0067->B:24:0x0069, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0080 A[ADDED_TO_REGION, LOOP:2: B:25:0x0080->B:26:0x0082, LOOP_START, PHI: r0
      0x0080: PHI (r0v1 int) = (r0v0 int), (r0v2 int) binds: [B:16:0x0040, B:26:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0082 A[LOOP:2: B:25:0x0080->B:26:0x0082, LOOP_END] */
    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: c */
    public final void mo8358c(ByteBuffer byteBuffer) {
        int i9;
        int i10;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i11 = iLimit - iPosition;
        int i12 = this.f12220d;
        if (i12 != Integer.MIN_VALUE) {
            if (i12 != 3) {
                if (i12 != 1073741824) {
                    throw new IllegalStateException();
                }
                i9 = i11 / 2;
            }
            if (this.f12221e.capacity() < i9) {
                this.f12221e = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
            } else {
                this.f12221e.clear();
            }
            i10 = this.f12220d;
            if (i10 != Integer.MIN_VALUE) {
                while (iPosition < iLimit) {
                    this.f12221e.put(byteBuffer.get(iPosition + 1));
                    this.f12221e.put(byteBuffer.get(iPosition + 2));
                    iPosition += 3;
                }
            } else if (i10 != 3) {
                while (iPosition < iLimit) {
                    this.f12221e.put((byte) 0);
                    this.f12221e.put((byte) ((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                    iPosition++;
                }
            } else {
                if (i10 == 1073741824) {
                    throw new IllegalStateException();
                }
                while (iPosition < iLimit) {
                    this.f12221e.put(byteBuffer.get(iPosition + 2));
                    this.f12221e.put(byteBuffer.get(iPosition + 3));
                    iPosition += 4;
                }
            }
            byteBuffer.position(byteBuffer.limit());
            this.f12221e.flip();
            this.f12222f = this.f12221e;
        }
        i11 /= 3;
        i9 = i11 + i11;
        if (this.f12221e.capacity() < i9) {
            this.f12221e = ByteBuffer.allocateDirect(i9).order(ByteOrder.nativeOrder());
        } else {
            this.f12221e.clear();
        }
        i10 = this.f12220d;
        if (i10 != Integer.MIN_VALUE) {
            while (iPosition < iLimit) {
                this.f12221e.put(byteBuffer.get(iPosition + 1));
                this.f12221e.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i10 != 3) {
            while (iPosition < iLimit) {
                this.f12221e.put((byte) 0);
                this.f12221e.put((byte) ((byteBuffer.get(iPosition) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) - 128));
                iPosition++;
            }
        } else {
            if (i10 == 1073741824) {
                throw new IllegalStateException();
            }
            while (iPosition < iLimit) {
                this.f12221e.put(byteBuffer.get(iPosition + 2));
                this.f12221e.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        this.f12221e.flip();
        this.f12222f = this.f12221e;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: d */
    public final boolean mo8359d(int i9, int i10, int i11) throws zzaoa {
        if (i11 != 3 && i11 != 2 && i11 != Integer.MIN_VALUE && i11 != 1073741824) {
            throw new zzaoa(i9, i10, i11);
        }
        if (this.f12218b == i9 && this.f12219c == i10 && this.f12220d == i11) {
            return false;
        }
        this.f12218b = i9;
        this.f12219c = i10;
        this.f12220d = i11;
        if (i11 != 2) {
            return true;
        }
        this.f12221e = zzaob.f14526a;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: e */
    public final void mo8360e() {
        this.f12222f = zzaob.f14526a;
        this.f12223g = false;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    /* JADX INFO: renamed from: t */
    public final boolean mo8362t() {
        return this.f12223g && this.f12222f == zzaob.f14526a;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final boolean zzb() {
        int i9 = this.f12220d;
        return (i9 == 0 || i9 == 2) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final int zzc() {
        return this.f12219c;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final int zzd() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzaob
    public final void zzj() {
        mo8360e();
        this.f12221e = zzaob.f14526a;
        this.f12218b = -1;
        this.f12219c = -1;
        this.f12220d = 0;
    }
}
