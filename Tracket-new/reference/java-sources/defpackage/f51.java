package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f51 implements ob3 {
    public static final f51 a = new f51();

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        j77 j77Var = j77.i;
        f57 f57Var = new f57(j77Var, Float.valueOf(anh.h((Float.intBitsToFloat((int) (j2 >> 32)) + teh.g(zc3Var, j77Var)) - Float.intBitsToFloat((int) (j >> 32)), -2.0f, 3.0f)));
        k77 k77Var = k77.i;
        return teh.l(zc3Var, f57Var, new f57(k77Var, Float.valueOf(anh.h((Float.intBitsToFloat((int) (j2 & 4294967295L)) + teh.g(zc3Var, k77Var)) - Float.intBitsToFloat((int) (j & 4294967295L)), -2.0f, 3.0f))));
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        float fG = teh.g(zc3Var, j77.i);
        float fG2 = teh.g(zc3Var, k77.i);
        return pc1.n(new fh4((Float.floatToRawIntBits(fG) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L), GeometryHandleKind.A, null, null, null, 28));
    }
}
