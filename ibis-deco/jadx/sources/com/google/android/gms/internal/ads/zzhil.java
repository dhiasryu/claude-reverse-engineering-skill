package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhil {

    /* JADX INFO: renamed from: a */
    public zzhit f24776a = null;

    /* JADX INFO: renamed from: b */
    public zzidz f24777b = null;

    /* JADX INFO: renamed from: c */
    public Integer f24778c = null;

    /* JADX INFO: renamed from: a */
    public final zzhim m16341a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarM16449b;
        zzhit zzhitVar = this.f24776a;
        if (zzhitVar == null || (zzidzVar = this.f24777b) == null) {
            yp3.m33777o("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhitVar.f24796a != zzidzVar.f25487a.f25485a.length) {
            yp3.m33777o("Key size mismatch");
            return null;
        }
        if (zzhitVar.mo16313a() && this.f24778c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f24776a.mo16313a() && this.f24778c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhis zzhisVar = this.f24776a.f24797b;
        if (zzhisVar == zzhis.f24794d) {
            zzidxVarM16449b = zzhpo.f25018a;
        } else if (zzhisVar == zzhis.f24793c) {
            zzidxVarM16449b = zzhpo.m16448a(this.f24778c.intValue());
        } else {
            if (zzhisVar != zzhis.f24792b) {
                C4745jp.m28050f("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(zzhisVar)));
                return null;
            }
            zzidxVarM16449b = zzhpo.m16449b(this.f24778c.intValue());
        }
        return new zzhim(this.f24776a, this.f24777b, zzidxVarM16449b, this.f24778c);
    }
}
