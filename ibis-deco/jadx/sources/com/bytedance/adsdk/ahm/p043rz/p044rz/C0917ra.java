package com.bytedance.adsdk.ahm.p043rz.p044rz;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.noq.noq;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.rz.ra */
/* JADX INFO: loaded from: classes.dex */
public class C0917ra extends C0919uq {

    /* JADX INFO: renamed from: fi */
    private Path f8118fi;

    /* JADX INFO: renamed from: gf */
    private int f8119gf;

    /* JADX INFO: renamed from: ra */
    private int f8120ra;

    public C0917ra(C0828gf c0828gf, C0912ct c0912ct, Context context) {
        super(c0828gf, c0912ct);
        this.f8118fi = null;
        this.f8119gf = -1;
        this.f8120ra = -1;
        if (((C0919uq) this).f8131yo != null) {
            float fKgy = noq.kgy();
            this.f8119gf = (int) (((C0919uq) this).f8131yo.kgy() * fKgy);
            this.f8120ra = (int) (((C0919uq) this).f8131yo.ahm() * fKgy);
            RectF rectF = new RectF();
            rectF.set(0.0f, 0.0f, this.f8119gf, this.f8120ra);
            Path path = new Path();
            this.f8118fi = path;
            float f = fKgy * 40.0f;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
        }
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.p044rz.C0919uq, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy
    public void ahm(Canvas canvas, Matrix matrix, int i) {
        View viewKgy = this.ahm.kgy();
        if (this.f8119gf <= 0 || viewKgy == null) {
            return;
        }
        canvas.save();
        canvas.concat(matrix);
        kgy(i);
        float fNoq = noq();
        kgy(viewKgy, this.f8119gf, this.f8120ra);
        viewKgy.setAlpha(fNoq);
        canvas.clipPath(this.f8118fi);
        viewKgy.draw(canvas);
        canvas.restore();
    }

    private static void kgy(View view, int i, int i2) {
        view.layout(0, 0, i, i2);
        view.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), View.MeasureSpec.makeMeasureSpec(i2, 1073741824));
        view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
    }
}
