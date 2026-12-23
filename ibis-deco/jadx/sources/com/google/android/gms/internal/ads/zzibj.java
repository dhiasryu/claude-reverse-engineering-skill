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
public final class zzibj {

    /* JADX INFO: renamed from: g */
    public static final zzhoe f25383g;

    /* JADX INFO: renamed from: a */
    public static final iw4 f25377a = new iw4(zzhzg.class, lw4.f46846u);

    /* JADX INFO: renamed from: b */
    public static final hw4 f25378b = new hw4("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", mw4.f47571s);

    /* JADX INFO: renamed from: c */
    public static final dw4 f25379c = new dw4(zzhzk.class, lw4.f46844s);

    /* JADX INFO: renamed from: d */
    public static final cw4 f25380d = new cw4("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", mw4.f47572t);

    /* JADX INFO: renamed from: e */
    public static final dw4 f25381e = new dw4(zzhzi.class, lw4.f46845t);

    /* JADX INFO: renamed from: f */
    public static final cw4 f25382f = new cw4("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", mw4.f47573u);

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.m16412a(zzhuy.SHA256, zzhze.f25233b);
        zzhodVar.m16412a(zzhuy.SHA384, zzhze.f25234c);
        zzhodVar.m16412a(zzhuy.SHA512, zzhze.f25235d);
        f25383g = zzhodVar.m16413b();
    }

    /* JADX INFO: renamed from: a */
    public static zzhgw m16865a(zzhzf zzhzfVar) throws GeneralSecurityException {
        if (zzhzfVar.equals(zzhzf.f25240e)) {
            return zzhgw.f24697e;
        }
        if (zzhzfVar == zzhzf.f25237b) {
            return zzhgw.f24695c;
        }
        if (zzhzfVar == zzhzf.f25238c) {
            return zzhgw.f24698f;
        }
        if (zzhzfVar == zzhzf.f25239d) {
            return zzhgw.f24696d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhzfVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhzf m16866b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhzf.f25240e;
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhzf.f25237b;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return zzhzf.f25238c;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return zzhzf.f25239d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }

    /* JADX INFO: renamed from: c */
    public static zzhwm m16867c(zzhzk zzhzkVar) {
        zzhwl zzhwlVarM16748K = zzhwm.m16748K();
        zzhwh zzhwhVarM16725G = zzhwi.m16725G();
        zzhuy zzhuyVar = (zzhuy) f25383g.m16414a(zzhzkVar.f25264a.f25246d);
        zzhwhVarM16725G.m16998k();
        ((zzhwi) zzhwhVarM16725G.f25551b).m16728I(zzhuyVar);
        zzhwi zzhwiVar = (zzhwi) zzhwhVarM16725G.m16999l();
        zzhwlVarM16748K.m16998k();
        ((zzhwm) zzhwlVarM16748K.f25551b).m16754M(zzhwiVar);
        byte[] bArrM16387a = zzhnq.m16387a(zzhzkVar.f25265b);
        xx4 xx4Var = zzifx.f25536b;
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM16387a.length, bArrM16387a);
        zzhwlVarM16748K.m16998k();
        ((zzhwm) zzhwlVarM16748K.f25551b).m16755N(xx4VarM16957C);
        byte[] bArrM16387a2 = zzhnq.m16387a(zzhzkVar.f25264a.f25244b);
        xx4 xx4VarM16957C2 = zzifx.m16957C(0, bArrM16387a2.length, bArrM16387a2);
        zzhwlVarM16748K.m16998k();
        ((zzhwm) zzhwlVarM16748K.f25551b).m16756O(xx4VarM16957C2);
        return (zzhwm) zzhwlVarM16748K.m16999l();
    }

    /* JADX INFO: renamed from: d */
    public static zzidy m16868d(zzifx zzifxVar) {
        return new zzidy(new BigInteger(1, zzifxVar.m16963a()));
    }
}
