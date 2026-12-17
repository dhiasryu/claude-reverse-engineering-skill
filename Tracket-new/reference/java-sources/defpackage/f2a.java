package defpackage;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Paint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f2a implements ac4 {
    public final /* synthetic */ Canvas A;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;

    public /* synthetic */ f2a(Canvas canvas, float f, float f2, float f3, float f4) {
        this.A = canvas;
        this.B = f;
        this.D = f2;
        this.E = f3;
        this.F = f4;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Float) obj).floatValue();
        Paint paint = (Paint) obj2;
        paint.getClass();
        s29.d(this.A, this.B, this.D, this.E, this.F, fFloatValue, paint);
        return y2c.a;
    }
}
