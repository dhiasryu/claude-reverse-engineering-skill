package defpackage;

import android.text.InputFilter;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tfh {
    public static final kaf a = new kaf(17);

    public static final String a(iu0 iu0Var, long j) throws EOFException {
        if (j == 0) {
            return "";
        }
        ec9 ec9Var = iu0Var.A;
        if (ec9Var == null) {
            tw2.p("Unreacheable");
            return null;
        }
        if (ec9Var.b() < j) {
            byte[] bArrH = pzf.h(iu0Var, (int) j);
            return kk4.k(bArrH, 0, bArrH.length);
        }
        byte[] bArr = ec9Var.a;
        int i = ec9Var.b;
        String strK = kk4.k(bArr, i, Math.min(ec9Var.c, ((int) j) + i));
        iu0Var.v(j);
        return strK;
    }

    public static final ut7 c(bib bibVar, ut7 ut7Var, long j, c26 c26Var, bib bibVar2) {
        odc odcVar;
        bibVar.getClass();
        ut7Var.getClass();
        bibVar2.getClass();
        long jK = c26Var != null ? anh.k(j, c26Var.A, c26Var.B) : anh.k(j, 0L, bibVar.t);
        odc odcVar2 = (odc) bibVar.n.l(jK);
        odc odcVar3 = null;
        odc odcVar4 = (odcVar2 == null || jK > odcVar2.q()) ? null : odcVar2;
        if (bibVar2 == bibVar) {
            odcVar = odcVar4;
        } else {
            odc odcVar5 = (odc) bibVar2.n.l(jK);
            if (odcVar5 != null && jK <= odcVar5.q()) {
                odcVar3 = odcVar5;
            }
            odcVar = odcVar3;
        }
        return ut7.a(ut7Var, jK, false, odcVar4, odcVar, 2);
    }

    public abstract InputFilter[] b(InputFilter[] inputFilterArr);

    public abstract void d(boolean z);

    public abstract void e(boolean z);
}
