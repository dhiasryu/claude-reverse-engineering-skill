package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhky extends zzhhp {

    /* JADX INFO: renamed from: a */
    public final zzhle f24897a;

    /* JADX INFO: renamed from: b */
    public final zzidz f24898b;

    /* JADX INFO: renamed from: c */
    public final zzidx f24899c;

    /* JADX INFO: renamed from: d */
    public final Integer f24900d;

    public zzhky(zzhle zzhleVar, zzidz zzidzVar, zzidx zzidxVar, Integer num) {
        this.f24897a = zzhleVar;
        this.f24898b = zzidzVar;
        this.f24899c = zzidxVar;
        this.f24900d = num;
    }

    /* JADX INFO: renamed from: d */
    public static zzhky m16356d(zzhld zzhldVar, zzidz zzidzVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarM16449b;
        String str = zzhldVar.f24908a;
        zzidx zzidxVar = zzidzVar.f25487a;
        zzhld zzhldVar2 = zzhld.f24907d;
        if (zzhldVar != zzhldVar2 && num == null) {
            throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhldVar == zzhldVar2 && num != null) {
            yp3.m33777o("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzidxVar.f25485a.length != 32) {
            int length = zzidxVar.f25485a.length;
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 75), length, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "));
        }
        zzhle zzhleVar = new zzhle(zzhldVar);
        if (zzhldVar == zzhldVar2) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else if (zzhldVar == zzhld.f24906c) {
            zzidxVarM16449b = zzhpo.m16448a(num.intValue());
        } else {
            if (zzhldVar != zzhld.f24905b) {
                C4745jp.m28050f("Unknown Variant: ".concat(str));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(num.intValue());
        }
        return new zzhky(zzhleVar, zzidzVar, zzidxVarM16449b, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f24897a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f24900d;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    /* JADX INFO: renamed from: c */
    public final zzidx mo16328c() {
        return this.f24899c;
    }
}
