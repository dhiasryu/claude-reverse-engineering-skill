package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.AbstractC5618wx;
import p000.cx4;
import p000.dx4;
import p000.jw4;
import p000.lw4;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzc implements zzhqh {

    /* JADX INFO: renamed from: a */
    public static final zzhzc f25225a = new zzhzc();

    /* JADX INFO: renamed from: b */
    public static final jw4 f25226b = new jw4(zzhou.class, zzhhb.class, lw4.f46835j);

    @Override // com.google.android.gms.internal.ads.zzhqh
    /* JADX INFO: renamed from: a */
    public final Object mo16329a(zzhgo zzhgoVar, th4 th4Var) throws GeneralSecurityException {
        zzidx zzidxVarM16436c;
        zzhpw zzhpwVar = new zzhpw();
        for (int i = 0; i < zzhgoVar.mo16306A1(); i++) {
            zzhgl zzhglVarM16309d = ((zzhgn) zzhgoVar).m16309d(i);
            if (zzhglVarM16309d.f24678b == zzhge.f24665b) {
                zzhhb zzhhbVar = (zzhhb) th4Var.mo16459e(zzhglVarM16309d);
                zzhgc zzhgcVarM16301a = zzhglVarM16309d.m16301a();
                if (zzhgcVarM16301a instanceof zziae) {
                    zzidxVarM16436c = ((zziae) zzhgcVarM16301a).mo16830c();
                } else {
                    if (!(zzhgcVarM16301a instanceof zzhou)) {
                        String name = zzhgcVarM16301a.getClass().getName();
                        String strValueOf = String.valueOf(zzhgcVarM16301a.mo16296a());
                        throw new GeneralSecurityException(AbstractC5618wx.m33256o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    zzidxVarM16436c = ((zzhou) zzhgcVarM16301a).m16436c();
                }
                zzhpwVar.m16454a(zzidxVarM16436c, new dx4(zzhhbVar, zzhglVarM16309d.f24679c));
            }
        }
        if (((zzhox) zzhgoVar.mo16311z1()) == null) {
            return new cx4(new zzhpy(zzhpwVar.f25021a));
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhhb.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhhb.class;
    }
}
