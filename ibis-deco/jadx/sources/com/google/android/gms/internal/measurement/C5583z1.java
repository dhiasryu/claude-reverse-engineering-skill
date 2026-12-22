package com.google.android.gms.internal.measurement;

import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5583z1 {
    /* JADX INFO: renamed from: a */
    static int m15887a(byte[] bArr, int i9, C5578y1 c5578y1) throws zzkj {
        int iM15896j = m15896j(bArr, i9, c5578y1);
        int i10 = c5578y1.f22071a;
        if (i10 < 0) {
            throw zzkj.m16668d();
        }
        if (i10 > bArr.length - iM15896j) {
            throw zzkj.m16670f();
        }
        if (i10 == 0) {
            c5578y1.f22073c = zziy.f22280b;
            return iM15896j;
        }
        c5578y1.f22073c = zziy.m16609w(bArr, iM15896j, i10);
        return iM15896j + i10;
    }

    /* JADX INFO: renamed from: b */
    static int m15888b(byte[] bArr, int i9) {
        return ((bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: c */
    static int m15889c(InterfaceC5529p3 interfaceC5529p3, byte[] bArr, int i9, int i10, int i11, C5578y1 c5578y1) throws IOException {
        C5481h3 c5481h3 = (C5481h3) interfaceC5529p3;
        Object objMo15645c = c5481h3.mo15645c();
        int iM15642D = c5481h3.m15642D(objMo15645c, bArr, i9, i10, i11, c5578y1);
        c5481h3.mo15646d(objMo15645c);
        c5578y1.f22073c = objMo15645c;
        return iM15642D;
    }

    /* JADX INFO: renamed from: d */
    static int m15890d(InterfaceC5529p3 interfaceC5529p3, byte[] bArr, int i9, int i10, C5578y1 c5578y1) throws IOException {
        int iM15897k = i9 + 1;
        int i11 = bArr[i9];
        if (i11 < 0) {
            iM15897k = m15897k(i11, bArr, iM15897k, c5578y1);
            i11 = c5578y1.f22071a;
        }
        int i12 = iM15897k;
        if (i11 < 0 || i11 > i10 - i12) {
            throw zzkj.m16670f();
        }
        Object objMo15645c = interfaceC5529p3.mo15645c();
        int i13 = i11 + i12;
        interfaceC5529p3.mo15648f(objMo15645c, bArr, i12, i13, c5578y1);
        interfaceC5529p3.mo15646d(objMo15645c);
        c5578y1.f22073c = objMo15645c;
        return i13;
    }

    /* JADX INFO: renamed from: e */
    static int m15891e(InterfaceC5529p3<?> interfaceC5529p3, int i9, byte[] bArr, int i10, int i11, zzkg<?> zzkgVar, C5578y1 c5578y1) throws IOException {
        int iM15890d = m15890d(interfaceC5529p3, bArr, i10, i11, c5578y1);
        zzkgVar.add(c5578y1.f22073c);
        while (iM15890d < i11) {
            int iM15896j = m15896j(bArr, iM15890d, c5578y1);
            if (i9 != c5578y1.f22071a) {
                break;
            }
            iM15890d = m15890d(interfaceC5529p3, bArr, iM15896j, i11, c5578y1);
            zzkgVar.add(c5578y1.f22073c);
        }
        return iM15890d;
    }

    /* JADX INFO: renamed from: f */
    static int m15892f(byte[] bArr, int i9, zzkg<?> zzkgVar, C5578y1 c5578y1) throws IOException {
        C5558u2 c5558u2 = (C5558u2) zzkgVar;
        int iM15896j = m15896j(bArr, i9, c5578y1);
        int i10 = c5578y1.f22071a + iM15896j;
        while (iM15896j < i10) {
            iM15896j = m15896j(bArr, iM15896j, c5578y1);
            c5558u2.m15868Z(c5578y1.f22071a);
        }
        if (iM15896j == i10) {
            return iM15896j;
        }
        throw zzkj.m16670f();
    }

    /* JADX INFO: renamed from: g */
    static int m15893g(byte[] bArr, int i9, C5578y1 c5578y1) throws zzkj {
        int iM15896j = m15896j(bArr, i9, c5578y1);
        int i10 = c5578y1.f22071a;
        if (i10 < 0) {
            throw zzkj.m16668d();
        }
        if (i10 == 0) {
            c5578y1.f22073c = "";
            return iM15896j;
        }
        c5578y1.f22073c = new String(bArr, iM15896j, i10, zzkh.f22349a);
        return iM15896j + i10;
    }

    /* JADX INFO: renamed from: h */
    static int m15894h(byte[] bArr, int i9, C5578y1 c5578y1) throws zzkj {
        int iM15896j = m15896j(bArr, i9, c5578y1);
        int i10 = c5578y1.f22071a;
        if (i10 < 0) {
            throw zzkj.m16668d();
        }
        if (i10 == 0) {
            c5578y1.f22073c = "";
            return iM15896j;
        }
        c5578y1.f22073c = C5536q4.m15798d(bArr, iM15896j, i10);
        return iM15896j + i10;
    }

    /* JADX INFO: renamed from: i */
    static int m15895i(int i9, byte[] bArr, int i10, int i11, zzmj zzmjVar, C5578y1 c5578y1) throws zzkj {
        if ((i9 >>> 3) == 0) {
            throw zzkj.m16666b();
        }
        int i12 = i9 & 7;
        if (i12 == 0) {
            int iM15899m = m15899m(bArr, i10, c5578y1);
            zzmjVar.m16695h(i9, Long.valueOf(c5578y1.f22072b));
            return iM15899m;
        }
        if (i12 == 1) {
            zzmjVar.m16695h(i9, Long.valueOf(m15900n(bArr, i10)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iM15896j = m15896j(bArr, i10, c5578y1);
            int i13 = c5578y1.f22071a;
            if (i13 < 0) {
                throw zzkj.m16668d();
            }
            if (i13 > bArr.length - iM15896j) {
                throw zzkj.m16670f();
            }
            if (i13 == 0) {
                zzmjVar.m16695h(i9, zziy.f22280b);
            } else {
                zzmjVar.m16695h(i9, zziy.m16609w(bArr, iM15896j, i13));
            }
            return iM15896j + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw zzkj.m16666b();
            }
            zzmjVar.m16695h(i9, Integer.valueOf(m15888b(bArr, i10)));
            return i10 + 4;
        }
        int i14 = (i9 & (-8)) | 4;
        zzmj zzmjVarM16690e = zzmj.m16690e();
        int i15 = 0;
        while (i10 < i11) {
            int iM15896j2 = m15896j(bArr, i10, c5578y1);
            int i16 = c5578y1.f22071a;
            if (i16 == i14) {
                i15 = i16;
                i10 = iM15896j2;
                break;
            }
            i15 = i16;
            i10 = m15895i(i16, bArr, iM15896j2, i11, zzmjVarM16690e, c5578y1);
        }
        if (i10 > i11 || i15 != i14) {
            throw zzkj.m16669e();
        }
        zzmjVar.m16695h(i9, zzmjVarM16690e);
        return i10;
    }

    /* JADX INFO: renamed from: j */
    static int m15896j(byte[] bArr, int i9, C5578y1 c5578y1) {
        int i10 = i9 + 1;
        byte b9 = bArr[i9];
        if (b9 < 0) {
            return m15897k(b9, bArr, i10, c5578y1);
        }
        c5578y1.f22071a = b9;
        return i10;
    }

    /* JADX INFO: renamed from: k */
    static int m15897k(int i9, byte[] bArr, int i10, C5578y1 c5578y1) {
        int i11 = i9 & 127;
        int i12 = i10 + 1;
        byte b9 = bArr[i10];
        if (b9 >= 0) {
            c5578y1.f22071a = i11 | (b9 << 7);
            return i12;
        }
        int i13 = i11 | ((b9 & 127) << 7);
        int i14 = i12 + 1;
        byte b10 = bArr[i12];
        if (b10 >= 0) {
            c5578y1.f22071a = i13 | (b10 << 14);
            return i14;
        }
        int i15 = i13 | ((b10 & 127) << 14);
        int i16 = i14 + 1;
        byte b11 = bArr[i14];
        if (b11 >= 0) {
            c5578y1.f22071a = i15 | (b11 << 21);
            return i16;
        }
        int i17 = i15 | ((b11 & 127) << 21);
        int i18 = i16 + 1;
        byte b12 = bArr[i16];
        if (b12 >= 0) {
            c5578y1.f22071a = i17 | (b12 << 28);
            return i18;
        }
        int i19 = i17 | ((b12 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                c5578y1.f22071a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    /* JADX INFO: renamed from: l */
    static int m15898l(int i9, byte[] bArr, int i10, int i11, zzkg<?> zzkgVar, C5578y1 c5578y1) {
        C5558u2 c5558u2 = (C5558u2) zzkgVar;
        int iM15896j = m15896j(bArr, i10, c5578y1);
        c5558u2.m15868Z(c5578y1.f22071a);
        while (iM15896j < i11) {
            int iM15896j2 = m15896j(bArr, iM15896j, c5578y1);
            if (i9 != c5578y1.f22071a) {
                break;
            }
            iM15896j = m15896j(bArr, iM15896j2, c5578y1);
            c5558u2.m15868Z(c5578y1.f22071a);
        }
        return iM15896j;
    }

    /* JADX INFO: renamed from: m */
    static int m15899m(byte[] bArr, int i9, C5578y1 c5578y1) {
        int i10 = i9 + 1;
        long j9 = bArr[i9];
        if (j9 >= 0) {
            c5578y1.f22072b = j9;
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
        c5578y1.f22072b = j10;
        return i11;
    }

    /* JADX INFO: renamed from: n */
    static long m15900n(byte[] bArr, int i9) {
        return ((((long) bArr[i9 + 7]) & 255) << 56) | (((long) bArr[i9]) & 255) | ((((long) bArr[i9 + 1]) & 255) << 8) | ((((long) bArr[i9 + 2]) & 255) << 16) | ((((long) bArr[i9 + 3]) & 255) << 24) | ((((long) bArr[i9 + 4]) & 255) << 32) | ((((long) bArr[i9 + 5]) & 255) << 40) | ((((long) bArr[i9 + 6]) & 255) << 48);
    }
}
