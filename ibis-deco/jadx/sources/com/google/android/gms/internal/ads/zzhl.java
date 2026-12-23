package com.google.android.gms.internal.ads;

import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhl {
    /* JADX INFO: renamed from: a */
    public static int m16357a(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public static zzhi m16358b(zzey zzeyVar, boolean z, boolean z2) throws zzat {
        if (z) {
            m16359c(3, zzeyVar, false);
        }
        zzeyVar.m15450k((int) zzeyVar.m15440a(), StandardCharsets.UTF_8);
        long jM15440a = zzeyVar.m15440a();
        String[] strArr = new String[(int) jM15440a];
        for (int i = 0; i < jM15440a; i++) {
            strArr[i] = zzeyVar.m15450k((int) zzeyVar.m15440a(), StandardCharsets.UTF_8);
        }
        if (z2 && (zzeyVar.m15434K() & 1) == 0) {
            throw zzat.m13702a(null, "framing bit expected to be set");
        }
        return new zzhi(strArr);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m16359c(int i, zzey zzeyVar, boolean z) throws zzat {
        if (zzeyVar.m15425B() < 7) {
            if (z) {
                return false;
            }
            int iM15425B = zzeyVar.m15425B();
            StringBuilder sb = new StringBuilder(String.valueOf(iM15425B).length() + 18);
            sb.append("too short header: ");
            sb.append(iM15425B);
            throw zzat.m13702a(null, sb.toString());
        }
        if (zzeyVar.m15434K() != i) {
            if (z) {
                return false;
            }
            throw zzat.m13702a(null, "expected header type ".concat(String.valueOf(Integer.toHexString(i))));
        }
        if (zzeyVar.m15434K() == 118 && zzeyVar.m15434K() == 111 && zzeyVar.m15434K() == 114 && zzeyVar.m15434K() == 98 && zzeyVar.m15434K() == 105 && zzeyVar.m15434K() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw zzat.m13702a(null, "expected characters 'vorbis'");
    }
}
