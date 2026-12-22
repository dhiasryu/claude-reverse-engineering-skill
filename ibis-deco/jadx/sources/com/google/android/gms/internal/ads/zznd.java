package com.google.android.gms.internal.ads;

import com.facebook.ads.AdError;

/* JADX INFO: loaded from: classes2.dex */
public final class zznd {

    /* JADX INFO: renamed from: a */
    private static final int[] f20940a = {AdError.CACHE_ERROR_CODE, AdError.SERVER_ERROR_CODE, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f20941b = 0;

    /* JADX WARN: Code duplicated, block: B:47:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2  */
    /* JADX INFO: renamed from: a */
    public static zznc m14867a(zzame zzameVar) {
        int i9;
        int i10;
        int iM9738h;
        int iM9738h2 = zzameVar.m9738h(16);
        int iM9738h3 = zzameVar.m9738h(16);
        if (iM9738h3 == 65535) {
            iM9738h3 = zzameVar.m9738h(24);
            i9 = 7;
        } else {
            i9 = 4;
        }
        int i11 = iM9738h3 + i9;
        if (iM9738h2 == 44097) {
            i11 += 2;
        }
        int i12 = i11;
        int iM9738h4 = zzameVar.m9738h(2);
        if (iM9738h4 == 3) {
            int i13 = 0;
            while (true) {
                iM9738h = i13 + zzameVar.m9738h(2);
                if (!zzameVar.m9737g()) {
                    break;
                }
                i13 = (iM9738h + 1) << 2;
            }
            iM9738h4 = iM9738h + 3;
        }
        int iM9738h5 = zzameVar.m9738h(10);
        if (zzameVar.m9737g() && zzameVar.m9738h(3) > 0) {
            zzameVar.m9736f(2);
        }
        int i14 = true != zzameVar.m9737g() ? 44100 : 48000;
        int iM9738h6 = zzameVar.m9738h(4);
        if (i14 == 44100 && iM9738h6 == 13) {
            i10 = f20940a[13];
        } else if (i14 != 48000 || iM9738h6 >= 14) {
            i10 = 0;
        } else {
            int i15 = f20940a[iM9738h6];
            int i16 = iM9738h5 % 5;
            if (i16 == 1) {
                if (iM9738h6 != 3 || iM9738h6 == 8) {
                    i15++;
                }
            } else if (i16 != 2) {
                if (i16 != 3) {
                    if (i16 == 4 && (iM9738h6 == 3 || iM9738h6 == 8 || iM9738h6 == 11)) {
                        i15++;
                    }
                } else if (iM9738h6 != 3) {
                    i15++;
                } else {
                    i15++;
                }
            } else if (iM9738h6 == 8 || iM9738h6 == 11) {
                i15++;
            }
            i10 = i15;
        }
        return new zznc(iM9738h4, 2, i14, i12, i10, null);
    }

    /* JADX INFO: renamed from: b */
    public static void m14868b(int i9, zzamf zzamfVar) {
        zzamfVar.m9759i(7);
        byte[] bArrM9767q = zzamfVar.m9767q();
        bArrM9767q[0] = -84;
        bArrM9767q[1] = 64;
        bArrM9767q[2] = -1;
        bArrM9767q[3] = -1;
        bArrM9767q[4] = (byte) ((i9 >> 16) & 255);
        bArrM9767q[5] = (byte) ((i9 >> 8) & 255);
        bArrM9767q[6] = (byte) (i9 & 255);
    }
}
