package p000;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes3.dex */
public final class xl2 extends yl2 {

    /* JADX INFO: renamed from: b */
    public float f56567b;

    /* JADX INFO: renamed from: c */
    public float f56568c;

    @Override // p000.yl2
    /* JADX INFO: renamed from: a */
    public final void mo33203a(Matrix matrix, Path path) {
        Matrix matrix2 = this.f57463a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.f56567b, this.f56568c);
        path.transform(matrix);
    }
}
