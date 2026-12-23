package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqr {

    /* JADX INFO: renamed from: a */
    public zzhqz f25040a = null;

    /* JADX INFO: renamed from: b */
    public zzidz f25041b = null;

    /* JADX INFO: renamed from: c */
    public Integer f25042c = null;

    /* JADX INFO: renamed from: a */
    public final zzhqs m16470a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarM16448a;
        zzhqz zzhqzVar = this.f25040a;
        if (zzhqzVar == null || (zzidzVar = this.f25041b) == null) {
            yp3.m33777o("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhqzVar.f25058a != zzidzVar.f25487a.f25485a.length) {
            yp3.m33777o("Key size mismatch");
            return null;
        }
        if (zzhqzVar.mo16313a() && this.f25042c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f25040a.mo16313a() && this.f25042c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhqy zzhqyVar = this.f25040a.f25060c;
        if (zzhqyVar == zzhqy.f25056e) {
            zzidxVarM16448a = zzhpo.f25018a;
        } else if (zzhqyVar == zzhqy.f25055d || zzhqyVar == zzhqy.f25054c) {
            zzidxVarM16448a = zzhpo.m16448a(this.f25042c.intValue());
        } else {
            if (zzhqyVar != zzhqy.f25053b) {
                C4745jp.m28050f("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(zzhqyVar)));
                return null;
            }
            zzidxVarM16448a = zzhpo.m16449b(this.f25042c.intValue());
        }
        return new zzhqs(this.f25040a, this.f25041b, zzidxVarM16448a, this.f25042c);
    }
}
