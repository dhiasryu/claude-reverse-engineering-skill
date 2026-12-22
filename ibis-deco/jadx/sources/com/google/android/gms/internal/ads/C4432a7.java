package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.a7 */
/* JADX INFO: loaded from: classes2.dex */
final class C4432a7 {

    /* JADX INFO: renamed from: a */
    private static final int[] f7725a = {zzave.m10211l("isom"), zzave.m10211l("iso2"), zzave.m10211l("iso3"), zzave.m10211l("iso4"), zzave.m10211l("iso5"), zzave.m10211l("iso6"), zzave.m10211l("avc1"), zzave.m10211l("hvc1"), zzave.m10211l("hev1"), zzave.m10211l("mp41"), zzave.m10211l("mp42"), zzave.m10211l("3g2a"), zzave.m10211l("3g2b"), zzave.m10211l("3gr6"), zzave.m10211l("3gs6"), zzave.m10211l("3ge6"), zzave.m10211l("3gg6"), zzave.m10211l("M4V "), zzave.m10211l("M4A "), zzave.m10211l("f4v "), zzave.m10211l("kddi"), zzave.m10211l("M4VP"), zzave.m10211l("qt  "), zzave.m10211l("MSNV")};

    /* JADX INFO: renamed from: a */
    public static boolean m6768a(zzapn zzapnVar) throws InterruptedException, IOException {
        return m6770c(zzapnVar, true);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6769b(zzapn zzapnVar) throws InterruptedException, IOException {
        return m6770c(zzapnVar, false);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m6770c(zzapn zzapnVar, boolean z8) throws InterruptedException, IOException {
        boolean z9;
        long jM10019i = zzapnVar.m10019i();
        if (jM10019i == -1 || jM10019i > PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM) {
            jM10019i = 4096;
        }
        int i9 = (int) jM10019i;
        zzaux zzauxVar = new zzaux(64);
        int i10 = 0;
        boolean z10 = false;
        while (true) {
            if (i10 < i9) {
                zzauxVar.m10162a(8);
                zzapnVar.m10015e(zzauxVar.f14934a, 0, 8, false);
                long jM10177p = zzauxVar.m10177p();
                int iM10179r = zzauxVar.m10179r();
                int i11 = 16;
                if (jM10177p == 1) {
                    zzapnVar.m10015e(zzauxVar.f14934a, 8, 8, false);
                    zzauxVar.m10167f(16);
                    jM10177p = zzauxVar.m10183v();
                } else {
                    i11 = 8;
                }
                long j9 = i11;
                if (jM10177p < j9) {
                    return false;
                }
                i10 += i11;
                if (iM10179r != C4839l6.f10683C) {
                    if (iM10179r == C4839l6.f10701L || iM10179r == C4839l6.f10705N) {
                        z9 = true;
                        return !z10 && z8 == z9;
                    }
                    if ((((long) i10) + jM10177p) - j9 < i9) {
                        int i12 = (int) (jM10177p - j9);
                        i10 += i12;
                        if (iM10179r == C4839l6.f10721b) {
                            if (i12 < 8) {
                                return false;
                            }
                            zzauxVar.m10162a(i12);
                            zzapnVar.m10015e(zzauxVar.f14934a, 0, i12, false);
                            int i13 = i12 >> 2;
                            for (int i14 = 0; i14 < i13; i14++) {
                                if (i14 != 1) {
                                    int iM10179r2 = zzauxVar.m10179r();
                                    if ((iM10179r2 >>> 8) != zzave.m10211l("3gp")) {
                                        int[] iArr = f7725a;
                                        int length = iArr.length;
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 >= 24) {
                                                continue;
                                            } else if (iArr[i15] != iM10179r2) {
                                                i15++;
                                            }
                                        }
                                    }
                                    z10 = true;
                                    break;
                                }
                                zzauxVar.m10171j(4);
                            }
                            if (!z10) {
                                return false;
                            }
                        } else if (i12 != 0) {
                            zzapnVar.m10016f(i12, false);
                        }
                    }
                }
            }
            z9 = false;
            if (z10) {
            }
        }
    }
}
