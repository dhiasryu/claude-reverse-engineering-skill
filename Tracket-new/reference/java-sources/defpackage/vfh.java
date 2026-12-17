package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import kotlinx.serialization.MissingFieldException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vfh {
    public static final kaf a = new kaf(18);

    public static final void a(ci6 ci6Var, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1078054302);
        if (eg4Var2.Y(i & 1, (i & 3) != 2)) {
            ci6 ci6VarK = vqg.k(ci6Var, 40.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(new m00(6.0f, false, new t6(b16.N, (byte) 3)), b16.Q, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strH = mqg.h((zoa) vna.l0.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.i, eg4Var, 1572864, 0, 129978);
            g4b.b(mqg.h((zoa) vna.k0.getValue(), eg4Var, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.q, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 0, 0, 130042);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i43(ci6Var, i, (byte) 2);
        }
    }

    public static final float b(long j, Orientation orientation) {
        orientation.getClass();
        int iOrdinal = orientation.ordinal();
        if (iOrdinal == 0) {
            return tw6.g(j);
        }
        if (iOrdinal == 1) {
            return tw6.f(j);
        }
        pw1.a();
        return 0.0f;
    }

    public static final long c(long j, Orientation orientation) {
        orientation.getClass();
        int iOrdinal = orientation.ordinal();
        if (iOrdinal == 0) {
            return y7h.a(tw6.f(j), -tw6.g(j));
        }
        if (iOrdinal == 1) {
            return y7h.a(-tw6.f(j), tw6.g(j));
        }
        pw1.a();
        return 0L;
    }

    public static final void d(int[] iArr, int[] iArr2, zh9 zh9Var) {
        zh9Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = iArr2.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr2[i] & (~iArr[i]);
            if (i2 != 0) {
                for (int i3 = 0; i3 < 32; i3++) {
                    if ((i2 & 1) != 0) {
                        arrayList.add(zh9Var.f((i << 5) + i3));
                    }
                    i2 >>>= 1;
                }
            }
        }
        throw new MissingFieldException(zh9Var.a(), arrayList);
    }

    public static final void e(int i, int i2, zh9 zh9Var) {
        zh9Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = i2 & (~i);
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(zh9Var.f(i4));
            }
            i3 >>>= 1;
        }
        throw new MissingFieldException(zh9Var.a(), arrayList);
    }
}
