package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g9g {
    public static final g9g b;
    public final HashMap a = new HashMap();

    static {
        c5g c5gVar = c5g.k;
        g9g g9gVar = new g9g();
        try {
            g9gVar.a(c5gVar, a9g.class);
            b = g9gVar;
        } catch (GeneralSecurityException e) {
            wx3.p("unexpected error.", e);
        }
    }

    public final synchronized void a(c5g c5gVar, Class cls) {
        HashMap map = this.a;
        c5g c5gVar2 = (c5g) map.get(cls);
        if (c5gVar2 != null && !c5gVar2.equals(c5gVar)) {
            String string = cls.toString();
            StringBuilder sb = new StringBuilder(string.length() + 60);
            sb.append("Different key creator for parameters class ");
            sb.append(string);
            sb.append(" already inserted");
            throw new GeneralSecurityException(sb.toString());
        }
        map.put(cls, c5gVar);
    }

    public final synchronized kmg b(k4g k4gVar, Integer num) {
        c5g c5gVar;
        c5gVar = (c5g) this.a.get(k4gVar.getClass());
        if (c5gVar == null) {
            String string = k4gVar.toString();
            StringBuilder sb = new StringBuilder(string.length() + 86);
            sb.append("Cannot create a new key for parameters ");
            sb.append(string);
            sb.append(": no key creator for this class was registered.");
            throw new GeneralSecurityException(sb.toString());
        }
        return c5gVar.a(k4gVar, num);
    }
}
