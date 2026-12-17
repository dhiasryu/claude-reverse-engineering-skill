package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h79 implements ob3 {
    public static final h79 a = new h79();

    public static long j(zc3 zc3Var) {
        float fG = teh.g(zc3Var, fg7.i);
        float fG2 = teh.g(zc3Var, gg7.i);
        return (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
    }

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarK = teh.k(zc3Var, j);
        fg7 fg7Var = fg7.i;
        f57 f57Var = new f57(fg7Var, Float.valueOf(anh.h(teh.g(zc3Var, fg7Var) * f2, 0.0f, 1.0f)));
        gg7 gg7Var = gg7.i;
        return teh.l(zc3VarK, f57Var, new f57(gg7Var, Float.valueOf(anh.h(teh.g(zc3Var, gg7Var) * f2, 0.0f, 1.0f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        if (i == 0) {
            return teh.k(zc3Var, tw6.h(j2, j));
        }
        if (i != 1) {
            gg7 gg7Var = gg7.i;
            return teh.l(zc3Var, new f57(gg7Var, Float.valueOf(anh.h((Float.intBitsToFloat((int) (j2 & 4294967295L)) + teh.g(zc3Var, gg7Var)) - Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, 1.0f))));
        }
        fg7 fg7Var = fg7.i;
        return teh.l(zc3Var, new f57(fg7Var, Float.valueOf(anh.h((Float.intBitsToFloat((int) (j2 >> 32)) + teh.g(zc3Var, fg7Var)) - Float.intBitsToFloat((int) (j >> 32)), 0.0f, 1.0f))));
    }

    @Override // defpackage.ob3
    public final List f(zc3 zc3Var) {
        zc3Var.getClass();
        vx5 vx5VarG = l6g.g(Float.intBitsToFloat((int) (j(zc3Var) >> 32)), Float.intBitsToFloat((int) (j(zc3Var) & 4294967295L)));
        ArrayList arrayList = new ArrayList(pc1.g(vx5VarG, 10));
        ListIterator listIterator = vx5VarG.listIterator(0);
        while (true) {
            tv4 tv4Var = (tv4) listIterator;
            if (!tv4Var.hasNext()) {
                return pc1.n(new hh4(arrayList, true));
            }
            arrayList.add(new tw6(tw6.i(teh.d(zc3Var), ((tw6) tv4Var.next()).a)));
        }
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        return pc1.o(new fh4(teh.d(zc3Var), GeometryHandleKind.A, null, null, null, 28), new fh4(tw6.i(teh.d(zc3Var), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j(zc3Var) >> 32)))) << 32), null, null, null, null, 30), new fh4(tw6.i(teh.d(zc3Var), ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j(zc3Var) & 4294967295L)))) & 4294967295L), null, null, null, null, 30));
    }
}
