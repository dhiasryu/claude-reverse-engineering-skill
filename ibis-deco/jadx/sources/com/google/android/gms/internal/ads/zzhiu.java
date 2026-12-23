package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhiu {

    /* JADX INFO: renamed from: a */
    public zzhjc f24798a = null;

    /* JADX INFO: renamed from: b */
    public zzidz f24799b = null;

    /* JADX INFO: renamed from: c */
    public Integer f24800c = null;

    /* JADX INFO: renamed from: a */
    public final zzhiv m16346a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarM16449b;
        zzhjc zzhjcVar = this.f24798a;
        if (zzhjcVar == null || (zzidzVar = this.f24799b) == null) {
            yp3.m33777o("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhjcVar.f24814a != zzidzVar.f25487a.f25485a.length) {
            yp3.m33777o("Key size mismatch");
            return null;
        }
        if (zzhjcVar.mo16313a() && this.f24800c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f24798a.mo16313a() && this.f24800c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhjb zzhjbVar = this.f24798a.f24815b;
        if (zzhjbVar == zzhjb.f24812d) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else if (zzhjbVar == zzhjb.f24811c) {
            zzidxVarM16449b = zzhpo.m16448a(this.f24800c.intValue());
        } else {
            if (zzhjbVar != zzhjb.f24810b) {
                C4745jp.m28050f("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(zzhjbVar)));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(this.f24800c.intValue());
        }
        return new zzhiv(this.f24798a, this.f24799b, zzidxVarM16449b, this.f24800c);
    }
}
