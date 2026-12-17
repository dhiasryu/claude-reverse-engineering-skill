package defpackage;

import com.tracket.rendering.presenters.GeometryHandleKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ji3 implements ob3 {
    public static final ji3 b = new ji3(0);
    public static final ji3 c = new ji3(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ ji3(byte b2) {
        this.a = b2;
    }

    public static long j(zc3 zc3Var) {
        float fG = teh.g(zc3Var, lg7.i);
        float fG2 = teh.g(zc3Var, mg7.i);
        return (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
    }

    public static long k(zc3 zc3Var) {
        float fG = teh.g(zc3Var, h97.i);
        float fG2 = teh.g(zc3Var, i97.i);
        return (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
    }

    @Override // defpackage.ob3
    public final List a(zc3 zc3Var) {
        byte b2 = this.a;
        zc3Var.getClass();
        switch (b2) {
            case 0:
                return pc1.n(new gh4(j(zc3Var), k(zc3Var), true));
            default:
                List listI = i(zc3Var);
                return pc1.n(new gh4(((fh4) listI.get(0)).a, ((fh4) listI.get(1)).a, false));
        }
    }

    @Override // defpackage.ob3
    public final Integer d() {
        switch (this.a) {
            case 0:
                return 2;
            default:
                return 1;
        }
    }

    @Override // defpackage.ob3
    public final zc3 e(zc3 zc3Var, int i, long j, long j2) {
        byte b2 = this.a;
        zc3Var.getClass();
        switch (b2) {
            case 0:
                long jH = tw6.h(j2, j);
                long jI = tw6.i(j(zc3Var), i != 1 ? jH : 0L);
                long jK = k(zc3Var);
                if (i == 0) {
                    jH = 0;
                }
                long jI2 = tw6.i(jK, jH);
                return teh.l(zc3Var, new f57(lg7.i, Float.valueOf(anh.h(Float.intBitsToFloat((int) (jI >> 32)), -2.0f, 3.0f))), new f57(mg7.i, Float.valueOf(anh.h(Float.intBitsToFloat((int) (jI & 4294967295L)), -2.0f, 3.0f))), new f57(h97.i, Float.valueOf(anh.h(Float.intBitsToFloat((int) (jI2 >> 32)), -2.0f, 3.0f))), new f57(i97.i, Float.valueOf(anh.h(Float.intBitsToFloat((int) (jI2 & 4294967295L)), -2.0f, 3.0f))));
            default:
                o87 o87Var = o87.i;
                f57 f57Var = new f57(o87Var, Float.valueOf(anh.h((Float.intBitsToFloat((int) (j2 >> 32)) + teh.g(zc3Var, o87Var)) - Float.intBitsToFloat((int) (j >> 32)), -1.0f, 1.0f)));
                p87 p87Var = p87.i;
                return teh.l(zc3Var, f57Var, new f57(p87Var, Float.valueOf(anh.h((Float.intBitsToFloat((int) (j2 & 4294967295L)) + teh.g(zc3Var, p87Var)) - Float.intBitsToFloat((int) (j & 4294967295L)), -1.0f, 1.0f))));
        }
    }

    @Override // defpackage.ob3
    public final List i(zc3 zc3Var) {
        byte b2 = this.a;
        zc3Var.getClass();
        switch (b2) {
            case 0:
                return pc1.o(new fh4(j(zc3Var), null, null, null, null, 30), new fh4(k(zc3Var), null, null, null, null, 30), new fh4(tw6.b(2.0f, tw6.i(j(zc3Var), k(zc3Var))), GeometryHandleKind.A, null, null, null, 28));
            default:
                fh4 fh4Var = new fh4(4539628425446424576L, GeometryHandleKind.E, null, null, null, 28);
                float fG = teh.g(zc3Var, o87.i);
                float fG2 = teh.g(zc3Var, p87.i);
                return pc1.o(fh4Var, new fh4(tw6.i(4539628425446424576L, (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L)), null, null, null, null, 30));
        }
    }
}
