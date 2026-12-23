package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhks extends zzhhp {

    /* JADX INFO: renamed from: a */
    public final zzhkx f24887a;

    /* JADX INFO: renamed from: b */
    public final zzidz f24888b;

    /* JADX INFO: renamed from: c */
    public final zzidx f24889c;

    /* JADX INFO: renamed from: d */
    public final Integer f24890d;

    public zzhks(zzhkx zzhkxVar, zzidz zzidzVar, zzidx zzidxVar, Integer num) {
        this.f24887a = zzhkxVar;
        this.f24888b = zzidzVar;
        this.f24889c = zzidxVar;
        this.f24890d = num;
    }

    /* JADX INFO: renamed from: d */
    public static zzhks m16354d(zzhkx zzhkxVar, zzidz zzidzVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarM16449b;
        zzidx zzidxVar = zzidzVar.f25487a;
        zzhkw zzhkwVar = zzhkxVar.f24895a;
        zzhkw zzhkwVar2 = zzhkw.f24893c;
        if (zzhkwVar != zzhkwVar2 && num == null) {
            String str = zzhkwVar.f24894a;
            throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhkwVar == zzhkwVar2 && num != null) {
            yp3.m33777o("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzidxVar.f25485a.length != 32) {
            int length = zzidxVar.f25485a.length;
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 68), length, "XAesGcmKey key must be constructed with key of length 32 bytes, not "));
        }
        if (zzhkwVar == zzhkwVar2) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else {
            if (zzhkwVar != zzhkw.f24892b) {
                C4745jp.m28050f("Unknown Variant: ".concat(zzhkwVar.f24894a));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(num.intValue());
        }
        return new zzhks(zzhkxVar, zzidzVar, zzidxVarM16449b, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f24887a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f24890d;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    /* JADX INFO: renamed from: c */
    public final zzidx mo16328c() {
        return this.f24889c;
    }
}
