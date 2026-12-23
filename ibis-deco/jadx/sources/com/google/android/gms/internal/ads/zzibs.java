package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.hw4;
import p000.iw4;
import p000.lw4;
import p000.mw4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibs {

    /* JADX INFO: renamed from: g */
    public static final zzhoe f25406g;

    /* JADX INFO: renamed from: a */
    public static final iw4 f25400a = new iw4(zzhzs.class, lw4.f46849x);

    /* JADX INFO: renamed from: b */
    public static final hw4 f25401b = new hw4("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", mw4.f47574v);

    /* JADX INFO: renamed from: c */
    public static final dw4 f25402c = new dw4(zzhzw.class, lw4.f46847v);

    /* JADX INFO: renamed from: d */
    public static final cw4 f25403d = new cw4("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", mw4.f47575w);

    /* JADX INFO: renamed from: e */
    public static final dw4 f25404e = new dw4(zzhzu.class, lw4.f46848w);

    /* JADX INFO: renamed from: f */
    public static final cw4 f25405f = new cw4("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", mw4.f47576x);

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.m16412a(zzhuy.SHA256, zzhzq.f25282b);
        zzhodVar.m16412a(zzhuy.SHA384, zzhzq.f25283c);
        zzhodVar.m16412a(zzhuy.SHA512, zzhzq.f25284d);
        f25406g = zzhodVar.m16413b();
    }

    /* JADX INFO: renamed from: a */
    public static zzhgw m16871a(zzhzr zzhzrVar) throws GeneralSecurityException {
        if (zzhzrVar.equals(zzhzr.f25289e)) {
            return zzhgw.f24697e;
        }
        if (zzhzrVar == zzhzr.f25286b) {
            return zzhgw.f24695c;
        }
        if (zzhzrVar == zzhzr.f25287c) {
            return zzhgw.f24698f;
        }
        if (zzhzrVar == zzhzr.f25288d) {
            return zzhgw.f24696d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhzrVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhzr m16872b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhzr.f25289e;
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhzr.f25286b;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return zzhzr.f25287c;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return zzhzr.f25288d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }

    /* JADX INFO: renamed from: c */
    public static zzhwq m16873c(zzhzs zzhzsVar) {
        zzhwp zzhwpVarM16765I = zzhwq.m16765I();
        zzhoe zzhoeVar = f25406g;
        zzhuy zzhuyVar = (zzhuy) zzhoeVar.m16414a(zzhzsVar.f25295d);
        zzhwpVarM16765I.m16998k();
        ((zzhwq) zzhwpVarM16765I.f25551b).m16770K(zzhuyVar);
        zzhuy zzhuyVar2 = (zzhuy) zzhoeVar.m16414a(zzhzsVar.f25296e);
        zzhwpVarM16765I.m16998k();
        ((zzhwq) zzhwpVarM16765I.f25551b).m16771L(zzhuyVar2);
        zzhwpVarM16765I.m16998k();
        ((zzhwq) zzhwpVarM16765I.f25551b).m16772M(zzhzsVar.f25297f);
        return (zzhwq) zzhwpVarM16765I.m16999l();
    }

    /* JADX INFO: renamed from: d */
    public static zzhwu m16874d(zzhzw zzhzwVar) {
        zzhwt zzhwtVarM16792K = zzhwu.m16792K();
        zzhwq zzhwqVarM16873c = m16873c(zzhzwVar.f25315a);
        zzhwtVarM16792K.m16998k();
        ((zzhwu) zzhwtVarM16792K.f25551b).m16799N(zzhwqVarM16873c);
        byte[] bArrM16387a = zzhnq.m16387a(zzhzwVar.f25316b);
        xx4 xx4Var = zzifx.f25536b;
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM16387a.length, bArrM16387a);
        zzhwtVarM16792K.m16998k();
        ((zzhwu) zzhwtVarM16792K.f25551b).m16800O(xx4VarM16957C);
        byte[] bArrM16387a2 = zzhnq.m16387a(zzhzwVar.f25315a.f25293b);
        xx4 xx4VarM16957C2 = zzifx.m16957C(0, bArrM16387a2.length, bArrM16387a2);
        zzhwtVarM16792K.m16998k();
        ((zzhwu) zzhwtVarM16792K.f25551b).m16801P(xx4VarM16957C2);
        zzhwtVarM16792K.m16998k();
        ((zzhwu) zzhwtVarM16792K.f25551b).m16798M(0);
        return (zzhwu) zzhwtVarM16792K.m16999l();
    }

    /* JADX INFO: renamed from: e */
    public static zzidy m16875e(zzifx zzifxVar) {
        return new zzidy(new BigInteger(1, zzifxVar.m16963a()));
    }
}
