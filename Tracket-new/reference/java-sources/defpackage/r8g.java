package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r8g {
    public static final Logger c = Logger.getLogger(r8g.class.getName());
    public static final r8g d = new r8g();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public final synchronized void a(x8g x8gVar, boolean z) {
        c(x8gVar, 1, z);
    }

    public final x8g b(Class cls, String str) throws GeneralSecurityException {
        x8g x8gVarD = d(str);
        if (x8gVarD.b.equals(cls)) {
            return x8gVarD;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(x8gVarD.getClass());
        String string = x8gVarD.b.toString();
        StringBuilder sb = new StringBuilder(cwc.d(strValueOf, name.length() + 53, 23) + string.length());
        ok2.w(sb, "Primitive type ", name, " not supported by key manager of type ", strValueOf);
        throw new GeneralSecurityException(lq0.p(sb, ", which only supports: ", string));
    }

    public final synchronized void c(x8g x8gVar, int i, boolean z) {
        if (!vqg.n(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        e(x8gVar, z);
    }

    public final synchronized x8g d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.a;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (x8g) concurrentHashMap.get(str);
    }

    public final synchronized void e(x8g x8gVar, boolean z) {
        String str = x8gVar.a;
        if (z) {
            ConcurrentHashMap concurrentHashMap = this.b;
            if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(str));
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.a;
        x8g x8gVar2 = (x8g) concurrentHashMap2.get(str);
        if (x8gVar2 != null && !x8gVar2.getClass().equals(x8gVar.getClass())) {
            c.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(str));
            throw new GeneralSecurityException("typeUrl (" + str + ") is already registered with " + x8gVar2.getClass().getName() + ", cannot be re-registered with " + x8gVar.getClass().getName());
        }
        concurrentHashMap2.putIfAbsent(str, x8gVar);
        this.b.put(str, Boolean.valueOf(z));
    }
}
