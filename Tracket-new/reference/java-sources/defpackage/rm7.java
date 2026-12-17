package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rm7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;

    public /* synthetic */ rm7(boolean z, long j, long j2, byte b) {
        this.A = b;
        this.B = z;
        this.D = j;
        this.E = j2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        long j = this.E;
        long j2 = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                hy0 hy0Var = (hy0) obj;
                hy0Var.getClass();
                if (!z) {
                    return hy0Var.a(new xl7((byte) 1));
                }
                float density = hy0Var.getDensity() * 2.0f;
                float density2 = hy0Var.getDensity() * 4.0f;
                float fH = anh.h(0.33333334f, 0.22f, 0.4f);
                return hy0Var.a(new cm4(du0.f(Brush.Companion, pc1.o(Color.m4boximpl(j2), Color.m4boximpl(j)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)))) & 4294967295L), (float) Math.hypot(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)))), hy0Var.getDensity() * 12.0f, density2, fH, density, (byte) 1));
            default:
                hy0 hy0Var2 = (hy0) obj;
                hy0Var2.getClass();
                if (!z) {
                    return hy0Var2.a(new xl7((byte) 2));
                }
                float density3 = hy0Var2.getDensity() * 2.0f;
                float density4 = hy0Var2.getDensity() * 4.0f;
                float fH2 = anh.h(0.25f, 0.18f, 0.35f);
                return hy0Var2.a(new cm4(hy0Var2.getDensity() * 12.0f, density4, du0.f(Brush.Companion, pc1.o(Color.m4boximpl(j2), Color.m4boximpl(j)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hy0Var2.A.mo256getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hy0Var2.A.mo256getSizeNHjbRc() & 4294967295L)))) & 4294967295L), (float) Math.hypot(Float.intBitsToFloat((int) (hy0Var2.A.mo256getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (hy0Var2.A.mo256getSizeNHjbRc() & 4294967295L)))), fH2, density3));
        }
    }
}
