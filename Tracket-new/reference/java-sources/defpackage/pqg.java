package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pqg {
    public static final xg1 a(rib ribVar, long j) {
        ribVar.getClass();
        vc1 vc1Var = ribVar instanceof vc1 ? (vc1) ribVar : null;
        return vc1Var == null ? xg1.f : new xg1((ld1) vc1Var.x().i(j), (dk1) vc1Var.w().i(j), (zf1) vc1Var.t().i(j), (yw4) vc1Var.h().i(j), (t15) vc1Var.o().i(j)).i();
    }

    public static final void b(ws5 ws5Var, int[] iArr, int[] iArr2) {
        c10.G(-1, 0, 6, iArr);
        c10.G(Integer.MIN_VALUE, 0, 6, iArr2);
        List list = ws5Var.n;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ys5 ys5Var = (ys5) list.get(i);
            int i2 = ys5Var.e;
            long j = ys5Var.v;
            Orientation orientation = ws5Var.v;
            long j2 = ys5Var.w;
            int i3 = orientation == Orientation.A ? ((int) (j2 & 4294967295L)) + ((int) (j & 4294967295L)) : ((int) (j2 >> 32)) + ((int) (j >> 32));
            if (i3 > iArr2[i2]) {
                iArr[i2] = ys5Var.a;
                iArr2[i2] = i3;
            }
        }
    }

    public static final ci6 c(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new uy6(mb4Var));
    }

    public static int d(int i) {
        int i2 = i - 1;
        int i3 = i2 | (i2 >>> 1);
        int i4 = i3 | (i3 >>> 2);
        int i5 = i4 | (i4 >>> 4);
        int i6 = i5 | (i5 >>> 8);
        int i7 = i6 | (i6 >>> 16);
        if (i7 < 4) {
            return 4;
        }
        return i7 + 1;
    }

    public static t7g e(asf asfVar, aag aagVar) throws GeneralSecurityException {
        hjg hjgVarI;
        List arrayList;
        if (!eag.b(asfVar)) {
            qsc.k("keyset doesn't contain a valid primary key");
            return null;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < ((List) asfVar.B).size(); i++) {
            h4g h4gVarY = asfVar.y(i);
            if (h4gVarY.b == f4g.D) {
                kmg kmgVar = h4gVarY.a;
                if (kmgVar instanceof y4g) {
                    hjgVarI = ((y4g) kmgVar).i();
                } else {
                    if (!(kmgVar instanceof z8g)) {
                        String name = kmgVar.getClass().getName();
                        String strValueOf = String.valueOf(kmgVar.g());
                        throw new GeneralSecurityException(ok2.o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    hjgVarI = ((z8g) kmgVar).i();
                }
                s7g s7gVar = new s7g((x3g) aagVar.e(h4gVarY), h4gVarY.c);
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
                arrayList.add(s7gVar);
            }
        }
        if (((HashMap) asfVar.D).get(b9g.class) != null) {
            l46.z();
            return null;
        }
        asfVar.r();
        return new t7g(new r9g(map));
    }
}
