package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfum {

    /* JADX INFO: renamed from: a */
    private static final Logger f20274a = Logger.getLogger(zzfum.class.getName());

    /* JADX INFO: renamed from: b */
    private static final ConcurrentMap<String, po0> f20275b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    private static final ConcurrentMap<String, oo0> f20276c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    private static final ConcurrentMap<String, Boolean> f20277d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e */
    private static final ConcurrentMap<String, zzfth<?>> f20278e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f */
    private static final ConcurrentMap<Class<?>, zzfue<?, ?>> f20279f = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    private static final ConcurrentMap<String, zzftp> f20280g = new ConcurrentHashMap();

    private zzfum() {
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static zzfth<?> m13898a(String str) throws GeneralSecurityException {
        if (str == null) {
            throw new IllegalArgumentException("catalogueName must be non-null.");
        }
        Locale locale = Locale.US;
        zzfth<?> zzfthVar = f20278e.get(str.toLowerCase(locale));
        if (zzfthVar != null) {
            return zzfthVar;
        }
        String strConcat = String.format("no catalogue found for %s. ", str);
        if (str.toLowerCase(locale).startsWith("tinkaead")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call AeadConfig.register().");
        }
        if (str.toLowerCase(locale).startsWith("tinkdeterministicaead")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call DeterministicAeadConfig.register().");
        } else if (str.toLowerCase(locale).startsWith("tinkstreamingaead")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call StreamingAeadConfig.register().");
        } else if (str.toLowerCase(locale).startsWith("tinkhybriddecrypt") || str.toLowerCase(locale).startsWith("tinkhybridencrypt")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call HybridConfig.register().");
        } else if (str.toLowerCase(locale).startsWith("tinkmac")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call MacConfig.register().");
        } else if (str.toLowerCase(locale).startsWith("tinkpublickeysign") || str.toLowerCase(locale).startsWith("tinkpublickeyverify")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call SignatureConfig.register().");
        } else if (str.toLowerCase(locale).startsWith("tink")) {
            strConcat = String.valueOf(strConcat).concat("Maybe call TinkConfig.register().");
        }
        throw new GeneralSecurityException(strConcat);
    }

    /* JADX INFO: renamed from: b */
    public static synchronized <P> void m13899b(zzftm<P> zzftmVar, boolean z8) throws GeneralSecurityException {
        try {
            if (zzftmVar == null) {
                throw new IllegalArgumentException("key manager must be non-null.");
            }
            String strZzd = zzftmVar.zzd();
            m13913p(strZzd, zzftmVar.getClass(), Collections.emptyMap(), z8);
            f20275b.putIfAbsent(strZzd, new lo0(zzftmVar));
            f20277d.put(strZzd, Boolean.valueOf(z8));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static synchronized <KeyProtoT extends zzghi> void m13900c(zzftu<KeyProtoT> zzftuVar, boolean z8) throws GeneralSecurityException {
        String strMo8824b = zzftuVar.mo8824b();
        m13913p(strMo8824b, zzftuVar.getClass(), zzftuVar.mo13883h().mo6993e(), true);
        if (!zzfvw.m13927a(zzftuVar.mo13884j())) {
            String strValueOf = String.valueOf(zzftuVar.getClass());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 61);
            sb.append("failed to register key manager ");
            sb.append(strValueOf);
            sb.append(" as it is not FIPS compatible.");
            throw new GeneralSecurityException(sb.toString());
        }
        ConcurrentMap<String, po0> concurrentMap = f20275b;
        if (!concurrentMap.containsKey(strMo8824b)) {
            concurrentMap.put(strMo8824b, new mo0(zzftuVar));
            f20276c.put(strMo8824b, new oo0(zzftuVar));
            m13914q(strMo8824b, zzftuVar.mo13883h().mo6993e());
        }
        f20277d.put(strMo8824b, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: d */
    public static synchronized <KeyProtoT extends zzghi, PublicKeyProtoT extends zzghi> void m13901d(zzfug<KeyProtoT, PublicKeyProtoT> zzfugVar, zzftu<PublicKeyProtoT> zzftuVar, boolean z8) throws GeneralSecurityException {
        Class<?> clsMo7888c;
        m13913p("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", zzfugVar.getClass(), zzfugVar.mo13883h().mo6993e(), true);
        m13913p("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", zzftuVar.getClass(), Collections.emptyMap(), false);
        if (!zzfvw.m13927a(1)) {
            String strValueOf = String.valueOf(zzfugVar.getClass());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 61);
            sb.append("failed to register key manager ");
            sb.append(strValueOf);
            sb.append(" as it is not FIPS compatible.");
            throw new GeneralSecurityException(sb.toString());
        }
        if (!zzfvw.m13927a(1)) {
            String strValueOf2 = String.valueOf(zzftuVar.getClass());
            StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 61);
            sb2.append("failed to register key manager ");
            sb2.append(strValueOf2);
            sb2.append(" as it is not FIPS compatible.");
            throw new GeneralSecurityException(sb2.toString());
        }
        ConcurrentMap<String, po0> concurrentMap = f20275b;
        if (concurrentMap.containsKey("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey") && (clsMo7888c = concurrentMap.get("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey").mo7888c()) != null && !clsMo7888c.getName().equals(zzftuVar.getClass().getName())) {
            f20274a.logp(Level.WARNING, "com.google.crypto.tink.Registry", "registerAsymmetricKeyManagers", "Attempted overwrite of a registered key manager for key type type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey with inconsistent public key type type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey");
            throw new GeneralSecurityException(String.format("public key manager corresponding to %s is already registered with %s, cannot be re-registered with %s", zzfugVar.getClass().getName(), clsMo7888c.getName(), zzftuVar.getClass().getName()));
        }
        if (!concurrentMap.containsKey("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey") || concurrentMap.get("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey").mo7888c() == null) {
            concurrentMap.put("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", new no0(zzfugVar, zzftuVar));
            f20276c.put("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", new oo0(zzfugVar));
            m13914q("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", zzfugVar.mo13883h().mo6993e());
        }
        ConcurrentMap<String, Boolean> concurrentMap2 = f20277d;
        concurrentMap2.put("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", Boolean.TRUE);
        if (!concurrentMap.containsKey("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey")) {
            concurrentMap.put("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", new mo0(zzftuVar));
        }
        concurrentMap2.put("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: e */
    public static synchronized <B, P> void m13902e(zzfue<B, P> zzfueVar) throws GeneralSecurityException {
        try {
            if (zzfueVar == null) {
                throw new IllegalArgumentException("wrapper must be non-null");
            }
            Class<P> clsZzb = zzfueVar.zzb();
            ConcurrentMap<Class<?>, zzfue<?, ?>> concurrentMap = f20279f;
            if (concurrentMap.containsKey(clsZzb)) {
                zzfue<?, ?> zzfueVar2 = concurrentMap.get(clsZzb);
                if (!zzfueVar.getClass().getName().equals(zzfueVar2.getClass().getName())) {
                    f20274a.logp(Level.WARNING, "com.google.crypto.tink.Registry", "registerPrimitiveWrapper", "Attempted overwrite of a registered PrimitiveWrapper for type ".concat(clsZzb.toString()));
                    throw new GeneralSecurityException(String.format("PrimitiveWrapper for primitive (%s) is already registered to be %s, cannot be re-registered with %s", clsZzb.getName(), zzfueVar2.getClass().getName(), zzfueVar.getClass().getName()));
                }
            }
            concurrentMap.put(clsZzb, zzfueVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public static zzftm<?> m13903f(String str) throws GeneralSecurityException {
        return m13912o(str).zzb();
    }

    /* JADX INFO: renamed from: g */
    public static synchronized zzgar m13904g(zzgau zzgauVar) throws GeneralSecurityException {
        zzftm<?> zzftmVarM13903f;
        zzftmVarM13903f = m13903f(zzgauVar.m14227E());
        if (!f20277d.get(zzgauVar.m14227E()).booleanValue()) {
            String strValueOf = String.valueOf(zzgauVar.m14227E());
            throw new GeneralSecurityException(strValueOf.length() != 0 ? "newKey-operation not permitted for key type ".concat(strValueOf) : new String("newKey-operation not permitted for key type "));
        }
        return zzftmVarM13903f.mo7591d(zzgauVar.m14228F());
    }

    /* JADX INFO: renamed from: h */
    public static synchronized zzghi m13905h(zzgau zzgauVar) throws GeneralSecurityException {
        zzftm<?> zzftmVarM13903f;
        zzftmVarM13903f = m13903f(zzgauVar.m14227E());
        if (!f20277d.get(zzgauVar.m14227E()).booleanValue()) {
            String strValueOf = String.valueOf(zzgauVar.m14227E());
            throw new GeneralSecurityException(strValueOf.length() != 0 ? "newKey-operation not permitted for key type ".concat(strValueOf) : new String("newKey-operation not permitted for key type "));
        }
        return zzftmVarM13903f.mo7593f(zzgauVar.m14228F());
    }

    /* JADX INFO: renamed from: i */
    public static <P> P m13906i(String str, zzghi zzghiVar, Class<P> cls) throws GeneralSecurityException {
        return (P) m13915r(str, cls).mo7592e(zzghiVar);
    }

    /* JADX INFO: renamed from: j */
    public static <P> P m13907j(String str, byte[] bArr, Class<P> cls) throws GeneralSecurityException {
        return (P) m13916s(str, zzgex.m14362H(bArr), cls);
    }

    /* JADX INFO: renamed from: k */
    public static <P> P m13908k(zzgar zzgarVar, Class<P> cls) throws GeneralSecurityException {
        return (P) m13916s(zzgarVar.m14215E(), zzgarVar.m14216F(), cls);
    }

    /* JADX INFO: renamed from: l */
    public static <B, P> P m13909l(zzfud<B> zzfudVar, Class<P> cls) throws GeneralSecurityException {
        zzfue<?, ?> zzfueVar = f20279f.get(cls);
        if (zzfueVar == null) {
            String name = zzfudVar.m13897e().getName();
            throw new GeneralSecurityException(name.length() != 0 ? "No wrapper found for ".concat(name) : new String("No wrapper found for "));
        }
        if (zzfueVar.zzc().equals(zzfudVar.m13897e())) {
            return (P) zzfueVar.mo7595a(zzfudVar);
        }
        String string = zzfueVar.zzc().toString();
        String string2 = zzfudVar.m13897e().toString();
        StringBuilder sb = new StringBuilder(string.length() + 44 + string2.length());
        sb.append("Wrong input primitive class, expected ");
        sb.append(string);
        sb.append(", got ");
        sb.append(string2);
        throw new GeneralSecurityException(sb.toString());
    }

    /* JADX INFO: renamed from: m */
    static synchronized Map<String, zzftp> m13910m() {
        return Collections.unmodifiableMap(f20280g);
    }

    /* JADX INFO: renamed from: n */
    public static Class<?> m13911n(Class<?> cls) {
        zzfue<?, ?> zzfueVar = f20279f.get(cls);
        if (zzfueVar == null) {
            return null;
        }
        return zzfueVar.zzc();
    }

    /* JADX INFO: renamed from: o */
    private static synchronized po0 m13912o(String str) throws GeneralSecurityException {
        ConcurrentMap<String, po0> concurrentMap;
        concurrentMap = f20275b;
        if (!concurrentMap.containsKey(str)) {
            String strValueOf = String.valueOf(str);
            throw new GeneralSecurityException(strValueOf.length() != 0 ? "No key manager found for key type ".concat(strValueOf) : new String("No key manager found for key type "));
        }
        return concurrentMap.get(str);
    }

    /* JADX INFO: renamed from: p */
    private static synchronized <KeyProtoT extends zzghi, KeyFormatProtoT extends zzghi> void m13913p(String str, Class cls, Map<String, zzftr<KeyFormatProtoT>> map, boolean z8) throws GeneralSecurityException {
        ConcurrentMap<String, po0> concurrentMap = f20275b;
        po0 po0Var = concurrentMap.get(str);
        if (po0Var != null && !po0Var.zzc().equals(cls)) {
            f20274a.logp(Level.WARNING, "com.google.crypto.tink.Registry", "ensureKeyManagerInsertable", str.length() != 0 ? "Attempted overwrite of a registered key manager for key type ".concat(str) : new String("Attempted overwrite of a registered key manager for key type "));
            throw new GeneralSecurityException(String.format("typeUrl (%s) is already registered with %s, cannot be re-registered with %s", str, po0Var.zzc().getName(), cls.getName()));
        }
        if (z8) {
            ConcurrentMap<String, Boolean> concurrentMap2 = f20277d;
            if (concurrentMap2.containsKey(str) && !concurrentMap2.get(str).booleanValue()) {
                throw new GeneralSecurityException(str.length() != 0 ? "New keys are already disallowed for key type ".concat(str) : new String("New keys are already disallowed for key type "));
            }
            if (concurrentMap.containsKey(str)) {
                for (Map.Entry<String, zzftr<KeyFormatProtoT>> entry : map.entrySet()) {
                    if (!f20280g.containsKey(entry.getKey())) {
                        String key = entry.getKey();
                        StringBuilder sb = new StringBuilder(String.valueOf(key).length() + 79 + str.length());
                        sb.append("Attempted to register a new key template ");
                        sb.append(key);
                        sb.append(" from an existing key manager of type ");
                        sb.append(str);
                        throw new GeneralSecurityException(sb.toString());
                    }
                }
            } else {
                for (Map.Entry<String, zzftr<KeyFormatProtoT>> entry2 : map.entrySet()) {
                    if (f20280g.containsKey(entry2.getKey())) {
                        String strValueOf = String.valueOf(entry2.getKey());
                        throw new GeneralSecurityException(strValueOf.length() != 0 ? "Attempted overwrite of a registered key template ".concat(strValueOf) : new String("Attempted overwrite of a registered key template "));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private static <KeyFormatProtoT extends zzghi> void m13914q(String str, Map<String, zzftr<KeyFormatProtoT>> map) {
        for (Map.Entry<String, zzftr<KeyFormatProtoT>> entry : map.entrySet()) {
            f20280g.put(entry.getKey(), zzftp.m13872c(str, entry.getValue().f20258a.mo14357w(), entry.getValue().f20259b));
        }
    }

    /* JADX INFO: renamed from: r */
    private static <P> zzftm<P> m13915r(String str, Class<P> cls) throws GeneralSecurityException {
        po0 po0VarM13912o = m13912o(str);
        if (po0VarM13912o.zzd().contains(cls)) {
            return po0VarM13912o.mo7887a(cls);
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(po0VarM13912o.zzc());
        Set<Class<?>> setZzd = po0VarM13912o.zzd();
        StringBuilder sb = new StringBuilder();
        boolean z8 = true;
        for (Class<?> cls2 : setZzd) {
            if (!z8) {
                sb.append(", ");
            }
            sb.append(cls2.getCanonicalName());
            z8 = false;
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder(name.length() + 77 + strValueOf.length() + string.length());
        sb2.append("Primitive type ");
        sb2.append(name);
        sb2.append(" not supported by key manager of type ");
        sb2.append(strValueOf);
        sb2.append(", supported primitives: ");
        sb2.append(string);
        throw new GeneralSecurityException(sb2.toString());
    }

    /* JADX INFO: renamed from: s */
    private static <P> P m13916s(String str, zzgex zzgexVar, Class<P> cls) throws GeneralSecurityException {
        return (P) m13915r(str, cls).mo7594g(zzgexVar);
    }
}
