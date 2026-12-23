package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgz {

    /* JADX INFO: renamed from: a */
    public final zzifx f24706a;

    /* JADX INFO: renamed from: b */
    public final String f24707b;

    /* JADX INFO: renamed from: c */
    public final zzhgw f24708c;

    public zzhgz(zzhgw zzhgwVar, zzifx zzifxVar, String str) {
        this.f24706a = zzifxVar;
        this.f24707b = str;
        this.f24708c = zzhgwVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzhgz m16319a(zzhgw zzhgwVar, zzifx zzifxVar, String str) throws GeneralSecurityException {
        int i = zzhqq.f25039a;
        byte[] bArr = new byte[str.length()];
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length() + 33);
                sb.append("Not a printable ASCII character: ");
                sb.append(cCharAt);
                throw new GeneralSecurityException(sb.toString());
            }
            bArr[i2] = (byte) cCharAt;
        }
        zzidx.m16903a(bArr);
        return new zzhgz(zzhgwVar, zzifxVar, str);
    }
}
