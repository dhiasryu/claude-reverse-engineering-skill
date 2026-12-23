package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import p000.kw4;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqc {

    /* JADX INFO: renamed from: a */
    public final HashMap f25026a;

    /* JADX INFO: renamed from: b */
    public final HashMap f25027b;

    public /* synthetic */ zzhqc(zzhqf zzhqfVar) {
        this.f25026a = new HashMap(zzhqfVar.f25028a);
        this.f25027b = new HashMap(zzhqfVar.f25029b);
    }

    /* JADX INFO: renamed from: a */
    public final void m16457a(zzhqb zzhqbVar) throws GeneralSecurityException {
        if (zzhqbVar == null) {
            sx1.m32221r("primitive constructor must be non-null");
            return;
        }
        kw4 kw4Var = new kw4(zzhqbVar.f25024a, zzhqbVar.f25025b);
        HashMap map = this.f25026a;
        if (!map.containsKey(kw4Var)) {
            map.put(kw4Var, zzhqbVar);
            return;
        }
        zzhqb zzhqbVar2 = (zzhqb) map.get(kw4Var);
        if (!zzhqbVar2.equals(zzhqbVar) || !zzhqbVar.equals(zzhqbVar2)) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(kw4Var.toString()));
        }
    }

    public /* synthetic */ zzhqc() {
        this.f25026a = new HashMap();
        this.f25027b = new HashMap();
    }
}
