package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.C4745jp;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrc {

    /* JADX INFO: renamed from: a */
    public zzhrm f25068a = null;

    /* JADX INFO: renamed from: b */
    public zzidz f25069b = null;

    /* JADX INFO: renamed from: c */
    public Integer f25070c = null;

    /* JADX INFO: renamed from: a */
    public final zzhrd m16476a() throws GeneralSecurityException {
        zzidz zzidzVar;
        zzidx zzidxVarM16448a;
        zzhrm zzhrmVar = this.f25068a;
        if (zzhrmVar == null || (zzidzVar = this.f25069b) == null) {
            yp3.m33777o("Cannot build without parameters and/or key material");
            return null;
        }
        if (zzhrmVar.f25096a != zzidzVar.f25487a.f25485a.length) {
            yp3.m33777o("Key size mismatch");
            return null;
        }
        if (zzhrmVar.mo16313a() && this.f25070c == null) {
            yp3.m33777o("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f25068a.mo16313a() && this.f25070c != null) {
            yp3.m33777o("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhrl zzhrlVar = this.f25068a.f25098c;
        if (zzhrlVar == zzhrl.f25094e) {
            zzidxVarM16448a = zzhpo.f25018a;
        } else if (zzhrlVar == zzhrl.f25093d || zzhrlVar == zzhrl.f25092c) {
            zzidxVarM16448a = zzhpo.m16448a(this.f25070c.intValue());
        } else {
            if (zzhrlVar != zzhrl.f25091b) {
                C4745jp.m28050f("Unknown HmacParameters.Variant: ".concat(String.valueOf(zzhrlVar)));
                return null;
            }
            zzidxVarM16448a = zzhpo.m16449b(this.f25070c.intValue());
        }
        return new zzhrd(this.f25068a, this.f25069b, zzidxVarM16448a, this.f25070c);
    }
}
