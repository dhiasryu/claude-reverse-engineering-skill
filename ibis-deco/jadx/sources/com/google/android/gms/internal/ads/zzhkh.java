package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.AbstractC5618wx;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.hw4;
import p000.iw4;
import p000.rx4;
import p000.uq4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhkh {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24873a = new iw4(zzhkc.class, eq4.f38446i);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24874b = new hw4("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", uq4.f54187j);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24875c = new dw4(zzhjy.class, eq4.f38445h);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24876d = new cw4("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", uq4.f54188k);

    /* JADX INFO: renamed from: a */
    public static zzhwb m16352a(zzhkc zzhkcVar) throws GeneralSecurityException {
        byte[] bArrM16325a = zzhhj.m16325a(zzhkcVar.f24872d);
        try {
            zzigm zzigmVar = zzigm.f25542b;
            int i = rx4.f52026a;
            zzhvj zzhvjVarM16658H = zzhvj.m16658H(bArrM16325a, zzigm.f25543c);
            zzhwa zzhwaVarM16710I = zzhwb.m16710I();
            zzhwaVarM16710I.m16998k();
            ((zzhwb) zzhwaVarM16710I.f25551b).m16714K(zzhkcVar.f24870b);
            zzhwaVarM16710I.m16998k();
            ((zzhwb) zzhwaVarM16710I.f25551b).m16715L(zzhvjVarM16658H);
            return (zzhwb) zzhwaVarM16710I.m16999l();
        } catch (zzihu e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzhkc m16353b(zzhwb zzhwbVar, zzhgw zzhgwVar) throws GeneralSecurityException {
        zzhka zzhkaVar;
        zzhkb zzhkbVar;
        zzhvi zzhviVarM16659I = zzhvj.m16659I();
        String strM16662F = zzhwbVar.m16713G().m16662F();
        zzhviVarM16659I.m16998k();
        ((zzhvj) zzhviVarM16659I.f25551b).m16664L(strM16662F);
        zzifx zzifxVarM16663G = zzhwbVar.m16713G().m16663G();
        zzhviVarM16659I.m16998k();
        ((zzhvj) zzhviVarM16659I.f25551b).m16665M(zzifxVarM16663G);
        zzhviVarM16659I.m16998k();
        ((zzhvj) zzhviVarM16659I.f25551b).m16667O(5);
        zzhgt zzhgtVarM16326b = zzhhj.m16326b(((zzhvj) zzhviVarM16659I.m16999l()).m16947i());
        zzhka zzhkaVar2 = zzhka.f24864g;
        zzhka zzhkaVar3 = zzhka.f24863f;
        zzhka zzhkaVar4 = zzhka.f24862e;
        zzhka zzhkaVar5 = zzhka.f24860c;
        zzhka zzhkaVar6 = zzhka.f24861d;
        zzhka zzhkaVar7 = zzhka.f24859b;
        if (zzhgtVarM16326b instanceof zzhit) {
            zzhkaVar = zzhkaVar7;
        } else if (zzhgtVarM16326b instanceof zzhji) {
            zzhkaVar = zzhkaVar6;
        } else if (zzhgtVarM16326b instanceof zzhle) {
            zzhkaVar = zzhkaVar5;
        } else if (zzhgtVarM16326b instanceof zzhic) {
            zzhkaVar = zzhkaVar4;
        } else if (zzhgtVarM16326b instanceof zzhik) {
            zzhkaVar = zzhkaVar3;
        } else {
            if (!(zzhgtVarM16326b instanceof zzhjc)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(zzhgtVarM16326b.toString()));
            }
            zzhkaVar = zzhkaVar2;
        }
        zzhjz zzhjzVar = new zzhjz();
        zzhkb zzhkbVar2 = zzhkb.f24867c;
        if (zzhgwVar == zzhgw.f24695c) {
            zzhkbVar = zzhkb.f24866b;
        } else {
            if (zzhgwVar != zzhgw.f24697e) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
            }
            zzhkbVar = zzhkbVar2;
        }
        zzhjzVar.f24848a = zzhkbVar;
        String strM16712F = zzhwbVar.m16712F();
        zzhjzVar.f24849b = strM16712F;
        zzhhq zzhhqVar = (zzhhq) zzhgtVarM16326b;
        zzhjzVar.f24851d = zzhhqVar;
        zzhjzVar.f24850c = zzhkaVar;
        if (zzhjzVar.f24848a == null) {
            zzhjzVar.f24848a = zzhkbVar2;
        }
        if (strM16712F == null) {
            yp3.m33777o("kekUri must be set");
            return null;
        }
        if (zzhhqVar == null) {
            yp3.m33777o("dekParametersForNewKeys must be set");
            return null;
        }
        if (zzhhqVar.mo16313a()) {
            yp3.m33777o("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((zzhkaVar == zzhkaVar7 && (zzhhqVar instanceof zzhit)) || ((zzhkaVar == zzhkaVar6 && (zzhhqVar instanceof zzhji)) || ((zzhkaVar == zzhkaVar5 && (zzhhqVar instanceof zzhle)) || ((zzhkaVar == zzhkaVar4 && (zzhhqVar instanceof zzhic)) || ((zzhkaVar == zzhkaVar3 && (zzhhqVar instanceof zzhik)) || (zzhkaVar == zzhkaVar2 && (zzhhqVar instanceof zzhjc))))))) {
            return new zzhkc(zzhjzVar.f24848a, zzhjzVar.f24849b, zzhjzVar.f24850c, zzhjzVar.f24851d);
        }
        String str = zzhjzVar.f24850c.f24865a;
        String strValueOf = String.valueOf(zzhjzVar.f24851d);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 67 + 1);
        AbstractC5618wx.m33262u(sb, "Cannot use parsing strategy ", str, " when new keys are picked according to ", strValueOf);
        sb.append(".");
        throw new GeneralSecurityException(sb.toString());
    }
}
