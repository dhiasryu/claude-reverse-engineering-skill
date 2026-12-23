package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import p000.cw4;
import p000.dw4;
import p000.fe1;
import p000.hw4;
import p000.iw4;
import p000.lw4;
import p000.mw4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zziap {

    /* JADX INFO: renamed from: a */
    public static final iw4 f25343a = new iw4(zzhxk.class, lw4.f46840o);

    /* JADX INFO: renamed from: b */
    public static final hw4 f25344b = new hw4("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", mw4.f47565m);

    /* JADX INFO: renamed from: c */
    public static final dw4 f25345c = new dw4(zzhxo.class, lw4.f46838m);

    /* JADX INFO: renamed from: d */
    public static final cw4 f25346d = new cw4("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", mw4.f47566n);

    /* JADX INFO: renamed from: e */
    public static final dw4 f25347e = new dw4(zzhxm.class, lw4.f46839n);

    /* JADX INFO: renamed from: f */
    public static final cw4 f25348f = new cw4("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", mw4.f47567o);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16851a(zzhxj zzhxjVar) throws GeneralSecurityException {
        if (zzhxjVar == zzhxj.f25159b) {
            return zzhgw.f24695c;
        }
        if (zzhxjVar == zzhxj.f25160c) {
            return zzhgw.f24698f;
        }
        if (zzhxjVar == zzhxj.f25162e) {
            return zzhgw.f24697e;
        }
        if (zzhxjVar == zzhxj.f25161d) {
            return zzhgw.f24696d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(zzhxjVar.f25163a));
    }

    /* JADX INFO: renamed from: b */
    public static zzhxh m16852b(zzhuy zzhuyVar) throws GeneralSecurityException {
        int iOrdinal = zzhuyVar.ordinal();
        if (iOrdinal == 2) {
            return zzhxh.f25153c;
        }
        if (iOrdinal == 3) {
            return zzhxh.f25152b;
        }
        if (iOrdinal == 4) {
            return zzhxh.f25154d;
        }
        int iZza = zzhuyVar.zza();
        throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(iZza).length() + 26), iZza, "Unable to parse HashType: "));
    }

    /* JADX INFO: renamed from: c */
    public static zzhxj m16853c(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhxj.f25159b;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return zzhxj.f25160c;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return zzhxj.f25161d;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhxj.f25162e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }

    /* JADX INFO: renamed from: d */
    public static int m16854d(zzhxg zzhxgVar) throws GeneralSecurityException {
        if (zzhxgVar.equals(zzhxg.f25147c)) {
            return 33;
        }
        if (zzhxgVar == zzhxg.f25148d) {
            return 49;
        }
        if (zzhxgVar == zzhxg.f25149e) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(zzhxgVar.f25150a));
    }

    /* JADX INFO: renamed from: e */
    public static zzhun m16855e(zzhxk zzhxkVar) throws GeneralSecurityException {
        zzhuy zzhuyVar;
        int i;
        zzhum zzhumVarM16586G = zzhun.m16586G();
        zzhxh zzhxhVar = zzhxkVar.f25166c;
        if (zzhxhVar.equals(zzhxh.f25152b)) {
            zzhuyVar = zzhuy.SHA256;
        } else if (zzhxhVar == zzhxh.f25153c) {
            zzhuyVar = zzhuy.SHA384;
        } else {
            if (zzhxhVar != zzhxh.f25154d) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(zzhxhVar.f25155a));
            }
            zzhuyVar = zzhuy.SHA512;
        }
        zzhumVarM16586G.m16998k();
        ((zzhun) zzhumVarM16586G.f25551b).m16589I(zzhuyVar);
        zzhxg zzhxgVar = zzhxkVar.f25165b;
        int i2 = 4;
        if (zzhxgVar.equals(zzhxg.f25147c)) {
            i = 4;
        } else if (zzhxgVar == zzhxg.f25148d) {
            i = 5;
        } else {
            if (zzhxgVar != zzhxg.f25149e) {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(zzhxgVar.f25150a));
            }
            i = 6;
        }
        zzhumVarM16586G.m16998k();
        ((zzhun) zzhumVarM16586G.f25551b).m16592L(i);
        zzhxi zzhxiVar = zzhxkVar.f25164a;
        if (zzhxiVar.equals(zzhxi.f25156b)) {
            i2 = 3;
        } else if (zzhxiVar != zzhxi.f25157c) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(zzhxiVar.f25158a));
        }
        zzhumVarM16586G.m16998k();
        ((zzhun) zzhumVarM16586G.f25551b).m16593M(i2);
        return (zzhun) zzhumVarM16586G.m16999l();
    }

    /* JADX INFO: renamed from: f */
    public static zzhur m16856f(zzhxo zzhxoVar) throws GeneralSecurityException {
        int iM16854d = m16854d(zzhxoVar.f25175a.f25165b);
        ECPoint eCPoint = zzhxoVar.f25176b;
        zzhuq zzhuqVarM16602K = zzhur.m16602K();
        zzhun zzhunVarM16855e = m16855e(zzhxoVar.f25175a);
        zzhuqVarM16602K.m16998k();
        ((zzhur) zzhuqVarM16602K.f25551b).m16608M(zzhunVarM16855e);
        byte[] bArrM16388b = zzhnq.m16388b(eCPoint.getAffineX(), iM16854d);
        xx4 xx4Var = zzifx.f25536b;
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM16388b.length, bArrM16388b);
        zzhuqVarM16602K.m16998k();
        ((zzhur) zzhuqVarM16602K.f25551b).m16609N(xx4VarM16957C);
        byte[] bArrM16388b2 = zzhnq.m16388b(eCPoint.getAffineY(), iM16854d);
        xx4 xx4VarM16957C2 = zzifx.m16957C(0, bArrM16388b2.length, bArrM16388b2);
        zzhuqVarM16602K.m16998k();
        ((zzhur) zzhuqVarM16602K.f25551b).m16610O(xx4VarM16957C2);
        return (zzhur) zzhuqVarM16602K.m16999l();
    }

    /* JADX INFO: renamed from: g */
    public static zzhxg m16857g(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 2) {
            return zzhxg.f25147c;
        }
        if (i2 == 3) {
            return zzhxg.f25148d;
        }
        if (i2 == 4) {
            return zzhxg.f25149e;
        }
        if (i != 1) {
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 35), i2, "Unable to parse EllipticCurveType: "));
        }
        zzihp.m17032a();
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static zzhxi m16858h(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 1) {
            return zzhxi.f25156b;
        }
        if (i2 == 2) {
            return zzhxi.f25157c;
        }
        if (i != 1) {
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 40), i2, "Unable to parse EcdsaSignatureEncoding: "));
        }
        zzihp.m17032a();
        throw null;
    }
}
