package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import p000.fe1;
import p000.kw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqf {

    /* JADX INFO: renamed from: a */
    public final HashMap f25028a;

    /* JADX INFO: renamed from: b */
    public final HashMap f25029b;

    public /* synthetic */ zzhqf(zzhqc zzhqcVar) {
        this.f25028a = new HashMap(zzhqcVar.f25026a);
        this.f25029b = new HashMap(zzhqcVar.f25027b);
    }

    /* JADX INFO: renamed from: a */
    public final Object m16458a(zzhgc zzhgcVar, Class cls) throws GeneralSecurityException {
        kw4 kw4Var = new kw4(zzhgcVar.getClass(), cls);
        HashMap map = this.f25028a;
        if (map.containsKey(kw4Var)) {
            return ((zzhqb) map.get(kw4Var)).mo16456a(zzhgcVar);
        }
        String string = kw4Var.toString();
        throw new GeneralSecurityException(fe1.m26155q(new StringBuilder(string.length() + 102), "No PrimitiveConstructor for ", string, " available, see https://developers.google.com/tink/faq/registration_errors"));
    }
}
