package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class wx0 {

    /* JADX INFO: renamed from: a */
    private final zzamf f12995a = new zzamf(32);

    /* JADX INFO: renamed from: b */
    private vx0 f12996b;

    /* JADX INFO: renamed from: c */
    private vx0 f12997c;

    /* JADX INFO: renamed from: d */
    private vx0 f12998d;

    /* JADX INFO: renamed from: e */
    private long f12999e;

    /* JADX INFO: renamed from: f */
    private final zzko f13000f;

    public wx0(zzko zzkoVar, byte[] bArr) {
        this.f13000f = zzkoVar;
        vx0 vx0Var = new vx0(0L, 65536);
        this.f12996b = vx0Var;
        this.f12997c = vx0Var;
        this.f12998d = vx0Var;
    }

    /* JADX INFO: renamed from: i */
    private final int m9018i(int i9) {
        vx0 vx0Var = this.f12998d;
        if (!vx0Var.f12721c) {
            zzkb zzkbVarM14769c = this.f13000f.m14769c();
            vx0 vx0Var2 = new vx0(this.f12998d.f12720b, 65536);
            vx0Var.f12722d = zzkbVarM14769c;
            vx0Var.f12723e = vx0Var2;
            vx0Var.f12721c = true;
        }
        return Math.min(i9, (int) (this.f12998d.f12720b - this.f12999e));
    }

    /* JADX INFO: renamed from: j */
    private final void m9019j(int i9) {
        long j9 = this.f12999e + ((long) i9);
        this.f12999e = j9;
        vx0 vx0Var = this.f12998d;
        if (j9 == vx0Var.f12720b) {
            this.f12998d = vx0Var.f12723e;
        }
    }

    /* JADX INFO: renamed from: k */
    private static vx0 m9020k(vx0 vx0Var, zzaf zzafVar, zx0 zx0Var, zzamf zzamfVar) {
        vx0 vx0VarM9022m;
        int iM9773w;
        if (zzafVar.m9431j()) {
            long j9 = zx0Var.f13619b;
            zzamfVar.m9759i(1);
            vx0 vx0VarM9022m2 = m9022m(vx0Var, j9, zzamfVar.m9767q(), 1);
            long j10 = j9 + 1;
            byte b9 = zzamfVar.m9767q()[0];
            int i9 = b9 & 128;
            int i10 = b9 & 127;
            zzac zzacVar = zzafVar.f14029b;
            byte[] bArr = zzacVar.f13934a;
            if (bArr == null) {
                zzacVar.f13934a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            vx0VarM9022m = m9022m(vx0VarM9022m2, j10, zzacVar.f13934a, i10);
            long j11 = j10 + ((long) i10);
            if (i9 != 0) {
                zzamfVar.m9759i(2);
                vx0VarM9022m = m9022m(vx0VarM9022m, j11, zzamfVar.m9767q(), 2);
                j11 += 2;
                iM9773w = zzamfVar.m9773w();
            } else {
                iM9773w = 1;
            }
            int[] iArr = zzacVar.f13935b;
            if (iArr == null || iArr.length < iM9773w) {
                iArr = new int[iM9773w];
            }
            int[] iArr2 = iArr;
            int[] iArr3 = zzacVar.f13936c;
            if (iArr3 == null || iArr3.length < iM9773w) {
                iArr3 = new int[iM9773w];
            }
            int[] iArr4 = iArr3;
            if (i9 != 0) {
                int i11 = iM9773w * 6;
                zzamfVar.m9759i(i11);
                vx0VarM9022m = m9022m(vx0VarM9022m, j11, zzamfVar.m9767q(), i11);
                j11 += (long) i11;
                zzamfVar.m9766p(0);
                for (int i12 = 0; i12 < iM9773w; i12++) {
                    iArr2[i12] = zzamfVar.m9773w();
                    iArr4[i12] = zzamfVar.m9752b();
                }
            } else {
                iArr2[0] = 0;
                iArr4[0] = zx0Var.f13618a - ((int) (j11 - zx0Var.f13619b));
            }
            zzow zzowVar = zx0Var.f13620c;
            int i13 = zzamq.f14434a;
            zzacVar.m9309a(iM9773w, iArr2, iArr4, zzowVar.f21056b, zzacVar.f13934a, zzowVar.f21055a, zzowVar.f21057c, zzowVar.f21058d);
            long j12 = zx0Var.f13619b;
            int i14 = (int) (j11 - j12);
            zx0Var.f13619b = j12 + ((long) i14);
            zx0Var.f13618a -= i14;
        } else {
            vx0VarM9022m = vx0Var;
        }
        if (!zzafVar.m15395e()) {
            zzafVar.m9430i(zx0Var.f13618a);
            return m9021l(vx0VarM9022m, zx0Var.f13619b, zzafVar.f14030c, zx0Var.f13618a);
        }
        zzamfVar.m9759i(4);
        vx0 vx0VarM9022m3 = m9022m(vx0VarM9022m, zx0Var.f13619b, zzamfVar.m9767q(), 4);
        int iM9752b = zzamfVar.m9752b();
        zx0Var.f13619b += 4;
        zx0Var.f13618a -= 4;
        zzafVar.m9430i(iM9752b);
        vx0 vx0VarM9021l = m9021l(vx0VarM9022m3, zx0Var.f13619b, zzafVar.f14030c, iM9752b);
        zx0Var.f13619b += (long) iM9752b;
        int i15 = zx0Var.f13618a - iM9752b;
        zx0Var.f13618a = i15;
        ByteBuffer byteBuffer = zzafVar.f14033f;
        if (byteBuffer == null || byteBuffer.capacity() < i15) {
            zzafVar.f14033f = ByteBuffer.allocate(i15);
        } else {
            zzafVar.f14033f.clear();
        }
        return m9021l(vx0VarM9021l, zx0Var.f13619b, zzafVar.f14033f, zx0Var.f13618a);
    }

    /* JADX INFO: renamed from: l */
    private static vx0 m9021l(vx0 vx0Var, long j9, ByteBuffer byteBuffer, int i9) {
        vx0 vx0VarM9023n = m9023n(vx0Var, j9);
        while (i9 > 0) {
            int iMin = Math.min(i9, (int) (vx0VarM9023n.f12720b - j9));
            byteBuffer.put(vx0VarM9023n.f12722d.f20747a, vx0VarM9023n.m8892a(j9), iMin);
            i9 -= iMin;
            j9 += (long) iMin;
            if (j9 == vx0VarM9023n.f12720b) {
                vx0VarM9023n = vx0VarM9023n.f12723e;
            }
        }
        return vx0VarM9023n;
    }

    /* JADX INFO: renamed from: m */
    private static vx0 m9022m(vx0 vx0Var, long j9, byte[] bArr, int i9) {
        vx0 vx0VarM9023n = m9023n(vx0Var, j9);
        int i10 = i9;
        while (i10 > 0) {
            int iMin = Math.min(i10, (int) (vx0VarM9023n.f12720b - j9));
            System.arraycopy(vx0VarM9023n.f12722d.f20747a, vx0VarM9023n.m8892a(j9), bArr, i9 - i10, iMin);
            i10 -= iMin;
            j9 += (long) iMin;
            if (j9 == vx0VarM9023n.f12720b) {
                vx0VarM9023n = vx0VarM9023n.f12723e;
            }
        }
        return vx0VarM9023n;
    }

    /* JADX INFO: renamed from: n */
    private static vx0 m9023n(vx0 vx0Var, long j9) {
        while (j9 >= vx0Var.f12720b) {
            vx0Var = vx0Var.f12723e;
        }
        return vx0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m9024a() {
        vx0 vx0VarM8893b = this.f12996b;
        if (vx0VarM8893b.f12721c) {
            vx0 vx0Var = this.f12998d;
            int i9 = (vx0Var.f12721c ? 1 : 0) + (((int) (vx0Var.f12719a - vx0VarM8893b.f12719a)) / 65536);
            zzkb[] zzkbVarArr = new zzkb[i9];
            for (int i10 = 0; i10 < i9; i10++) {
                zzkbVarArr[i10] = vx0VarM8893b.f12722d;
                vx0VarM8893b = vx0VarM8893b.m8893b();
            }
            this.f13000f.m14771e(zzkbVarArr);
        }
        vx0 vx0Var2 = new vx0(0L, 65536);
        this.f12996b = vx0Var2;
        this.f12997c = vx0Var2;
        this.f12998d = vx0Var2;
        this.f12999e = 0L;
        this.f13000f.m14772f();
    }

    /* JADX INFO: renamed from: b */
    public final void m9025b() {
        this.f12997c = this.f12996b;
    }

    /* JADX INFO: renamed from: c */
    public final void m9026c(zzaf zzafVar, zx0 zx0Var) {
        this.f12997c = m9020k(this.f12997c, zzafVar, zx0Var, this.f12995a);
    }

    /* JADX INFO: renamed from: d */
    public final void m9027d(zzaf zzafVar, zx0 zx0Var) {
        m9020k(this.f12997c, zzafVar, zx0Var, this.f12995a);
    }

    /* JADX INFO: renamed from: e */
    public final void m9028e(long j9) {
        vx0 vx0Var;
        if (j9 != -1) {
            while (true) {
                vx0Var = this.f12996b;
                if (j9 < vx0Var.f12720b) {
                    break;
                }
                this.f13000f.m14770d(vx0Var.f12722d);
                this.f12996b = this.f12996b.m8893b();
            }
            if (this.f12997c.f12719a < vx0Var.f12719a) {
                this.f12997c = vx0Var;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final long m9029f() {
        return this.f12999e;
    }

    /* JADX INFO: renamed from: g */
    public final int m9030g(zzah zzahVar, int i9, boolean z8) throws IOException {
        int iM9018i = m9018i(i9);
        vx0 vx0Var = this.f12998d;
        int iMo7154c = zzahVar.mo7154c(vx0Var.f12722d.f20747a, vx0Var.m8892a(this.f12999e), iM9018i);
        if (iMo7154c != -1) {
            m9019j(iMo7154c);
            return iMo7154c;
        }
        if (z8) {
            return -1;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: h */
    public final void m9031h(zzamf zzamfVar, int i9) {
        while (i9 > 0) {
            int iM9018i = m9018i(i9);
            vx0 vx0Var = this.f12998d;
            zzamfVar.m9771u(vx0Var.f12722d.f20747a, vx0Var.m8892a(this.f12999e), iM9018i);
            i9 -= iM9018i;
            m9019j(iM9018i);
        }
    }
}
