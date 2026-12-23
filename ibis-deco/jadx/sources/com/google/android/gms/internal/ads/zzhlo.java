package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.eq4;
import p000.hw4;
import p000.iw4;
import p000.uq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlo {

    /* JADX INFO: renamed from: a */
    public static final iw4 f24914a = new iw4(zzhik.class, eq4.f38451n);

    /* JADX INFO: renamed from: b */
    public static final hw4 f24915b = new hw4("type.googleapis.com/google.crypto.tink.AesEaxKey", uq4.f54192o);

    /* JADX INFO: renamed from: c */
    public static final dw4 f24916c = new dw4(zzhie.class, eq4.f38450m);

    /* JADX INFO: renamed from: d */
    public static final cw4 f24917d = new cw4("type.googleapis.com/google.crypto.tink.AesEaxKey", uq4.f54193p);

    /* JADX INFO: renamed from: a */
    public static zzhgw m16364a(zzhij zzhijVar) throws GeneralSecurityException {
        if (zzhijVar == zzhij.f24769b) {
            return zzhgw.f24695c;
        }
        if (zzhijVar == zzhij.f24770c) {
            return zzhgw.f24698f;
        }
        if (zzhijVar == zzhij.f24771d) {
            return zzhgw.f24697e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(zzhijVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhij m16365b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhij.f24769b;
        }
        if (zzhgwVar == zzhgw.f24698f || zzhgwVar == zzhgw.f24696d) {
            return zzhij.f24770c;
        }
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhij.f24771d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
