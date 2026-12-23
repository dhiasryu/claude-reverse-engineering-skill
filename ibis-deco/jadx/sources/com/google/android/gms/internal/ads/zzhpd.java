package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import p000.nv4;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpd {

    /* JADX INFO: renamed from: b */
    public static final zzhpd f25005b;

    /* JADX INFO: renamed from: a */
    public final HashMap f25006a = new HashMap();

    static {
        nv4 nv4Var = nv4.f48567k;
        zzhpd zzhpdVar = new zzhpd();
        try {
            zzhpdVar.m16437a(nv4Var, zzhov.class);
            f25005b = zzhpdVar;
        } catch (GeneralSecurityException e) {
            rr0.m31883n("unexpected error.", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16437a(zzhoj zzhojVar, Class cls) {
        try {
            HashMap map = this.f25006a;
            zzhoj zzhojVar2 = (zzhoj) map.get(cls);
            if (zzhojVar2 != null && !zzhojVar2.equals(zzhojVar)) {
                String string = cls.toString();
                StringBuilder sb = new StringBuilder(string.length() + 60);
                sb.append("Different key creator for parameters class ");
                sb.append(string);
                sb.append(" already inserted");
                throw new GeneralSecurityException(sb.toString());
            }
            map.put(cls, zzhojVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzhgc m16438b(zzhgt zzhgtVar, Integer num) {
        zzhgc zzhgcVarMo16426a;
        synchronized (this) {
            zzhoj zzhojVar = (zzhoj) this.f25006a.get(zzhgtVar.getClass());
            if (zzhojVar == null) {
                String string = zzhgtVar.toString();
                StringBuilder sb = new StringBuilder(string.length() + 86);
                sb.append("Cannot create a new key for parameters ");
                sb.append(string);
                sb.append(": no key creator for this class was registered.");
                throw new GeneralSecurityException(sb.toString());
            }
            zzhgcVarMo16426a = zzhojVar.mo16426a(zzhgtVar, num);
        }
        return zzhgcVarMo16426a;
    }
}
