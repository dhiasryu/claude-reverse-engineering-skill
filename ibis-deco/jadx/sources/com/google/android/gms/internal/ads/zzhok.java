package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhok {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f24996a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public static final Logger f24994c = Logger.getLogger(zzhok.class.getName());

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f24997b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    public static final zzhok f24995d = new zzhok();

    /* JADX INFO: renamed from: a */
    public final synchronized void m16427a(zzhgd zzhgdVar, boolean z) {
        m16429c(zzhgdVar, 1, z);
    }

    /* JADX INFO: renamed from: b */
    public final zzhgd m16428b(Class cls, String str) throws GeneralSecurityException {
        zzhgd zzhgdVarM16430d = m16430d(str);
        if (zzhgdVarM16430d.mo16298L().equals(cls)) {
            return zzhgdVarM16430d;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(zzhgdVarM16430d.getClass());
        String string = zzhgdVarM16430d.mo16298L().toString();
        StringBuilder sb = new StringBuilder(r73.m31752f(name.length() + 53, 23, strValueOf) + string.length());
        AbstractC5618wx.m33262u(sb, "Primitive type ", name, " not supported by key manager of type ", strValueOf);
        throw new GeneralSecurityException(ml0.m30048o(sb, ", which only supports: ", string));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m16429c(zzhgd zzhgdVar, int i, boolean z) {
        if (!zzhnn.m16384a(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        m16431e(zzhgdVar, z);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized zzhgd m16430d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.f24996a;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (zzhgd) concurrentHashMap.get(str);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m16431e(zzhgd zzhgdVar, boolean z) {
        try {
            String strZzb = zzhgdVar.zzb();
            if (z) {
                ConcurrentHashMap concurrentHashMap = this.f24997b;
                if (concurrentHashMap.containsKey(strZzb) && !((Boolean) concurrentHashMap.get(strZzb)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(strZzb));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = this.f24996a;
            zzhgd zzhgdVar2 = (zzhgd) concurrentHashMap2.get(strZzb);
            if (zzhgdVar2 != null && !zzhgdVar2.getClass().equals(zzhgdVar.getClass())) {
                f24994c.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(strZzb));
                throw new GeneralSecurityException("typeUrl (" + strZzb + ") is already registered with " + zzhgdVar2.getClass().getName() + ", cannot be re-registered with " + zzhgdVar.getClass().getName());
            }
            concurrentHashMap2.putIfAbsent(strZzb, zzhgdVar);
            this.f24997b.put(strZzb, Boolean.valueOf(z));
        } catch (Throwable th) {
            throw th;
        }
    }
}
