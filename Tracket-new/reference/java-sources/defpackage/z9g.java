package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z9g {
    public final HashMap a;
    public final HashMap b;

    public /* synthetic */ z9g(pd8 pd8Var) {
        this.a = new HashMap(pd8Var.A);
        this.b = new HashMap(pd8Var.B);
    }

    public final Object a(kmg kmgVar, Class cls) throws GeneralSecurityException {
        y9g y9gVar = new y9g(kmgVar.getClass(), cls);
        HashMap map = this.a;
        if (map.containsKey(y9gVar)) {
            return ((s9g) map.get(y9gVar)).c.h(kmgVar);
        }
        String string = y9gVar.toString();
        throw new GeneralSecurityException(ma5.p(new StringBuilder(string.length() + 102), "No PrimitiveConstructor for ", string, " available, see https://developers.google.com/tink/faq/registration_errors"));
    }
}
