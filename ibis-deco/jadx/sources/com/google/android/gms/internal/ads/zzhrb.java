package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.AbstractC5618wx;
import p000.nw4;
import p000.th4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrb implements zzhqh {

    /* JADX INFO: renamed from: a */
    public static final zzhrb f25067a = new zzhrb();

    @Override // com.google.android.gms.internal.ads.zzhqh
    /* JADX INFO: renamed from: a */
    public final Object mo16329a(zzhgo zzhgoVar, th4 th4Var) throws GeneralSecurityException {
        zzidx zzidxVarM16436c;
        if (!zzhqq.m16469b(zzhgoVar)) {
            yp3.m33777o("keyset doesn't contain a valid primary key");
            return null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgl zzhglVarM16308c = zzhgnVar.m16308c();
        zzhpw zzhpwVar = new zzhpw();
        for (int i = 0; i < zzhgoVar.mo16306A1(); i++) {
            zzhgl zzhglVarM16309d = zzhgnVar.m16309d(i);
            if (zzhglVarM16309d.f24678b == zzhge.f24665b) {
                zzhra zzhraVar = (zzhra) th4Var.mo16459e(zzhglVarM16309d);
                zzhgc zzhgcVarM16301a = zzhglVarM16309d.m16301a();
                if (zzhgcVarM16301a instanceof zzhro) {
                    zzidxVarM16436c = ((zzhro) zzhgcVarM16301a).mo16471c();
                } else {
                    if (!(zzhgcVarM16301a instanceof zzhou)) {
                        String name = zzhgcVarM16301a.getClass().getName();
                        String strValueOf = String.valueOf(zzhgcVarM16301a.mo16296a());
                        throw new GeneralSecurityException(AbstractC5618wx.m33256o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzidxVarM16436c = ((zzhou) zzhgcVarM16301a).m16436c();
                }
                zzhpwVar.m16454a(zzidxVarM16436c, zzhraVar);
            }
        }
        return new nw4();
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhra.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhra.class;
    }
}
