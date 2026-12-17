package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bm4 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long D;

    public /* synthetic */ bm4(long j, long j2, byte b) {
        this.A = b;
        this.B = j;
        this.D = j2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        long j = this.D;
        long j2 = this.B;
        switch (b) {
            case 0:
                hy0 hy0Var = (hy0) obj;
                hy0Var.getClass();
                float density = hy0Var.getDensity() * 2.0f;
                return hy0Var.a(new cm4(du0.f(Brush.Companion, pc1.o(Color.m4boximpl(j2), Color.m4boximpl(j)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)))) & 4294967295L), (float) Math.hypot(Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (hy0Var.A.mo256getSizeNHjbRc() & 4294967295L)))), hy0Var.getDensity() * 8.0f, hy0Var.getDensity() * 4.0f, anh.h(0.22222222f, 0.22f, 0.4f), density, (byte) 0));
            case 1:
                tk5 tk5Var = (tk5) obj;
                tk5Var.getClass();
                return tk5Var.y(this.B, this.D, new rn2((byte) 25));
            case 2:
                long jLongValue = ((Long) obj).longValue();
                return Boolean.valueOf(jLongValue >= j2 && jLongValue < j);
            default:
                return Long.valueOf((((Long) obj).longValue() - j) + j2);
        }
    }
}
