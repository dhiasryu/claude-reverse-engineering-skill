package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhyb extends zziae {

    /* JADX INFO: renamed from: a */
    public final zzhxu f25199a;

    /* JADX INFO: renamed from: b */
    public final zzidx f25200b;

    /* JADX INFO: renamed from: c */
    public final zzidx f25201c;

    /* JADX INFO: renamed from: d */
    public final Integer f25202d;

    public zzhyb(zzhxu zzhxuVar, zzidx zzidxVar, zzidx zzidxVar2, Integer num) {
        this.f25199a = zzhxuVar;
        this.f25200b = zzidxVar;
        this.f25201c = zzidxVar2;
        this.f25202d = num;
    }

    /* JADX INFO: renamed from: d */
    public static zzhyb m16832d(zzhxt zzhxtVar, zzidx zzidxVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarM16448a;
        String str = zzhxtVar.f25189a;
        byte[] bArr = zzidxVar.f25485a;
        zzhxu zzhxuVar = new zzhxu(zzhxtVar);
        zzhxt zzhxtVar2 = zzhxt.f25188e;
        if (zzhxtVar != zzhxtVar2 && num == null) {
            throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhxtVar == zzhxtVar2 && num != null) {
            yp3.m33777o("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (bArr.length != 32) {
            int length = bArr.length;
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 65), length, "Ed25519 key must be constructed with key of length 32 bytes, not "));
        }
        if (zzhxtVar == zzhxtVar2) {
            zzidxVarM16448a = zzhpo.f25018a;
        } else if (zzhxtVar == zzhxt.f25186c || zzhxtVar == zzhxt.f25187d) {
            zzidxVarM16448a = zzhpo.m16448a(num.intValue());
        } else {
            if (zzhxtVar != zzhxt.f25185b) {
                C4745jp.m28050f("Unknown Variant: ".concat(str));
                return null;
            }
            zzidxVarM16448a = zzhpo.m16449b(num.intValue());
        }
        return new zzhyb(zzhxuVar, zzidxVar, zzidxVarM16448a, num);
    }

    @Override // com.google.android.gms.internal.ads.zziae, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f25199a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f25202d;
    }

    @Override // com.google.android.gms.internal.ads.zziae
    /* JADX INFO: renamed from: c */
    public final zzidx mo16830c() {
        return this.f25201c;
    }
}
