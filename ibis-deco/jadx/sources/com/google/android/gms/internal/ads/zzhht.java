package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhht {

    /* JADX INFO: renamed from: a */
    public zzhic f24718a = null;

    /* JADX INFO: renamed from: b */
    public zzidz f24719b = null;

    /* JADX INFO: renamed from: c */
    public zzidz f24720c = null;

    /* JADX INFO: renamed from: d */
    public Integer f24721d = null;

    /* JADX INFO: renamed from: a */
    public final zzhhu m16330a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarM16449b;
        zzhic zzhicVar = this.f24718a;
        if (zzhicVar == null) {
            yp3.m33777o("Cannot build without parameters");
            return null;
        }
        zzidz zzidzVar2 = this.f24719b;
        if (zzidzVar2 == null || (zzidzVar = this.f24720c) == null) {
            yp3.m33777o("Cannot build without key material");
            return null;
        }
        if (zzhicVar.f24749a != zzidzVar2.f25487a.f25485a.length) {
            yp3.m33777o("AES key size mismatch");
            return null;
        }
        if (zzhicVar.f24750b != zzidzVar.f25487a.f25485a.length) {
            yp3.m33777o("HMAC key size mismatch");
            return null;
        }
        if (zzhicVar.mo16313a() && this.f24721d == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f24718a.mo16313a() && this.f24721d != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhib zzhibVar = this.f24718a.f24753e;
        if (zzhibVar == zzhib.f24747d) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else if (zzhibVar == zzhib.f24746c) {
            zzidxVarM16449b = zzhpo.m16448a(this.f24721d.intValue());
        } else {
            if (zzhibVar != zzhib.f24745b) {
                C4745jp.m28050f("Unknown AesCtrHmacAeadParameters.Variant: ".concat(String.valueOf(zzhibVar)));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(this.f24721d.intValue());
        }
        return new zzhhu(this.f24718a, this.f24719b, this.f24720c, zzidxVarM16449b, this.f24721d);
    }
}
