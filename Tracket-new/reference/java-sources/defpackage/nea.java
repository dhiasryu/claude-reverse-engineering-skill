package defpackage;

import com.tracket.editor.motion.FrameMotionPointStatus;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PathBuilder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nea implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Canvas B;
    public final /* synthetic */ oea D;

    public /* synthetic */ nea(oea oeaVar, Canvas canvas) {
        this.D = oeaVar;
        this.B = canvas;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Paint paint;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        oea oeaVar = this.D;
        pea peaVar = (pea) obj;
        switch (b) {
            case 0:
                peaVar.getClass();
                List<q94> list = peaVar.c;
                Image image = peaVar.a;
                if (image != null && !list.isEmpty()) {
                    float fR = oeaVar.R();
                    Paint paint2 = oeaVar.E0;
                    PathBuilder pathBuilder = oeaVar.M0;
                    float width = fR / image.getWidth();
                    float fQ = oeaVar.Q() / image.getHeight();
                    float fMin = Math.min(oeaVar.V0, Math.min(oeaVar.R(), oeaVar.Q()) * 0.006f);
                    if (fMin < 1.5f) {
                        fMin = 1.5f;
                    }
                    paint2.setStrokeWidth(2.0f * fMin);
                    Canvas canvas = this.B;
                    canvas.save();
                    try {
                        canvas.m305concatK5cbt0w(oeaVar.x0.c);
                        for (q94 q94Var : list) {
                            float f = q94Var.b;
                            FrameMotionPointStatus frameMotionPointStatus = q94Var.h;
                            float f2 = f * width;
                            float f3 = q94Var.c * fQ;
                            Float f4 = q94Var.d;
                            Float f5 = q94Var.e;
                            if (frameMotionPointStatus != FrameMotionPointStatus.G) {
                                pathBuilder.reset();
                                pathBuilder.moveTo(f4.floatValue() * width, f5.floatValue() * fQ);
                                pathBuilder.lineTo(f2, f3);
                                wqe.e(canvas, pathBuilder, paint2, true);
                            }
                            switch (frameMotionPointStatus.ordinal()) {
                                case 0:
                                case 1:
                                    paint = oeaVar.G0;
                                    continue;
                                    canvas.drawCircle(f2, f3, fMin, paint);
                                    break;
                                case 2:
                                    paint = oeaVar.H0;
                                    continue;
                                    canvas.drawCircle(f2, f3, fMin, paint);
                                    break;
                                case 3:
                                    paint = oeaVar.F0;
                                    continue;
                                    canvas.drawCircle(f2, f3, fMin, paint);
                                    break;
                                case 4:
                                case 5:
                                    paint = oeaVar.I0;
                                    continue;
                                    canvas.drawCircle(f2, f3, fMin, paint);
                                    break;
                                case 6:
                                    paint = oeaVar.J0;
                                    continue;
                                    canvas.drawCircle(f2, f3, fMin, paint);
                                    break;
                                default:
                                    throw new NoWhenBranchMatchedException();
                            }
                            canvas.restore();
                            throw th;
                        }
                        canvas.restore();
                    } catch (Throwable th) {
                        canvas.restore();
                        throw th;
                    }
                }
                return y2cVar;
            default:
                peaVar.getClass();
                Image image2 = peaVar.a;
                if (image2 != null && !peaVar.d.isEmpty()) {
                    Canvas canvas2 = this.B;
                    canvas2.save();
                    try {
                        canvas2.m305concatK5cbt0w(oeaVar.x0.c);
                        oeaVar.K0.a(canvas2, peaVar.d, image2.getWidth(), image2.getHeight(), oeaVar.R(), oeaVar.Q());
                    } finally {
                        canvas2.restore();
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ nea(Canvas canvas, oea oeaVar) {
        this.B = canvas;
        this.D = oeaVar;
    }
}
