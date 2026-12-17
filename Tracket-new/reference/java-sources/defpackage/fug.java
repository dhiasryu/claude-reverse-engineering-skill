package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.ArrayList;
import java.util.List;
import javax.crypto.Mac;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fug implements th3, hbg {
    public static final og5 A = new og5((byte) 2);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [k3d, qh8] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [yf4] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Integer] */
    public static final List c(t2a t2aVar, Integer num, int i, Integer num2) {
        int iG;
        int iS;
        vo6 vo6Var;
        if (t2aVar.w || t2aVar.p() == 0) {
            return ih3.A;
        }
        ?? qh8Var = new qh8(t2aVar, (byte) 1);
        if (num2 != null) {
            iG = num2.intValue();
        } else {
            iG = t2aVar.v;
            if (iG < 0) {
                iG = t2aVar.G(t2aVar.b, i);
            }
        }
        if (num == 0) {
            int iP = t2aVar.i - t2aVar.P(t2aVar.b, t2aVar.r(i));
            jo6 jo6Var = t2aVar.s;
            num = Integer.valueOf(iP + ((jo6Var == null || (vo6Var = (vo6) jo6Var.b(i)) == null) ? 0 : vo6Var.b));
        }
        int iR = t2aVar.r(i) * 5;
        int[] iArr = t2aVar.b;
        if (iR < iArr.length) {
            iS = t2aVar.s(i);
        } else {
            int iG2 = iG >= 0 ? t2aVar.G(iArr, iG) : iG;
            iS = t2aVar.s(iG);
            int i2 = iG;
            iG = iG2;
            i = i2;
        }
        while (i >= 0) {
            qh8Var.q(iS, (t2aVar.b[(t2aVar.r(i) * 5) + 1] & 536870912) != 0 ? t2aVar.t(i) : ap1.a, t2aVar.Q(i), num);
            num = t2aVar.b(i);
            if (iG >= 0) {
                int iG3 = t2aVar.G(t2aVar.b, iG);
                iS = t2aVar.s(iG);
                int i3 = iG;
                iG = iG3;
                i = i3;
            } else {
                i = iG;
            }
        }
        return (ArrayList) qh8Var.B;
    }

    public static String d(tta ttaVar) {
        ttaVar.getClass();
        fh5 fh5Var = pta.l;
        fh5Var.getClass();
        return fh5Var.b(tta.Companion.serializer(), ttaVar);
    }

    public static final Integer e(p2a p2aVar, rp1 rp1Var, int i, int i2) {
        Integer numE;
        int[] iArr = p2aVar.b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (p2aVar.j(i) && p2aVar.i(i) == 206 && ge5.i(p2aVar.p(iArr, i), fp1.e)) {
                Object objH = p2aVar.h(i, 0);
                cl8 cl8Var = objH instanceof cl8 ? (cl8) objH : null;
                bl8 bl8VarD = cl8Var != null ? cl8Var.d() : null;
                bg4 bg4Var = bl8VarD instanceof bg4 ? (bg4) bl8VarD : null;
                if (bg4Var != null && bg4Var.A == rp1Var) {
                    return Integer.valueOf(i);
                }
            }
            if (p2aVar.d(i) && (numE = e(p2aVar, rp1Var, i + 1, i3)) != null) {
                return Integer.valueOf(numE.intValue());
            }
            i = i3;
        }
    }

    public static final void f(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static final String g(Object[] objArr, int i, int i2, p2 p2Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == p2Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [k3d, qh8] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList h(p2a p2aVar, int i, Integer num) {
        ?? qh8Var = new qh8(p2aVar, (byte) 0);
        i = p2aVar.q(i);
        yf4 yf4VarA = p2aVar.a(i);
        while (i >= 0) {
            qh8Var.q(p2aVar.i(i), p2aVar.k(i) ? p2aVar.p(p2aVar.b, i) : ap1.a, p2aVar.a.j(i), num);
            if (i >= 0) {
                yf4 yf4Var = yf4VarA;
                yf4VarA = p2aVar.a(i);
                i = p2aVar.q(i);
                num = yf4Var;
            } else {
                num = yf4VarA;
            }
        }
        return (ArrayList) qh8Var.B;
    }

    public static hbg i(fbg fbgVar) {
        ord ordVar = fbgVar.b;
        mbg mbgVar = new mbg(((hjg) ordVar.B).b());
        try {
            Provider providerE = ugh.e();
            if (providerE == null) {
                throw new GeneralSecurityException("Conscrypt not available");
            }
            Mac.getInstance("AESCMAC", providerE);
            return new d6f(mbgVar, new ey9(((hjg) ordVar.B).b(), providerE));
        } catch (GeneralSecurityException unused) {
            return mbgVar;
        }
    }
}
