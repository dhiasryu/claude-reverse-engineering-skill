package defpackage;

import org.jetbrains.skia.Blender;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ColorFilter;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.PaintFilterCanvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class c5b extends PaintFilterCanvas {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ ak8 B;
    public final /* synthetic */ ak8 D;
    public final /* synthetic */ xj8 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c5b(Canvas canvas, boolean z, ak8 ak8Var, ak8 ak8Var2, xj8 xj8Var) {
        super(canvas, true);
        this.A = z;
        this.B = ak8Var;
        this.D = ak8Var2;
        this.E = xj8Var;
    }

    @Override // org.jetbrains.skia.PaintFilterCanvas
    public final boolean onFilter(Paint paint) {
        paint.getClass();
        if (paint.getAlpha() == 0) {
            return false;
        }
        if (!this.A) {
            paint.setAlphaf(paint.getAlphaf() * this.E.A);
            return true;
        }
        paint.setAlpha(255);
        paint.setColorFilter((ColorFilter) this.B.A);
        paint.setBlender((Blender) this.D.A);
        return true;
    }
}
