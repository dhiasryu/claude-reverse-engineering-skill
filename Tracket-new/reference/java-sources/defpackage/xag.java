package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.Visual$Video;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xag {
    public static final vd2 a(xh0 xh0Var, int i) {
        xh0Var.getClass();
        vd2 vd2Var = new vd2(xh0Var, false, i);
        vd2Var.d.v(vd2.e[0], true);
        vd2Var.d();
        return vd2Var;
    }

    public static oca b(Visual$Video visual$Video, fda fdaVar, tea teaVar) {
        visual$Video.getClass();
        fdaVar.getClass();
        teaVar.getClass();
        int i = zca.g;
        zca zcaVarC = lcg.c(visual$Video, fdaVar, teaVar);
        xca xcaVar = zcaVarC.a;
        long j = fdaVar.b;
        long j2 = fdaVar.c;
        rca rcaVar = fdaVar.f;
        return new oca(new nca(xcaVar, j, j2, rcaVar.b, rcaVar.c, rcaVar.d), zcaVarC);
    }

    public static final long c(long j, boolean z, int i, float f) {
        int iH = ((z || i == 2 || i == 4 || i == 5) && nt1.d(j)) ? nt1.h(j) : Integer.MAX_VALUE;
        if (nt1.j(j) != iH) {
            iH = anh.i(zyg.b(f), nt1.j(j), iH);
        }
        return owg.c(0, iH, 0, nt1.g(j));
    }

    public static final ci6 d(yp5 yp5Var, b29 b29Var, boolean z, Orientation orientation) {
        return new up5(yp5Var, b29Var, z, orientation);
    }

    public static boolean e(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static String f(Map map) {
        int size = map.size();
        h7g.j(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) << 3, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
