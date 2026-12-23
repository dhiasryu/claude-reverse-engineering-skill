package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes3.dex */
public final class wl2 extends yl2 {

    /* JADX INFO: renamed from: b */
    public final float f55758b;

    /* JADX INFO: renamed from: c */
    public final float f55759c;

    /* JADX INFO: renamed from: d */
    public final float f55760d;

    /* JADX INFO: renamed from: e */
    public final float f55761e;

    /* JADX INFO: renamed from: f */
    public float f55762f;

    /* JADX INFO: renamed from: g */
    public float f55763g;

    /* JADX INFO: renamed from: h */
    public static final RectF f55757h = new RectF();

    public wl2(float f, float f2, float f3, float f4) {
        this.f55758b = f;
        this.f55759c = f2;
        this.f55760d = f3;
        this.f55761e = f4;
    }

    @Override // p000.yl2
    /* JADX INFO: renamed from: a */
    public final void mo33203a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f57463a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        RectF rectF = f55757h;
        rectF.set(this.f55758b, this.f55759c, this.f55760d, this.f55761e);
        path.arcTo(rectF, this.f55762f, this.f55763g, false);
        path.transform(matrix);
    }
}
