package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class je4 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ long D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ je4(int i, long j, long j2, mb4 mb4Var, ci6 ci6Var) {
        this.B = j;
        this.D = j2;
        this.E = mb4Var;
        this.F = ci6Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.F;
        Object obj4 = this.E;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = knh.i(1);
                long j = this.B;
                long j2 = this.D;
                se4.h(i, j, j2, (mb4) obj4, (eg4) obj, (ci6) obj3);
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                Paint paint = (Paint) obj2;
                paint.getClass();
                s29.e((Canvas) obj4, this.B, this.D, (float[]) obj3, fFloatValue, paint);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ je4(Canvas canvas, long j, long j2, float[] fArr) {
        this.E = canvas;
        this.B = j;
        this.D = j2;
        this.F = fArr;
    }
}
