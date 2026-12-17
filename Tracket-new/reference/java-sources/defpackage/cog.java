package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.google.android.gms.internal.ads.zzat;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cog {
    public static final int a(pr5 pr5Var) {
        return (int) (pr5Var.s == Orientation.A ? pr5Var.g() & 4294967295L : pr5Var.g() >> 32);
    }

    public static String b(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            tw2.o("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static final ci6 c(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new ly6(mb4Var));
    }

    public static final pf1 d(sf1 sf1Var) {
        if (sf1Var.a.isEmpty()) {
            return pf1.f;
        }
        pf1 pf1Var = pf1.f;
        List<vf1> list = sf1Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (vf1 vf1Var : list) {
            arrayList.add(new j42(vf1Var.a, vf1Var.b));
        }
        return xb1.l(arrayList);
    }

    public static final ug1 e(tk5 tk5Var) {
        tk5Var.getClass();
        zf1 zf1Var = (zf1) tk5Var.a;
        og1 og1Var = new og1(g(zf1Var.a), g(zf1Var.b), g(zf1Var.c), g(zf1Var.d));
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            zf1 zf1Var2 = (zf1) uj5Var.b;
            arrayList.add(new rg1(new og1(g(zf1Var2.a), g(zf1Var2.b), g(zf1Var2.c), g(zf1Var2.d)), uj5Var.a, imh.i(uj5Var.c)));
        }
        return new ug1(og1Var, arrayList);
    }

    public static final tk5 f(ug1 ug1Var) {
        ug1Var.getClass();
        og1 og1Var = ug1Var.a;
        zf1 zf1Var = new zf1(d(og1Var.a), d(og1Var.b), d(og1Var.c), d(og1Var.d));
        List<rg1> list = ug1Var.b;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (rg1 rg1Var : list) {
            Long lValueOf = Long.valueOf(rg1Var.b);
            long j = rg1Var.b;
            og1 og1Var2 = rg1Var.a;
            linkedHashMap.put(lValueOf, new uj5(j, new zf1(d(og1Var2.a), d(og1Var2.b), d(og1Var2.c), d(og1Var2.d)), imh.k(rg1Var.c), 8));
        }
        return new tk5(zf1Var, linkedHashMap, 4);
    }

    public static final sf1 g(pf1 pf1Var) {
        if (ge5.i(pf1Var, pf1.f)) {
            return new sf1();
        }
        List<j42> list = pf1Var.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (j42 j42Var : list) {
            arrayList.add(new vf1(j42Var.a, j42Var.b));
        }
        return new sf1(arrayList);
    }

    public static int h(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    public static ilc i(r8f r8fVar, boolean z, boolean z2) throws zzat {
        if (z) {
            j(3, r8fVar, false);
        }
        r8fVar.k((int) r8fVar.a(), StandardCharsets.UTF_8);
        long jA = r8fVar.a();
        String[] strArr = new String[(int) jA];
        for (int i = 0; i < jA; i++) {
            strArr[i] = r8fVar.k((int) r8fVar.a(), StandardCharsets.UTF_8);
        }
        if (z2 && (r8fVar.I() & 1) == 0) {
            throw zzat.a(null, "framing bit expected to be set");
        }
        return new ilc(strArr);
    }

    public static boolean j(int i, r8f r8fVar, boolean z) throws zzat {
        if (r8fVar.B() < 7) {
            if (z) {
                return false;
            }
            int iB = r8fVar.B();
            StringBuilder sb = new StringBuilder(String.valueOf(iB).length() + 18);
            sb.append("too short header: ");
            sb.append(iB);
            throw zzat.a(null, sb.toString());
        }
        if (r8fVar.I() != i) {
            if (z) {
                return false;
            }
            throw zzat.a(null, "expected header type ".concat(String.valueOf(Integer.toHexString(i))));
        }
        if (r8fVar.I() == 118 && r8fVar.I() == 111 && r8fVar.I() == 114 && r8fVar.I() == 98 && r8fVar.I() == 105 && r8fVar.I() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw zzat.a(null, "expected characters 'vorbis'");
    }
}
