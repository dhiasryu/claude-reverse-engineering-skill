package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.video.POBVastError;
import p000.t04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafr {

    /* JADX INFO: renamed from: a */
    public static final int[] f15462a = {POBError.AD_NOT_READY, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, POBVastError.GENERAL_LINEAR_ERROR, POBVastError.GENERAL_LINEAR_ERROR, 2048};

    /* JADX WARN: Code duplicated, block: B:41:0x0084  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0091  */
    /* JADX INFO: renamed from: a */
    public static zzafq m13488a(zzet zzetVar) {
        int i;
        int i2;
        int iM15385h = zzetVar.m15385h(16);
        int iM15385h2 = zzetVar.m15385h(16);
        if (iM15385h2 == 65535) {
            iM15385h2 = zzetVar.m15385h(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iM15385h2 + i;
        if (iM15385h == 44097) {
            i3 += 2;
        }
        if (zzetVar.m15385h(2) == 3) {
            do {
                zzetVar.m15385h(2);
            } while (zzetVar.m15384g());
        }
        int iM15385h3 = zzetVar.m15385h(10);
        if (zzetVar.m15384g() && zzetVar.m15385h(3) > 0) {
            zzetVar.m15383f(2);
        }
        int i4 = true != zzetVar.m15384g() ? 44100 : 48000;
        int iM15385h4 = zzetVar.m15385h(4);
        int[] iArr = f15462a;
        if (i4 == 44100 && iM15385h4 == 13) {
            i2 = iArr[13];
        } else if (i4 != 48000 || iM15385h4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iM15385h4];
            int i6 = iM15385h3 % 5;
            if (i6 == 1) {
                if (iM15385h4 != 3 || iM15385h4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iM15385h4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iM15385h4 == 3 || iM15385h4 == 8 || iM15385h4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iM15385h4 == 8 || iM15385h4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        return new zzafq(i4, i3, i2);
    }

    /* JADX INFO: renamed from: b */
    public static void m13489b(int i, zzey zzeyVar) {
        zzeyVar.m15461y(7);
        byte[] bArr = zzeyVar.f22501a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    /* JADX INFO: renamed from: c */
    public static void m13490c(zzet zzetVar, t04 t04Var) throws zzat {
        int iM15385h = zzetVar.m15385h(5);
        zzetVar.m15383f(2);
        if (zzetVar.m15384g()) {
            zzetVar.m15383f(5);
        }
        if (iM15385h >= 7 && iM15385h <= 10) {
            zzetVar.m15382e();
        }
        if (zzetVar.m15384g()) {
            int iM15385h2 = zzetVar.m15385h(3);
            if (t04Var.f52848b == -1 && iM15385h >= 0 && iM15385h <= 15 && (iM15385h2 == 0 || iM15385h2 == 1)) {
                t04Var.f52848b = iM15385h;
            }
            if (zzetVar.m15384g()) {
                m13492e(zzetVar);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m13491d(zzet zzetVar, t04 t04Var) throws zzat {
        zzetVar.m15383f(2);
        boolean zM15384g = zzetVar.m15384g();
        int iM15385h = zzetVar.m15385h(8);
        for (int i = 0; i < iM15385h; i++) {
            zzetVar.m15383f(2);
            if (zzetVar.m15384g()) {
                zzetVar.m15383f(5);
            }
            if (zM15384g) {
                zzetVar.m15383f(24);
            } else {
                if (zzetVar.m15384g()) {
                    if (!zzetVar.m15384g()) {
                        zzetVar.m15383f(4);
                    }
                    t04Var.f52849c = zzetVar.m15385h(6) + 1;
                }
                zzetVar.m15383f(4);
            }
        }
        if (zzetVar.m15384g()) {
            zzetVar.m15383f(3);
            if (zzetVar.m15384g()) {
                m13492e(zzetVar);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m13492e(zzet zzetVar) throws zzat {
        int iM15385h = zzetVar.m15385h(6);
        if (iM15385h < 2 || iM15385h > 42) {
            throw zzat.m13703b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iM15385h)));
        }
        zzetVar.m15383f(iM15385h * 8);
    }
}
