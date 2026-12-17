package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class aw3 implements ob3 {
    public static final aw3 a = new aw3();

    @Override // defpackage.ob3
    public final boolean b() {
        return true;
    }

    @Override // defpackage.ob3
    public final zc3 c(zc3 zc3Var, long j, float f, float f2) {
        zc3Var.getClass();
        zc3 zc3VarE = ji3.c.e(zc3Var, 1, 0L, j);
        s97 s97Var = s97.i;
        return teh.l(zc3VarE, new f57(s97Var, Float.valueOf(anh.h(teh.g(zc3Var, s97Var) * f2, 0.1f, 10.0f))));
    }

    @Override // defpackage.ob3
    public final Integer d() {
        return 0;
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        zc3Var.getClass();
        return ji3.c.e(zc3Var, 1, j, j2);
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        zc3Var.getClass();
        float fG = teh.g(zc3Var, o87.i);
        float fG2 = teh.g(zc3Var, p87.i);
        return pc1.n(new fh4(tw6.i(4539628425446424576L, (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L)), GeometryHandleKind.A, null, null, null, 28));
    }
}
