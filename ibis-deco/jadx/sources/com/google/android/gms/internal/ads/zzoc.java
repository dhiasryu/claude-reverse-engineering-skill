package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoc {
    /* JADX WARN: Code duplicated, block: B:50:0x009d  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static boolean m14933a(zzamf zzamfVar, zzoh zzohVar, int i9, zzob zzobVar) {
        int iM14935c;
        int iM9765o = zzamfVar.m9765o();
        long jM9744B = zzamfVar.m9744B();
        long j9 = jM9744B >>> 16;
        if (j9 != i9) {
            return false;
        }
        boolean z8 = (j9 & 1) == 1;
        int i10 = (int) ((jM9744B >> 12) & 15);
        int i11 = (int) ((jM9744B >> 8) & 15);
        int i12 = (int) (15 & (jM9744B >> 4));
        int i13 = (int) ((jM9744B >> 1) & 7);
        long j10 = jM9744B & 1;
        if (i12 > 7 ? !(i12 > 10 || zzohVar.f21015g != 2) : i12 == zzohVar.f21015g - 1) {
            if ((i13 == 0 || i13 == zzohVar.f21017i) && j10 != 1 && m14936d(zzamfVar, zzohVar, z8, zzobVar) && (iM14935c = m14935c(zzamfVar, i10)) != -1 && iM14935c <= zzohVar.f21010b) {
                int i14 = zzohVar.f21013e;
                if (i11 != 0) {
                    if (i11 <= 11) {
                        if (i11 == zzohVar.f21014f) {
                            if (zzamfVar.m9772v() == zzamq.m9857w(zzamfVar.m9767q(), iM9765o, zzamfVar.m9765o() - 1, 0)) {
                                return true;
                            }
                        }
                    } else if (i11 == 12) {
                        if (zzamfVar.m9772v() * 1000 == i14) {
                            if (zzamfVar.m9772v() == zzamq.m9857w(zzamfVar.m9767q(), iM9765o, zzamfVar.m9765o() - 1, 0)) {
                                return true;
                            }
                        }
                    } else if (i11 <= 14) {
                        int iM9773w = zzamfVar.m9773w();
                        if (i11 == 14) {
                            iM9773w *= 10;
                        }
                        if (iM9773w == i14) {
                            if (zzamfVar.m9772v() == zzamq.m9857w(zzamfVar.m9767q(), iM9765o, zzamfVar.m9765o() - 1, 0)) {
                                return true;
                            }
                        }
                    }
                } else if (zzamfVar.m9772v() == zzamq.m9857w(zzamfVar.m9767q(), iM9765o, zzamfVar.m9765o() - 1, 0)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static long m14934b(zznv zznvVar, zzoh zzohVar) throws IOException {
        zznvVar.zzl();
        zznp zznpVar = (zznp) zznvVar;
        zznpVar.m14917m(1, false);
        byte[] bArr = new byte[1];
        zznpVar.mo14914j(bArr, 0, 1, false);
        int i9 = bArr[0] & 1;
        zznpVar.m14917m(2, false);
        int i10 = 1 != i9 ? 6 : 7;
        zzamf zzamfVar = new zzamf(i10);
        zzamfVar.m9764n(zzny.m14927b(zznvVar, zzamfVar.m9767q(), 0, i10));
        zznvVar.zzl();
        zzob zzobVar = new zzob();
        if (m14936d(zzamfVar, zzohVar, 1 == i9, zzobVar)) {
            return zzobVar.f21003a;
        }
        throw zzaha.m9546b(null, null);
    }

    /* JADX INFO: renamed from: c */
    public static int m14935c(zzamf zzamfVar, int i9) {
        switch (i9) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i9 - 2);
            case 6:
                return zzamfVar.m9772v() + 1;
            case 7:
                return zzamfVar.m9773w() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i9 - 8);
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: d */
    private static boolean m14936d(zzamf zzamfVar, zzoh zzohVar, boolean z8, zzob zzobVar) {
        try {
            long jM9758h = zzamfVar.m9758h();
            if (!z8) {
                jM9758h *= (long) zzohVar.f21010b;
            }
            zzobVar.f21003a = jM9758h;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
