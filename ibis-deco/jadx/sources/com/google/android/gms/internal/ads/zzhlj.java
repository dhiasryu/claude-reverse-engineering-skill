package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.fe1;
import p000.hw4;
import p000.iw4;
import p000.uq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlj {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24910a = new iw4(zzhic.class, eq4.f38449l);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24911b = new hw4("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", uq4.f54190m);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24912c = new dw4(zzhhu.class, eq4.f38448k);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24913d = new cw4("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", uq4.f54191n);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16360a(zzhib zzhibVar) throws GeneralSecurityException {
        if (zzhibVar == zzhib.f24745b) {
            return zzhgw.f24695c;
        }
        if (zzhibVar == zzhib.f24746c) {
            return zzhgw.f24698f;
        }
        if (zzhibVar == zzhib.f24747d) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhibVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhib m16361b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhib.f24745b;
        }
        if (zzhgwVar == zzhgw.f24698f || zzhgwVar == zzhgw.f24696d) {
            return zzhib.f24746c;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhib.f24747d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }

    /* JADX INFO: renamed from: c */
    public static zzhia m16362c(zzhuy zzhuyVar) throws GeneralSecurityException {
        int iOrdinal = zzhuyVar.ordinal();
        if (iOrdinal == 1) {
            return zzhia.f24739b;
        }
        if (iOrdinal == 2) {
            return zzhia.f24742e;
        }
        if (iOrdinal == 3) {
            return zzhia.f24741d;
        }
        if (iOrdinal == 4) {
            return zzhia.f24743f;
        }
        if (iOrdinal == 5) {
            return zzhia.f24740c;
        }
        int iZza = zzhuyVar.zza();
        throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(iZza).length() + 26), iZza, "Unable to parse HashType: "));
    }

    /* JADX INFO: renamed from: d */
    public static zzhve m16363d(zzhic zzhicVar) throws GeneralSecurityException {
        zzhuy zzhuyVar;
        zzhvd zzhvdVarM16644H = zzhve.m16644H();
        zzhvdVarM16644H.m16998k();
        ((zzhve) zzhvdVarM16644H.f25551b).m16649K(zzhicVar.f24752d);
        zzhia zzhiaVar = zzhicVar.f24754f;
        if (zzhiaVar.equals(zzhia.f24739b)) {
            zzhuyVar = zzhuy.SHA1;
        } else if (zzhiaVar == zzhia.f24740c) {
            zzhuyVar = zzhuy.SHA224;
        } else if (zzhiaVar == zzhia.f24741d) {
            zzhuyVar = zzhuy.SHA256;
        } else if (zzhiaVar == zzhia.f24742e) {
            zzhuyVar = zzhuy.SHA384;
        } else {
            if (zzhiaVar != zzhia.f24743f) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(zzhiaVar)));
            }
            zzhuyVar = zzhuy.SHA512;
        }
        zzhvdVarM16644H.m16998k();
        ((zzhve) zzhvdVarM16644H.f25551b).m16648J(zzhuyVar);
        return (zzhve) zzhvdVarM16644H.m16999l();
    }
}
