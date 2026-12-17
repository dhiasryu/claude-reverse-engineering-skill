package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sgg implements bag {
    public static final sgg a = new sgg();
    public static final s9g b = new s9g(z8g.class, s4g.class, ead.V);

    @Override // defpackage.bag
    public final Object a(asf asfVar, d6f d6fVar) throws GeneralSecurityException {
        if (!eag.b(asfVar)) {
            qsc.k("keyset doesn't contain a valid primary key");
            return null;
        }
        if (((HashMap) asfVar.D).get(b9g.class) != null) {
            l46.z();
            return null;
        }
        asfVar.r();
        return new zhg();
    }

    @Override // defpackage.bag
    public final Class zza() {
        return s4g.class;
    }

    @Override // defpackage.bag
    public final Class zzb() {
        return s4g.class;
    }
}
