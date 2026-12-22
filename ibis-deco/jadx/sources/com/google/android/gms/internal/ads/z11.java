package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class z11 {

    /* JADX INFO: renamed from: a */
    private static final int[] f13488a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX INFO: renamed from: a */
    public static boolean m9167a(zznv zznvVar) throws IOException {
        return m9169c(zznvVar, true, false);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m9168b(zznv zznvVar, boolean z8) throws IOException {
        return m9169c(zznvVar, false, false);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m9169c(zznv zznvVar, boolean z8, boolean z9) throws IOException {
        boolean z10;
        long jMo7657w = zznvVar.mo7657w();
        long j9 = PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM;
        long j10 = -1;
        if (jMo7657w != -1 && jMo7657w <= PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM) {
            j9 = jMo7657w;
        }
        int i9 = (int) j9;
        zzamf zzamfVar = new zzamf(64);
        boolean z11 = false;
        int i10 = 0;
        boolean z12 = false;
        while (true) {
            if (i10 < i9) {
                zzamfVar.m9759i(8);
                if (zznvVar.mo14914j(zzamfVar.m9767q(), z11 ? 1 : 0, 8, true)) {
                    long jM9744B = zzamfVar.m9744B();
                    int iM9746D = zzamfVar.m9746D();
                    int i11 = 16;
                    if (jM9744B == 1) {
                        zznvVar.mo14912h(zzamfVar.m9767q(), 8, 8);
                        zzamfVar.m9764n(16);
                        jM9744B = zzamfVar.m9748F();
                    } else {
                        if (jM9744B == 0) {
                            long jMo7657w2 = zznvVar.mo7657w();
                            if (jMo7657w2 != j10) {
                                jM9744B = 8 + (jMo7657w2 - zznvVar.zzm());
                            }
                        }
                        i11 = 8;
                    }
                    long j11 = i11;
                    if (jM9744B < j11) {
                        return z11;
                    }
                    i10 += i11;
                    if (iM9746D == 1836019574) {
                        i9 += (int) jM9744B;
                        if (jMo7657w != -1 && i9 > jMo7657w) {
                            i9 = (int) jMo7657w;
                        }
                        j10 = -1;
                    } else {
                        if (iM9746D == 1836019558 || iM9746D == 1836475768) {
                            z10 = true;
                            return z12 && z8 == z10;
                        }
                        long j12 = jMo7657w;
                        if ((((long) i10) + jM9744B) - j11 < i9) {
                            int i12 = (int) (jM9744B - j11);
                            i10 += i12;
                            if (iM9746D == 1718909296) {
                                if (i12 < 8) {
                                    return false;
                                }
                                zzamfVar.m9759i(i12);
                                zznvVar.mo14912h(zzamfVar.m9767q(), 0, i12);
                                int i13 = i12 >> 2;
                                for (int i14 = 0; i14 < i13; i14++) {
                                    if (i14 != 1) {
                                        int iM9746D2 = zzamfVar.m9746D();
                                        if ((iM9746D2 >>> 8) != 3368816) {
                                            if (iM9746D2 == 1751476579) {
                                                iM9746D2 = 1751476579;
                                            }
                                            int[] iArr = f13488a;
                                            int i15 = 0;
                                            while (true) {
                                                if (i15 >= 29) {
                                                    continue;
                                                } else if (iArr[i15] != iM9746D2) {
                                                    i15++;
                                                }
                                            }
                                        }
                                        z12 = true;
                                        break;
                                    }
                                    zzamfVar.m9769s(4);
                                }
                                if (!z12) {
                                    return false;
                                }
                            } else if (i12 != 0) {
                                zznvVar.mo14909N(i12);
                            }
                            j10 = -1;
                            jMo7657w = j12;
                            z11 = false;
                        }
                    }
                }
            }
            z10 = false;
            if (z12) {
                return false;
            }
        }
    }
}
