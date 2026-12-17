package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ze5 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Canvas B;
    public final /* synthetic */ uuf D;
    public final /* synthetic */ float[] E;

    public /* synthetic */ ze5(Canvas canvas, uuf uufVar, float[] fArr, byte b) {
        this.A = b;
        this.B = canvas;
        this.D = uufVar;
        this.E = fArr;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float[] fArr = this.E;
        uuf uufVar = this.D;
        Canvas canvas = this.B;
        float fFloatValue = ((Float) obj).floatValue();
        Paint paint = (Paint) obj2;
        switch (b) {
            case 0:
                paint.getClass();
                s29.f(canvas, s29.b(uufVar, fArr), fFloatValue, paint);
                break;
            default:
                paint.getClass();
                s29.f(canvas, s29.b(uufVar, fArr), fFloatValue, paint);
                break;
        }
        return y2cVar;
    }
}
