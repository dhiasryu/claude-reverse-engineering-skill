package com.google.android.gms.internal.ads;

import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzga {

    /* JADX INFO: renamed from: a */
    public final String f23802a;

    public zzga(String str) {
        this.f23802a = str;
    }

    /* JADX INFO: renamed from: a */
    public static zzga m15823a(zzey zzeyVar) {
        String str;
        zzeyVar.m15430G(2);
        int iM15434K = zzeyVar.m15434K();
        int i = iM15434K >> 1;
        int i2 = iM15434K & 1;
        int iM15434K2 = zzeyVar.m15434K() >> 3;
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        int i3 = iM15434K2 | (i2 << 5);
        String str2 = i < 10 ? ".0" : ".";
        int length = str2.length() + 4;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(i3).length();
        String str3 = i3 < 10 ? ".0" : ".";
        StringBuilder sb = new StringBuilder(r73.m31752f(length + length2, length3, str3));
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i3);
        return new zzga(sb.toString());
    }
}
