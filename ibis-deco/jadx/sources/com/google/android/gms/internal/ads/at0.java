package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class at0 {
    /* JADX INFO: renamed from: a */
    static int m6866a(byte[] bArr, int i9, zs0 zs0Var) {
        int i10 = i9 + 1;
        byte b9 = bArr[i9];
        if (b9 < 0) {
            return m6867b(b9, bArr, i10, zs0Var);
        }
        zs0Var.f13600a = b9;
        return i10;
    }

    /* JADX INFO: renamed from: b */
    static int m6867b(int i9, byte[] bArr, int i10, zs0 zs0Var) {
        int i11 = i9 & 127;
        int i12 = i10 + 1;
        byte b9 = bArr[i10];
        if (b9 >= 0) {
            zs0Var.f13600a = i11 | (b9 << 7);
            return i12;
        }
        int i13 = i11 | ((b9 & 127) << 7);
        int i14 = i12 + 1;
        byte b10 = bArr[i12];
        if (b10 >= 0) {
            zs0Var.f13600a = i13 | (b10 << 14);
            return i14;
        }
        int i15 = i13 | ((b10 & 127) << 14);
        int i16 = i14 + 1;
        byte b11 = bArr[i14];
        if (b11 >= 0) {
            zs0Var.f13600a = i15 | (b11 << 21);
            return i16;
        }
        int i17 = i15 | ((b11 & 127) << 21);
        int i18 = i16 + 1;
        byte b12 = bArr[i16];
        if (b12 >= 0) {
            zs0Var.f13600a = i17 | (b12 << 28);
            return i18;
        }
        int i19 = i17 | ((b12 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                zs0Var.f13600a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    /* JADX INFO: renamed from: c */
    static int m6868c(byte[] bArr, int i9, zs0 zs0Var) {
        int i10 = i9 + 1;
        long j9 = bArr[i9];
        if (j9 >= 0) {
            zs0Var.f13601b = j9;
            return i10;
        }
        int i11 = i10 + 1;
        byte b9 = bArr[i10];
        long j10 = (j9 & 127) | (((long) (b9 & 127)) << 7);
        int i12 = 7;
        while (b9 < 0) {
            int i13 = i11 + 1;
            byte b10 = bArr[i11];
            i12 += 7;
            j10 |= ((long) (b10 & 127)) << i12;
            b9 = b10;
            i11 = i13;
        }
        zs0Var.f13601b = j10;
        return i11;
    }

    /* JADX INFO: renamed from: d */
    static int m6869d(byte[] bArr, int i9) {
        return ((bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: e */
    static long m6870e(byte[] bArr, int i9) {
        return ((((long) bArr[i9 + 7]) & 255) << 56) | (((long) bArr[i9]) & 255) | ((((long) bArr[i9 + 1]) & 255) << 8) | ((((long) bArr[i9 + 2]) & 255) << 16) | ((((long) bArr[i9 + 3]) & 255) << 24) | ((((long) bArr[i9 + 4]) & 255) << 32) | ((((long) bArr[i9 + 5]) & 255) << 40) | ((((long) bArr[i9 + 6]) & 255) << 48);
    }

    /* JADX INFO: renamed from: f */
    static int m6871f(byte[] bArr, int i9, zs0 zs0Var) throws zzggm {
        int iM6866a = m6866a(bArr, i9, zs0Var);
        int i10 = zs0Var.f13600a;
        if (i10 < 0) {
            throw zzggm.m14436e();
        }
        if (i10 == 0) {
            zs0Var.f13602c = "";
            return iM6866a;
        }
        zs0Var.f13602c = new String(bArr, iM6866a, i10, zzggk.f20436a);
        return iM6866a + i10;
    }

    /* JADX INFO: renamed from: g */
    static int m6872g(byte[] bArr, int i9, zs0 zs0Var) throws zzggm {
        int iM6866a = m6866a(bArr, i9, zs0Var);
        int i10 = zs0Var.f13600a;
        if (i10 < 0) {
            throw zzggm.m14436e();
        }
        if (i10 == 0) {
            zs0Var.f13602c = "";
            return iM6866a;
        }
        zs0Var.f13602c = gw0.m7511j(bArr, iM6866a, i10);
        return iM6866a + i10;
    }

    /* JADX INFO: renamed from: h */
    static int m6873h(byte[] bArr, int i9, zs0 zs0Var) throws zzggm {
        int iM6866a = m6866a(bArr, i9, zs0Var);
        int i10 = zs0Var.f13600a;
        if (i10 < 0) {
            throw zzggm.m14436e();
        }
        if (i10 > bArr.length - iM6866a) {
            throw zzggm.m14435d();
        }
        if (i10 == 0) {
            zs0Var.f13602c = zzgex.f20363b;
            return iM6866a;
        }
        zs0Var.f13602c = zzgex.m14361G(bArr, iM6866a, i10);
        return iM6866a + i10;
    }

    /* JADX INFO: renamed from: i */
    static int m6874i(fv0 fv0Var, byte[] bArr, int i9, int i10, zs0 zs0Var) throws IOException {
        int iM6867b = i9 + 1;
        int i11 = bArr[i9];
        if (i11 < 0) {
            iM6867b = m6867b(i11, bArr, iM6867b, zs0Var);
            i11 = zs0Var.f13600a;
        }
        int i12 = iM6867b;
        if (i11 < 0 || i11 > i10 - i12) {
            throw zzggm.m14435d();
        }
        Object objZza = fv0Var.zza();
        int i13 = i11 + i12;
        fv0Var.mo7375k(objZza, bArr, i12, i13, zs0Var);
        fv0Var.mo7369e(objZza);
        zs0Var.f13602c = objZza;
        return i13;
    }

    /* JADX INFO: renamed from: j */
    static int m6875j(fv0 fv0Var, byte[] bArr, int i9, int i10, int i11, zs0 zs0Var) throws IOException {
        ru0 ru0Var = (ru0) fv0Var;
        Object objZza = ru0Var.zza();
        int iM8615I = ru0Var.m8615I(objZza, bArr, i9, i10, i11, zs0Var);
        ru0Var.mo7369e(objZza);
        zs0Var.f13602c = objZza;
        return iM8615I;
    }

    /* JADX INFO: renamed from: k */
    static int m6876k(int i9, byte[] bArr, int i10, int i11, zzggj<?> zzggjVar, zs0 zs0Var) {
        cu0 cu0Var = (cu0) zzggjVar;
        int iM6866a = m6866a(bArr, i10, zs0Var);
        cu0Var.mo7116Z(zs0Var.f13600a);
        while (iM6866a < i11) {
            int iM6866a2 = m6866a(bArr, iM6866a, zs0Var);
            if (i9 != zs0Var.f13600a) {
                break;
            }
            iM6866a = m6866a(bArr, iM6866a2, zs0Var);
            cu0Var.mo7116Z(zs0Var.f13600a);
        }
        return iM6866a;
    }

    /* JADX INFO: renamed from: l */
    static int m6877l(byte[] bArr, int i9, zzggj<?> zzggjVar, zs0 zs0Var) throws IOException {
        cu0 cu0Var = (cu0) zzggjVar;
        int iM6866a = m6866a(bArr, i9, zs0Var);
        int i10 = zs0Var.f13600a + iM6866a;
        while (iM6866a < i10) {
            iM6866a = m6866a(bArr, iM6866a, zs0Var);
            cu0Var.mo7116Z(zs0Var.f13600a);
        }
        if (iM6866a == i10) {
            return iM6866a;
        }
        throw zzggm.m14435d();
    }

    /* JADX INFO: renamed from: m */
    static int m6878m(fv0<?> fv0Var, int i9, byte[] bArr, int i10, int i11, zzggj<?> zzggjVar, zs0 zs0Var) throws IOException {
        int iM6874i = m6874i(fv0Var, bArr, i10, i11, zs0Var);
        zzggjVar.add(zs0Var.f13602c);
        while (iM6874i < i11) {
            int iM6866a = m6866a(bArr, iM6874i, zs0Var);
            if (i9 != zs0Var.f13600a) {
                break;
            }
            iM6874i = m6874i(fv0Var, bArr, iM6866a, i11, zs0Var);
            zzggjVar.add(zs0Var.f13602c);
        }
        return iM6874i;
    }

    /* JADX INFO: renamed from: n */
    static int m6879n(int i9, byte[] bArr, int i10, int i11, zzgip zzgipVar, zs0 zs0Var) throws zzggm {
        if ((i9 >>> 3) == 0) {
            throw zzggm.m14438g();
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            int iM6868c = m6868c(bArr, i10, zs0Var);
            zzgipVar.m14505h(i9, Long.valueOf(zs0Var.f13601b));
            return iM6868c;
        }
        if (i12 == 1) {
            zzgipVar.m14505h(i9, Long.valueOf(m6870e(bArr, i10)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iM6866a = m6866a(bArr, i10, zs0Var);
            int i13 = zs0Var.f13600a;
            if (i13 < 0) {
                throw zzggm.m14436e();
            }
            if (i13 > bArr.length - iM6866a) {
                throw zzggm.m14435d();
            }
            if (i13 == 0) {
                zzgipVar.m14505h(i9, zzgex.f20363b);
            } else {
                zzgipVar.m14505h(i9, zzgex.m14361G(bArr, iM6866a, i13));
            }
            return iM6866a + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw zzggm.m14438g();
            }
            zzgipVar.m14505h(i9, Integer.valueOf(m6869d(bArr, i10)));
            return i10 + 4;
        }
        int i14 = (i9 & (-8)) | 4;
        zzgip zzgipVarM14499b = zzgip.m14499b();
        int i15 = 0;
        while (i10 < i11) {
            int iM6866a2 = m6866a(bArr, i10, zs0Var);
            int i16 = zs0Var.f13600a;
            if (i16 == i14) {
                i15 = i16;
                i10 = iM6866a2;
                break;
            }
            i15 = i16;
            i10 = m6879n(i16, bArr, iM6866a2, i11, zzgipVarM14499b, zs0Var);
        }
        if (i10 > i11 || i15 != i14) {
            throw zzggm.m14442k();
        }
        zzgipVar.m14505h(i9, zzgipVarM14499b);
        return i10;
    }
}
