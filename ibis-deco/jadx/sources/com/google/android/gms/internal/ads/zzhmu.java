package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.AbstractC5618wx;
import p000.tv4;
import p000.uv4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmu {
    /* JADX INFO: renamed from: a */
    public static uv4 m16380a(zzhgo zzhgoVar, zzhqg zzhqgVar) throws GeneralSecurityException {
        zzidx zzidxVarM16436c;
        if (!zzhqq.m16469b(zzhgoVar)) {
            yp3.m33777o("keyset doesn't contain a valid primary key");
            return null;
        }
        zzhpw zzhpwVar = new zzhpw();
        for (int i = 0; i < zzhgoVar.mo16306A1(); i++) {
            zzhgl zzhglVarM16309d = ((zzhgn) zzhgoVar).m16309d(i);
            if (zzhglVarM16309d.f24678b == zzhge.f24665b) {
                zzhgc zzhgcVarM16301a = zzhglVarM16309d.m16301a();
                if (zzhgcVarM16301a instanceof zzhhp) {
                    zzidxVarM16436c = ((zzhhp) zzhgcVarM16301a).mo16328c();
                } else {
                    if (!(zzhgcVarM16301a instanceof zzhou)) {
                        String name = zzhgcVarM16301a.getClass().getName();
                        String strValueOf = String.valueOf(zzhgcVarM16301a.mo16296a());
                        throw new GeneralSecurityException(AbstractC5618wx.m33256o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzidxVarM16436c = ((zzhou) zzhgcVarM16301a).m16436c();
                }
                zzhpwVar.m16454a(zzidxVarM16436c, new tv4((zzhfw) zzhqgVar.mo16459e(zzhglVarM16309d), zzhglVarM16309d.f24679c));
            }
        }
        if (((zzhox) zzhgoVar.mo16311z1()) != null) {
            throw null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgnVar.m16308c();
        return new uv4(new zzhpy(zzhpwVar.f25021a));
    }
}
