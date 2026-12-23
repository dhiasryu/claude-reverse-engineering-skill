package com.google.android.gms.internal.ads;

import p000.b94;
import p000.fe1;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafm {

    /* JADX INFO: renamed from: a */
    public static final int[] f15451a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b */
    public static final int[] f15452b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d4, code lost:
    
        if (r12 != 3) goto L65;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zzafl m13485a(zzet zzetVar, boolean z) throws zzat {
        int i;
        int iM15385h = zzetVar.m15385h(5);
        if (iM15385h == 31) {
            iM15385h = zzetVar.m15385h(6) + 32;
        }
        int iM13486b = m13486b(zzetVar);
        int iM15385h2 = zzetVar.m15385h(4);
        String strM26154p = fe1.m26154p(new StringBuilder(String.valueOf(iM15385h).length() + 8), iM15385h, "mp4a.40.");
        if (iM15385h == 5 || iM15385h == 29) {
            iM13486b = m13486b(zzetVar);
            int iM15385h3 = zzetVar.m15385h(5);
            if (iM15385h3 == 31) {
                iM15385h3 = zzetVar.m15385h(6) + 32;
            }
            iM15385h = iM15385h3;
            if (iM15385h == 22) {
                iM15385h2 = zzetVar.m15385h(4);
            }
        }
        if (z) {
            int i2 = 3;
            if (iM15385h != 1 && iM15385h != 2 && iM15385h != 3 && iM15385h != 4 && iM15385h != 6 && iM15385h != 7 && iM15385h != 17) {
                switch (iM15385h) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(iM15385h).length() + 31);
                        sb.append("Unsupported audio object type: ");
                        sb.append(iM15385h);
                        throw zzat.m13703b(sb.toString());
                }
            }
            if (zzetVar.m15384g()) {
                zzeh.m15274c("Unexpected frameLengthFlag = 1");
            }
            if (zzetVar.m15384g()) {
                zzetVar.m15383f(14);
            }
            boolean zM15384g = zzetVar.m15384g();
            if (iM15385h2 == 0) {
                oi3.m30822i();
                return null;
            }
            if (iM15385h == 6) {
                zzetVar.m15383f(3);
            } else if (iM15385h == 20) {
                iM15385h = 20;
                zzetVar.m15383f(3);
            }
            if (zM15384g) {
                if (iM15385h == 22) {
                    zzetVar.m15383f(16);
                    i = 22;
                } else {
                    i = iM15385h;
                }
                if (i == 17 || i == 19 || i == 20 || i == 23) {
                    zzetVar.m15383f(3);
                }
                zzetVar.m15383f(1);
            }
            switch (iM15385h) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iM15385h4 = zzetVar.m15385h(2);
                    if (iM15385h4 == 2) {
                        i2 = iM15385h4;
                    }
                    StringBuilder sb2 = new StringBuilder(b94.m1143a(i2, 22));
                    sb2.append("Unsupported epConfig: ");
                    sb2.append(i2);
                    throw zzat.m13703b(sb2.toString());
            }
        }
        int i3 = f15452b[iM15385h2];
        if (i3 != -1) {
            return new zzafl(iM13486b, i3, strM26154p);
        }
        throw zzat.m13702a(null, null);
    }

    /* JADX INFO: renamed from: b */
    public static int m13486b(zzet zzetVar) throws zzat {
        int iM15385h = zzetVar.m15385h(4);
        if (iM15385h == 15) {
            if (zzetVar.m15379b() >= 24) {
                return zzetVar.m15385h(24);
            }
            throw zzat.m13702a(null, "AAC header insufficient data");
        }
        if (iM15385h < 13) {
            return f15451a[iM15385h];
        }
        throw zzat.m13702a(null, "AAC header wrong Sampling Frequency Index");
    }
}
