package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzj {

    /* JADX INFO: renamed from: a */
    public zzhzg f25261a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f25262b = null;

    /* JADX INFO: renamed from: c */
    public Integer f25263c = null;

    /* JADX INFO: renamed from: a */
    public final zzhzk m16837a() throws GeneralSecurityException {
        zzidx zzidxVarM16448a;
        if (this.f25261a == null) {
            yp3.m33777o("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = this.f25262b;
        if (bigInteger == null) {
            yp3.m33777o("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        zzhzg zzhzgVar = this.f25261a;
        int i = zzhzgVar.f25243a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(fe1.m26148j(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (zzhzgVar.mo16313a() && this.f25263c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f25261a.mo16313a() && this.f25263c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhzf zzhzfVar = this.f25261a.f25245c;
        if (zzhzfVar == zzhzf.f25240e) {
            zzidxVarM16448a = zzhpo.f25018a;
        } else if (zzhzfVar == zzhzf.f25239d || zzhzfVar == zzhzf.f25238c) {
            zzidxVarM16448a = zzhpo.m16448a(this.f25263c.intValue());
        } else {
            if (zzhzfVar != zzhzf.f25237b) {
                C4745jp.m28050f("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(zzhzfVar)));
                return null;
            }
            zzidxVarM16448a = zzhpo.m16449b(this.f25263c.intValue());
        }
        return new zzhzk(this.f25261a, this.f25262b, zzidxVarM16448a, this.f25263c);
    }
}
