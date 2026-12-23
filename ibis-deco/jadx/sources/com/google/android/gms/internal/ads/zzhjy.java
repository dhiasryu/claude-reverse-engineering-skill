package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjy extends zzhhp {

    /* JADX INFO: renamed from: a */
    public final zzhkc f24845a;

    /* JADX INFO: renamed from: b */
    public final zzidx f24846b;

    /* JADX INFO: renamed from: c */
    public final Integer f24847c;

    public zzhjy(zzhkc zzhkcVar, zzidx zzidxVar, Integer num) {
        this.f24845a = zzhkcVar;
        this.f24846b = zzidxVar;
        this.f24847c = num;
    }

    /* JADX INFO: renamed from: d */
    public static zzhjy m16351d(zzhkc zzhkcVar, Integer num) throws GeneralSecurityException {
        zzidx zzidxVarM16449b;
        zzhkb zzhkbVar = zzhkcVar.f24869a;
        if (zzhkbVar == zzhkb.f24867c) {
            if (num != null) {
                yp3.m33777o("For given Variant NO_PREFIX the value of idRequirement must be null");
                return null;
            }
            zzidxVarM16449b = zzhpo.f25018a;
        } else {
            if (zzhkbVar != zzhkb.f24866b) {
                throw new GeneralSecurityException("Unknown Variant: ".concat(String.valueOf(zzhkbVar)));
            }
            if (num == null) {
                yp3.m33777o("For given Variant TINK the value of idRequirement must be non-null");
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(num.intValue());
        }
        return new zzhjy(zzhkcVar, zzidxVarM16449b, num);
    }

    @Override // com.google.android.gms.internal.ads.zzhhp, com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzhgt mo16296a() {
        return this.f24845a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    /* JADX INFO: renamed from: b */
    public final Integer mo16297b() {
        return this.f24847c;
    }

    @Override // com.google.android.gms.internal.ads.zzhhp
    /* JADX INFO: renamed from: c */
    public final zzidx mo16328c() {
        return this.f24846b;
    }
}
