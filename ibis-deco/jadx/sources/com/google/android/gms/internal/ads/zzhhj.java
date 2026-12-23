package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.rx4;
import p000.uq4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhj {
    /* JADX INFO: renamed from: a */
    public static byte[] m16325a(zzhgt zzhgtVar) throws GeneralSecurityException {
        Object objCast;
        if (zzhgy.class.equals(zzhgy.class)) {
            objCast = zzhgy.class.cast(zzhhf.f24713a);
        } else {
            objCast = (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhgy.class.cast(new uq4(2));
        }
        zzhgy zzhgyVar = (zzhgy) objCast;
        if (zzhgyVar == null) {
            yp3.m33777o("Provided configuration cannot be used to serialize in ProtoParametersFormat.");
            return null;
        }
        zzhgz zzhgzVarMo16316d = zzhgyVar.mo16316d(zzhgtVar);
        zzhvi zzhviVarM16659I = zzhvj.m16659I();
        zzhviVarM16659I.m16998k();
        ((zzhvj) zzhviVarM16659I.f25551b).m16664L(zzhgzVarMo16316d.f24707b);
        zzhviVarM16659I.m16998k();
        ((zzhvj) zzhviVarM16659I.f25551b).m16665M(zzhgzVarMo16316d.f24706a);
        int iM16464e = zzhqi.m16464e(zzhgzVarMo16316d.f24708c);
        zzhviVarM16659I.m16998k();
        ((zzhvj) zzhviVarM16659I.f25551b).m16667O(iM16464e);
        return ((zzhvj) zzhviVarM16659I.m16999l()).m16947i();
    }

    /* JADX INFO: renamed from: b */
    public static zzhgt m16326b(byte[] bArr) throws GeneralSecurityException {
        Object objCast;
        if (zzhgy.class.equals(zzhgy.class)) {
            objCast = zzhgy.class.cast(zzhhf.f24713a);
        } else {
            objCast = (!zzhgy.class.equals(zzhqn.class) || ((AtomicBoolean) zzhnl.f24967a.f452b).get()) ? null : zzhgy.class.cast(new uq4(2));
        }
        zzhgy zzhgyVar = (zzhgy) objCast;
        if (zzhgyVar == null) {
            yp3.m33777o("Provided configuration cannot be used to parse ProtoParametersFormat.");
            return null;
        }
        try {
            zzigm zzigmVar = zzigm.f25542b;
            int i = rx4.f52026a;
            zzhvj zzhvjVarM16658H = zzhvj.m16658H(bArr, zzigm.f25543c);
            return zzhgyVar.mo16318f(zzhgz.m16319a(zzhqi.m16463d(zzhvjVarM16658H.m16666N()), zzhvjVarM16658H.m16663G(), zzhvjVarM16658H.m16662F()));
        } catch (IOException e) {
            throw new GeneralSecurityException("Failed to parse proto", e);
        }
    }
}
