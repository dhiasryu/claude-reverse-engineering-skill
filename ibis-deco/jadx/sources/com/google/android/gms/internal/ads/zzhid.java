package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhid {

    /* JADX INFO: renamed from: a */
    public zzhik f24755a = null;

    /* JADX INFO: renamed from: b */
    public zzidz f24756b = null;

    /* JADX INFO: renamed from: c */
    public Integer f24757c = null;

    /* JADX INFO: renamed from: a */
    public final zzhie m16336a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarM16449b;
        zzhik zzhikVar = this.f24755a;
        if (zzhikVar == null || (zzidzVar = this.f24756b) == null) {
            yp3.m33777o("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhikVar.f24773a != zzidzVar.f25487a.f25485a.length) {
            yp3.m33777o("Key size mismatch");
            return null;
        }
        if (zzhikVar.mo16313a() && this.f24757c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f24755a.mo16313a() && this.f24757c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhij zzhijVar = this.f24755a.f24775c;
        if (zzhijVar == zzhij.f24771d) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else if (zzhijVar == zzhij.f24770c) {
            zzidxVarM16449b = zzhpo.m16448a(this.f24757c.intValue());
        } else {
            if (zzhijVar != zzhij.f24769b) {
                C4745jp.m28050f("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(zzhijVar)));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(this.f24757c.intValue());
        }
        return new zzhie(this.f24755a, this.f24756b, zzidxVarM16449b, this.f24757c);
    }
}
