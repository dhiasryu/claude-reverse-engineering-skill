package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjd extends zzhhp {

    /* JADX INFO: renamed from: a */
    public final zzhji f24816a;

    /* JADX INFO: renamed from: b */
    public final zzidz f24817b;

    /* JADX INFO: renamed from: c */
    public final zzidx f24818c;

    /* JADX INFO: renamed from: d */
    public final Integer f24819d;

    public zzhjd(zzhji zzhjiVar, zzidz zzidzVar, zzidx zzidxVar, Integer num) {
        this.f24816a = zzhjiVar;
        this.f24817b = zzidzVar;
        this.f24818c = zzidxVar;
        this.f24819d = num;
    }

    /* JADX INFO: renamed from: d */
    public static zzhjd m16349d(zzhjh zzhjhVar, zzidz zzidzVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarM16449b;
        String str = zzhjhVar.f24825a;
        zzidx zzidxVar = zzidzVar.f25487a;
        zzhjh zzhjhVar2 = zzhjh.f24824d;
        if (zzhjhVar != zzhjhVar2 && num == null) {
            throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(str.length() + 62), "For given Variant ", str, " the value of idRequirement must be non-null"));
        }
        if (zzhjhVar == zzhjhVar2 && num != null) {
            yp3.m33777o("For given Variant NO_PREFIX the value of idRequirement must be null");
            return null;
        }
        if (zzidxVar.f25485a.length != 32) {
            int length = zzidxVar.f25485a.length;
            throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(length).length() + 74), length, "ChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "));
        }
        zzhji zzhjiVar = new zzhji(zzhjhVar);
        if (zzhjhVar == zzhjhVar2) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else if (zzhjhVar == zzhjh.f24823c) {
            zzidxVarM16449b = zzhpo.m16448a(num.intValue());
        } else {
            if (zzhjhVar != zzhjh.f24822b) {
                C4745jp.m28050f("Unknown Variant: ".concat(str));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(num.intValue());
        }
        return new zzhjd(zzhjiVar, zzidzVar, zzidxVarM16449b, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f24816a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f24819d;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    /* JADX INFO: renamed from: c */
    public final zzidx mo16328c() {
        return this.f24818c;
    }
}
