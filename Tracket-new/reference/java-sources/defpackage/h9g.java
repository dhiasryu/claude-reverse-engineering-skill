package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h9g {
    public static final h9g b = new h9g();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final void a(d5g d5gVar, Class cls) throws GeneralSecurityException {
        d5g d5gVar2 = (d5g) this.a.putIfAbsent(cls, d5gVar);
        if (d5gVar2 == null || d5gVar2.equals(d5gVar)) {
            return;
        }
        qsc.k("Different key creator for parameters class already inserted");
    }
}
