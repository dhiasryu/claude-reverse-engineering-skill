package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tgg implements bag {
    public static final tgg a = new tgg();
    public static final s9g b = new s9g(z8g.class, t4g.class, jdd.U);

    @Override // defpackage.bag
    public final Object a(asf asfVar, d6f d6fVar) throws GeneralSecurityException {
        hjg hjgVarI;
        List arrayList;
        HashMap map = new HashMap();
        for (int i = 0; i < ((List) asfVar.B).size(); i++) {
            h4g h4gVarY = asfVar.y(i);
            if (h4gVarY.b == f4g.D) {
                t4g t4gVar = (t4g) d6fVar.e(h4gVarY);
                kmg kmgVar = h4gVarY.a;
                if (kmgVar instanceof vhg) {
                    hjgVarI = ((vhg) kmgVar).i();
                } else {
                    if (!(kmgVar instanceof z8g)) {
                        String name = kmgVar.getClass().getName();
                        String strValueOf = String.valueOf(kmgVar.g());
                        throw new GeneralSecurityException(ok2.o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    hjgVarI = ((z8g) kmgVar).i();
                }
                mig migVar = new mig(t4gVar, h4gVarY.c);
                byte[] bArr = hjgVarI.a;
                if (bArr.length != 0 && bArr.length != 5) {
                    qsc.k("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(hjgVarI)) {
                    arrayList = (List) map.get(hjgVarI);
                } else {
                    arrayList = new ArrayList();
                    map.put(hjgVarI, arrayList);
                }
                arrayList.add(migVar);
            }
        }
        if (((HashMap) asfVar.D).get(b9g.class) == null) {
            return new lig(new r9g(map));
        }
        l46.z();
        return null;
    }

    @Override // defpackage.bag
    public final Class zza() {
        return t4g.class;
    }

    @Override // defpackage.bag
    public final Class zzb() {
        return t4g.class;
    }
}
