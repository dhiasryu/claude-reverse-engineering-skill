package com.google.android.exoplayer2.extractor.mp4;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.h */
/* JADX INFO: loaded from: classes.dex */
final class C4078h {

    /* JADX INFO: renamed from: a */
    private static final int[] f5265a = {C7524t.m24093r("isom"), C7524t.m24093r("iso2"), C7524t.m24093r("iso3"), C7524t.m24093r("iso4"), C7524t.m24093r("iso5"), C7524t.m24093r("iso6"), C7524t.m24093r("avc1"), C7524t.m24093r("hvc1"), C7524t.m24093r("hev1"), C7524t.m24093r("mp41"), C7524t.m24093r("mp42"), C7524t.m24093r("3g2a"), C7524t.m24093r("3g2b"), C7524t.m24093r("3gr6"), C7524t.m24093r("3gs6"), C7524t.m24093r("3ge6"), C7524t.m24093r("3gg6"), C7524t.m24093r("M4V "), C7524t.m24093r("M4A "), C7524t.m24093r("f4v "), C7524t.m24093r("kddi"), C7524t.m24093r("M4VP"), C7524t.m24093r("qt  "), C7524t.m24093r("MSNV")};

    /* JADX INFO: renamed from: a */
    private static boolean m4057a(int i9) {
        if ((i9 >>> 8) == C7524t.m24093r("3gp")) {
            return true;
        }
        for (int i10 : f5265a) {
            if (i10 == i9) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4058b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return m4059c(interfaceC7578f, true);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m4059c(InterfaceC7578f interfaceC7578f, boolean z8) throws InterruptedException, IOException {
        boolean z9;
        long jMo24256a = interfaceC7578f.mo24256a();
        long j9 = -1;
        if (jMo24256a == -1 || jMo24256a > PlaybackStateCompat.ACTION_SKIP_TO_QUEUE_ITEM) {
            jMo24256a = 4096;
        }
        int i9 = (int) jMo24256a;
        C7515k c7515k = new C7515k(64);
        int i10 = 0;
        boolean z10 = false;
        while (true) {
            if (i10 < i9) {
                c7515k.m23996G(8);
                interfaceC7578f.mo24264i(c7515k.f30623a, 0, 8);
                long jM24026z = c7515k.m24026z();
                int iM24009i = c7515k.m24009i();
                int i11 = 16;
                if (jM24026z == 1) {
                    interfaceC7578f.mo24264i(c7515k.f30623a, 8, 8);
                    c7515k.m23998I(16);
                    jM24026z = c7515k.m23992C();
                } else {
                    if (jM24026z == 0) {
                        long jMo24256a2 = interfaceC7578f.mo24256a();
                        if (jMo24256a2 != j9) {
                            jM24026z = ((long) 8) + (jMo24256a2 - interfaceC7578f.getPosition());
                        }
                    }
                    i11 = 8;
                }
                long j10 = i11;
                if (jM24026z < j10) {
                    return false;
                }
                i10 += i11;
                if (iM24009i != AbstractC4071a.f5058C) {
                    if (iM24009i == AbstractC4071a.f5076L || iM24009i == AbstractC4071a.f5080N) {
                        z9 = true;
                        return z10 && z8 == z9;
                    }
                    if ((((long) i10) + jM24026z) - j10 < i9) {
                        int i12 = (int) (jM24026z - j10);
                        i10 += i12;
                        if (iM24009i == AbstractC4071a.f5096b) {
                            if (i12 < 8) {
                                return false;
                            }
                            c7515k.m23996G(i12);
                            interfaceC7578f.mo24264i(c7515k.f30623a, 0, i12);
                            int i13 = i12 / 4;
                            for (int i14 = 0; i14 < i13; i14++) {
                                if (i14 != 1) {
                                    if (m4057a(c7515k.m24009i())) {
                                        z10 = true;
                                        break;
                                    }
                                } else {
                                    c7515k.m24000K(4);
                                }
                            }
                            if (!z10) {
                                return false;
                            }
                        } else if (i12 != 0) {
                            interfaceC7578f.mo24260e(i12);
                        }
                        j9 = -1;
                    }
                }
            }
            z9 = false;
            if (z10) {
                return false;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4060d(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return m4059c(interfaceC7578f, false);
    }
}
