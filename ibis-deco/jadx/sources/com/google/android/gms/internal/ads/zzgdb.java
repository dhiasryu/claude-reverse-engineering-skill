package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgdj;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.crypto.Cipher;
import javax.crypto.KeyAgreement;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdb<T_WRAPPER extends zzgdj<T_ENGINE>, T_ENGINE> {

    /* JADX INFO: renamed from: c */
    private static final List<Provider> f20330c;

    /* JADX INFO: renamed from: d */
    private static final boolean f20331d;

    /* JADX INFO: renamed from: e */
    public static final zzgdb<zzgdc, Cipher> f20332e;

    /* JADX INFO: renamed from: f */
    public static final zzgdb<zzgdg, Mac> f20333f;

    /* JADX INFO: renamed from: g */
    public static final zzgdb<zzgdd, KeyAgreement> f20334g;

    /* JADX INFO: renamed from: h */
    public static final zzgdb<zzgdf, KeyPairGenerator> f20335h;

    /* JADX INFO: renamed from: i */
    public static final zzgdb<zzgde, KeyFactory> f20336i;

    /* JADX INFO: renamed from: a */
    private final T_WRAPPER f20337a;

    /* JADX INFO: renamed from: b */
    private static final Logger f20329b = Logger.getLogger(zzgdb.class.getName());

    static {
        if (zzfvx.m13928a()) {
            f20330c = m14324a("GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt");
            f20331d = false;
        } else if (zzgdt.m14333a()) {
            f20330c = m14324a("GmsCore_OpenSSL", "AndroidOpenSSL");
            f20331d = true;
        } else {
            f20330c = new ArrayList();
            f20331d = true;
        }
        f20332e = new zzgdb<>(new zzgdc());
        f20333f = new zzgdb<>(new zzgdg());
        new zzgdb(new zzgdi());
        new zzgdb(new zzgdh());
        f20334g = new zzgdb<>(new zzgdd());
        f20335h = new zzgdb<>(new zzgdf());
        f20336i = new zzgdb<>(new zzgde());
    }

    public zzgdb(T_WRAPPER t_wrapper) {
        this.f20337a = t_wrapper;
    }

    /* JADX INFO: renamed from: a */
    public static List<Provider> m14324a(String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Provider provider = Security.getProvider(str);
            if (provider != null) {
                arrayList.add(provider);
            } else {
                f20329b.logp(Level.INFO, "com.google.crypto.tink.subtle.EngineFactory", "toProviderList", String.format("Provider %s not available", str));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final T_ENGINE m14325b(String str) throws GeneralSecurityException {
        Iterator<Provider> it = f20330c.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                return (T_ENGINE) this.f20337a.mo14326a(str, it.next());
            } catch (Exception e9) {
                if (exc == null) {
                    exc = e9;
                }
            }
        }
        if (f20331d) {
            return (T_ENGINE) this.f20337a.mo14326a(str, null);
        }
        throw new GeneralSecurityException("No good Provider found.", exc);
    }
}
