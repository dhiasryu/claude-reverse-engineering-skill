package defpackage;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uag implements bag {
    public static final uag a = new uag();
    public static final s9g b = new s9g(z8g.class, j4g.class, ead.U);

    @Override // defpackage.bag
    public final Object a(asf asfVar, d6f d6fVar) throws GeneralSecurityException {
        hjg hjgVarI;
        List list;
        if (!eag.b(asfVar)) {
            qsc.k("keyset doesn't contain a valid primary key");
            return null;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < ((List) asfVar.B).size(); i++) {
            h4g h4gVarY = asfVar.y(i);
            if (h4gVarY.b == f4g.D) {
                kmg kmgVar = h4gVarY.a;
                if (kmgVar instanceof sag) {
                    hjgVarI = ((sag) kmgVar).i();
                } else {
                    if (!(kmgVar instanceof z8g)) {
                        String name = kmgVar.getClass().getName();
                        String strValueOf = String.valueOf(kmgVar.g());
                        throw new GeneralSecurityException(ok2.o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    hjgVarI = ((z8g) kmgVar).i();
                }
                y3d y3dVar = new y3d((byte) 23);
                byte[] bArr = hjgVarI.a;
                if (bArr.length != 0 && bArr.length != 5) {
                    qsc.k("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(hjgVarI)) {
                    list = (List) map.get(hjgVarI);
                } else {
                    ArrayList arrayList = new ArrayList();
                    map.put(hjgVarI, arrayList);
                    list = arrayList;
                }
                list.add(y3dVar);
            }
        }
        if (((HashMap) asfVar.D).get(b9g.class) != null) {
            l46.z();
            return null;
        }
        asfVar.r();
        return new ebg();
    }

    @Override // defpackage.bag
    public final Class zza() {
        return j4g.class;
    }

    @Override // defpackage.bag
    public final Class zzb() {
        return j4g.class;
    }
}
