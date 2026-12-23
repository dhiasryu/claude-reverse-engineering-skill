package com.google.android.gms.internal.ads;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.fe1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzv {

    /* JADX INFO: renamed from: a */
    public zzhzs f25312a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f25313b = null;

    /* JADX INFO: renamed from: c */
    public Integer f25314c = null;

    /* JADX INFO: renamed from: a */
    public final zzhzw m16842a() throws GeneralSecurityException {
        zzidx zzidxVarM16448a;
        if (this.f25312a == null) {
            yp3.m33777o("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = this.f25313b;
        if (bigInteger == null) {
            yp3.m33777o("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        zzhzs zzhzsVar = this.f25312a;
        int i = zzhzsVar.f25292a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(fe1.m26148j(iBitLength, i, "Got modulus size ", ", but parameters requires modulus size ", new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length())));
        }
        if (zzhzsVar.mo16313a() && this.f25314c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f25312a.mo16313a() && this.f25314c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhzr zzhzrVar = this.f25312a.f25294c;
        if (zzhzrVar == zzhzr.f25289e) {
            zzidxVarM16448a = zzhpo.f25018a;
        } else if (zzhzrVar == zzhzr.f25288d || zzhzrVar == zzhzr.f25287c) {
            zzidxVarM16448a = zzhpo.m16448a(this.f25314c.intValue());
        } else {
            if (zzhzrVar != zzhzr.f25286b) {
                C4745jp.m28050f("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(zzhzrVar)));
                return null;
            }
            zzidxVarM16448a = zzhpo.m16449b(this.f25314c.intValue());
        }
        return new zzhzw(this.f25312a, this.f25313b, zzidxVarM16448a, this.f25314c);
    }
}
