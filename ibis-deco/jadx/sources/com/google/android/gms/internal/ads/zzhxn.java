package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxn {

    /* JADX INFO: renamed from: a */
    public zzhxk f25172a = null;

    /* JADX INFO: renamed from: b */
    public ECPoint f25173b = null;

    /* JADX INFO: renamed from: c */
    public Integer f25174c = null;

    /* JADX INFO: renamed from: a */
    public final zzhxo m16829a() throws GeneralSecurityException {
        zzidx zzidxVarM16448a;
        zzhxk zzhxkVar = this.f25172a;
        if (zzhxkVar == null) {
            yp3.m33777o("Cannot build without parameters");
            return null;
        }
        ECPoint eCPoint = this.f25173b;
        if (eCPoint == null) {
            yp3.m33777o("Cannot build without public point");
            return null;
        }
        zzhoc.m16405a(eCPoint, zzhxkVar.f25165b.f25151b.getCurve());
        if (this.f25172a.mo16313a() && this.f25174c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f25172a.mo16313a() && this.f25174c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhxj zzhxjVar = this.f25172a.f25167d;
        if (zzhxjVar == zzhxj.f25162e) {
            zzidxVarM16448a = zzhpo.f25018a;
        } else if (zzhxjVar == zzhxj.f25161d || zzhxjVar == zzhxj.f25160c) {
            zzidxVarM16448a = zzhpo.m16448a(this.f25174c.intValue());
        } else {
            if (zzhxjVar != zzhxj.f25159b) {
                C4745jp.m28050f("Unknown EcdsaParameters.Variant: ".concat(zzhxjVar.f25163a));
                return null;
            }
            zzidxVarM16448a = zzhpo.m16449b(this.f25174c.intValue());
        }
        return new zzhxo(this.f25172a, this.f25173b, zzidxVarM16448a, this.f25174c);
    }
}
