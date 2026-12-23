package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqm implements zzhgy {

    /* JADX INFO: renamed from: a */
    public final HashMap f25035a;

    /* JADX INFO: renamed from: b */
    public final HashMap f25036b;

    /* JADX INFO: renamed from: c */
    public final HashMap f25037c;

    /* JADX INFO: renamed from: d */
    public final HashMap f25038d;

    public /* synthetic */ zzhqm(zzhql zzhqlVar) {
        this.f25035a = new HashMap(zzhqlVar.f25031a);
        this.f25036b = new HashMap(zzhqlVar.f25032b);
        this.f25037c = new HashMap(zzhqlVar.f25033c);
        this.f25038d = new HashMap(zzhqlVar.f25034d);
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    /* JADX INFO: renamed from: c */
    public final zzhgc mo16315c(zzhgx zzhgxVar) throws GeneralSecurityException {
        String str = zzhgxVar.f24701a;
        HashMap map = this.f25036b;
        if (map.containsKey(str)) {
            return ((zzhon) map.get(str)).mo16433a(zzhgxVar);
        }
        throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 47), "No Key Parser for requested key type ", str, " available"));
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    /* JADX INFO: renamed from: d */
    public final zzhgz mo16316d(zzhgt zzhgtVar) throws GeneralSecurityException {
        HashMap map = this.f25037c;
        if (map.containsKey(zzhgtVar.getClass())) {
            return ((zzhpu) map.get(zzhgtVar.getClass())).mo16453a(zzhgtVar);
        }
        String strValueOf = String.valueOf(zzhgtVar.getClass());
        throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(strValueOf.length() + 39), "No Key Format serializer for ", strValueOf, " available"));
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    /* JADX INFO: renamed from: e */
    public final zzhgx mo16317e(zzhgc zzhgcVar) throws GeneralSecurityException {
        HashMap map = this.f25035a;
        if (map.containsKey(zzhgcVar.getClass())) {
            return ((zzhoq) map.get(zzhgcVar.getClass())).mo16435a(zzhgcVar);
        }
        String strValueOf = String.valueOf(zzhgcVar.getClass());
        throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(strValueOf.length() + 32), "No Key serializer for ", strValueOf, " available"));
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    /* JADX INFO: renamed from: f */
    public final zzhgt mo16318f(zzhgz zzhgzVar) throws GeneralSecurityException {
        String str = zzhgzVar.f24707b;
        HashMap map = this.f25038d;
        if (map.containsKey(str)) {
            return ((zzhpr) map.get(str)).mo16451a(zzhgzVar);
        }
        throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 54), "No Parameters Parser for requested key type ", str, " available"));
    }
}
