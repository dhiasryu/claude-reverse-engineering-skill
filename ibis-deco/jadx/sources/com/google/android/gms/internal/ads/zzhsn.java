package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.cw4;
import p000.dw4;
import p000.hw4;
import p000.iw4;
import p000.lw4;
import p000.mw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsn {

    /* JADX INFO: renamed from: a */
    public static final zzhoe f25109a;

    /* JADX INFO: renamed from: b */
    public static final iw4 f25110b;

    /* JADX INFO: renamed from: c */
    public static final hw4 f25111c;

    /* JADX INFO: renamed from: d */
    public static final dw4 f25112d;

    /* JADX INFO: renamed from: e */
    public static final cw4 f25113e;

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.m16412a(zzhuy.SHA1, zzhrk.f25085b);
        zzhodVar.m16412a(zzhuy.SHA224, zzhrk.f25086c);
        zzhodVar.m16412a(zzhuy.SHA256, zzhrk.f25087d);
        zzhodVar.m16412a(zzhuy.SHA384, zzhrk.f25088e);
        zzhodVar.m16412a(zzhuy.SHA512, zzhrk.f25089f);
        f25109a = zzhodVar.m16413b();
        f25110b = new iw4(zzhrm.class, mw4.f47559g);
        f25111c = new hw4("type.googleapis.com/google.crypto.tink.HmacKey", lw4.f46831f);
        f25112d = new dw4(zzhrd.class, mw4.f47558f);
        f25113e = new cw4("type.googleapis.com/google.crypto.tink.HmacKey", lw4.f46832g);
    }

    /* JADX INFO: renamed from: a */
    public static zzhgw m16486a(zzhrl zzhrlVar) throws GeneralSecurityException {
        if (zzhrlVar == zzhrl.f25094e) {
            return zzhgw.f24697e;
        }
        if (zzhrlVar == zzhrl.f25091b) {
            return zzhgw.f24695c;
        }
        if (zzhrlVar == zzhrl.f25093d) {
            return zzhgw.f24696d;
        }
        if (zzhrlVar == zzhrl.f25092c) {
            return zzhgw.f24698f;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(zzhrlVar)));
    }

    /* JADX INFO: renamed from: b */
    public static zzhrl m16487b(zzhgw zzhgwVar) throws GeneralSecurityException {
        if (zzhgwVar == zzhgw.f24697e) {
            return zzhrl.f25094e;
        }
        if (zzhgwVar == zzhgw.f24695c) {
            return zzhrl.f25091b;
        }
        if (zzhgwVar == zzhgw.f24696d) {
            return zzhrl.f25093d;
        }
        if (zzhgwVar == zzhgw.f24698f) {
            return zzhrl.f25092c;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(zzhgwVar.f24700a));
    }
}
