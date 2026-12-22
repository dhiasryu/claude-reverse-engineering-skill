package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zznr {

    /* JADX INFO: renamed from: a */
    public final String f20991a;

    private zznr(int i9, int i10, String str) {
        this.f20991a = str;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static zznr m14920a(zzamf zzamfVar) {
        String str;
        zzamfVar.m9769s(2);
        int iM9772v = zzamfVar.m9772v();
        int i9 = iM9772v >> 1;
        int iM9772v2 = (zzamfVar.m9772v() >> 3) | ((iM9772v & 1) << 5);
        if (i9 == 4 || i9 == 5 || i9 == 7) {
            str = "dvhe";
        } else if (i9 == 8) {
            str = "hev1";
        } else {
            if (i9 != 9) {
                return null;
            }
            str = "avc3";
        }
        String str2 = iM9772v2 < 10 ? ".0" : ".";
        StringBuilder sb = new StringBuilder(str.length() + 24 + str2.length());
        sb.append(str);
        sb.append(".0");
        sb.append(i9);
        sb.append(str2);
        sb.append(iM9772v2);
        return new zznr(i9, iM9772v2, sb.toString());
    }
}
