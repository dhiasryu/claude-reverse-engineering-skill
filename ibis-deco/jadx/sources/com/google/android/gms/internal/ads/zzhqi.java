package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqi {
    /* JADX INFO: renamed from: a */
    public static zzidx m16460a(zzhgw zzhgwVar, Integer num) throws GeneralSecurityException {
        String str = zzhgwVar.f24700a;
        if (zzhgwVar == zzhgw.f24697e) {
            if (num == null) {
                return zzhpo.f25018a;
            }
            yp3.m33777o("RAW output prefix type cannot have an id requirement");
            return null;
        }
        if (num == null) {
            throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(str.length() + 40), "idRequirement must be non-null for ", str, " type"));
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhpo.m16449b(num.intValue());
        }
        if (zzhgwVar == zzhgw.f24696d || zzhgwVar == zzhgw.f24698f) {
            return zzhpo.m16448a(num.intValue());
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static int m16461b(zzhgv zzhgvVar) throws GeneralSecurityException {
        if (zzhgvVar == zzhgv.f24688b) {
            return 2;
        }
        if (zzhgvVar == zzhgv.f24689c) {
            return 3;
        }
        if (zzhgvVar == zzhgv.f24690d) {
            return 4;
        }
        if (zzhgvVar == zzhgv.f24691e) {
            return 5;
        }
        if (zzhgvVar == zzhgv.f24692f) {
            return 6;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(zzhgvVar.f24693a));
    }

    /* JADX INFO: renamed from: c */
    public static zzhgv m16462c(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return zzhgv.f24688b;
        }
        if (i2 == 1) {
            return zzhgv.f24689c;
        }
        if (i2 == 2) {
            return zzhgv.f24690d;
        }
        if (i2 == 3) {
            return zzhgv.f24691e;
        }
        if (i2 == 4) {
            return zzhgv.f24692f;
        }
        throw new GeneralSecurityException("Unknown KeyMaterialType: ".concat(Integer.toString(i2)));
    }

    /* JADX INFO: renamed from: d */
    public static zzhgw m16463d(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 0) {
            return zzhgw.f24694b;
        }
        if (i2 == 1) {
            return zzhgw.f24695c;
        }
        if (i2 == 2) {
            return zzhgw.f24696d;
        }
        if (i2 == 3) {
            return zzhgw.f24697e;
        }
        if (i2 == 4) {
            return zzhgw.f24698f;
        }
        if (i2 == 5) {
            return zzhgw.f24699g;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(Integer.toString(i2)));
    }

    /* JADX INFO: renamed from: e */
    public static int m16464e(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24694b) {
            return 2;
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return 3;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return 4;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return 5;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return 6;
        }
        if (zzhgwVar == zzhgw.f24699g) {
            return 7;
        }
        throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
