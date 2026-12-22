package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzpc {
    /* JADX INFO: renamed from: a */
    public static int m14978a(int i9) {
        int i10 = 0;
        while (i9 > 0) {
            i10++;
            i9 >>>= 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: b */
    public static zzoz m14979b(zzamf zzamfVar, boolean z8, boolean z9) throws zzaha {
        if (z8) {
            m14980c(3, zzamfVar, false);
        }
        String strM9755e = zzamfVar.m9755e((int) zzamfVar.m9745C(), zzfll.f20114b);
        long jM9745C = zzamfVar.m9745C();
        String[] strArr = new String[(int) jM9745C];
        int length = strM9755e.length() + 15;
        for (int i9 = 0; i9 < jM9745C; i9++) {
            String strM9755e2 = zzamfVar.m9755e((int) zzamfVar.m9745C(), zzfll.f20114b);
            strArr[i9] = strM9755e2;
            length = length + 4 + strM9755e2.length();
        }
        if (z9 && (zzamfVar.m9772v() & 1) == 0) {
            throw zzaha.m9546b("framing bit expected to be set", null);
        }
        return new zzoz(strM9755e, strArr, length + 1);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m14980c(int i9, zzamf zzamfVar, boolean z8) throws zzaha {
        if (zzamfVar.m9762l() < 7) {
            if (z8) {
                return false;
            }
            int iM9762l = zzamfVar.m9762l();
            StringBuilder sb = new StringBuilder(29);
            sb.append("too short header: ");
            sb.append(iM9762l);
            throw zzaha.m9546b(sb.toString(), null);
        }
        if (zzamfVar.m9772v() != i9) {
            if (z8) {
                return false;
            }
            String strValueOf = String.valueOf(Integer.toHexString(i9));
            throw zzaha.m9546b(strValueOf.length() != 0 ? "expected header type ".concat(strValueOf) : new String("expected header type "), null);
        }
        if (zzamfVar.m9772v() == 118 && zzamfVar.m9772v() == 111 && zzamfVar.m9772v() == 114 && zzamfVar.m9772v() == 98 && zzamfVar.m9772v() == 105 && zzamfVar.m9772v() == 115) {
            return true;
        }
        if (z8) {
            return false;
        }
        throw zzaha.m9546b("expected characters 'vorbis'", null);
    }
}
