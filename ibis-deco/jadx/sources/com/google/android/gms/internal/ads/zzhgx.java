package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgx {

    /* JADX INFO: renamed from: a */
    public final String f24701a;

    /* JADX INFO: renamed from: b */
    public final zzifx f24702b;

    /* JADX INFO: renamed from: c */
    public final zzhgv f24703c;

    /* JADX INFO: renamed from: d */
    public final zzhgw f24704d;

    /* JADX INFO: renamed from: e */
    public final Integer f24705e;

    public zzhgx(String str, zzifx zzifxVar, zzhgv zzhgvVar, zzhgw zzhgwVar, Integer num) {
        this.f24701a = str;
        this.f24702b = zzifxVar;
        this.f24703c = zzhgvVar;
        this.f24704d = zzhgwVar;
        this.f24705e = num;
    }

    /* JADX INFO: renamed from: a */
    public static zzhgx m16314a(String str, zzifx zzifxVar, zzhgv zzhgvVar, zzhgw zzhgwVar, Integer num) throws GeneralSecurityException {
        zzhgw zzhgwVar2 = zzhgw.f24697e;
        if (num != null && zzhgwVar == zzhgwVar2) {
            yp3.m33777o("Cannot set idRequirement for OutputPrefixType RAW");
            return null;
        }
        if (num == null && zzhgwVar != zzhgwVar2) {
            yp3.m33777o("Cannot have null idRequirement unless OutputPrefixType is RAW");
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(str.length() + 50 + String.valueOf(i).length());
                sb.append("typeURL ");
                sb.append(str);
                sb.append(" contains non-ascii character at position ");
                sb.append(i);
                throw new GeneralSecurityException(sb.toString());
            }
        }
        return new zzhgx(str, zzifxVar, zzhgvVar, zzhgwVar, num);
    }
}
