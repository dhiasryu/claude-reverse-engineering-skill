package p000;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: mb */
/* JADX INFO: loaded from: classes.dex */
public final class C5198mb extends C4528hb {

    /* JADX INFO: renamed from: j */
    public final C5161lb f47206j;

    /* JADX INFO: renamed from: k */
    public Drawable f47207k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f47208l;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f47209m;

    /* JADX INFO: renamed from: n */
    public boolean f47210n;

    /* JADX INFO: renamed from: o */
    public boolean f47211o;

    public C5198mb(C5161lb c5161lb) {
        super(c5161lb, 0);
        this.f47208l = null;
        this.f47209m = null;
        this.f47210n = false;
        this.f47211o = false;
        this.f47206j = c5161lb;
    }

    /* JADX INFO: renamed from: K */
    public final void m29944K() {
        Drawable drawable = this.f47207k;
        if (drawable != null) {
            if (this.f47210n || this.f47211o) {
                Drawable drawableMutate = drawable.mutate();
                this.f47207k = drawableMutate;
                if (this.f47210n) {
                    drawableMutate.setTintList(this.f47208l);
                }
                if (this.f47211o) {
                    this.f47207k.setTintMode(this.f47209m);
                }
                if (this.f47207k.isStateful()) {
                    this.f47207k.setState(this.f47206j.getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m29945L(Canvas canvas) {
        if (this.f47207k != null) {
            C5161lb c5161lb = this.f47206j;
            int max = c5161lb.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f47207k.getIntrinsicWidth();
                int intrinsicHeight = this.f47207k.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f47207k.setBounds(-i, -i2, i, i2);
                float width = ((c5161lb.getWidth() - c5161lb.getPaddingLeft()) - c5161lb.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(c5161lb.getPaddingLeft(), c5161lb.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f47207k.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // p000.C4528hb
    /* JADX INFO: renamed from: w */
    public final void mo26999w(AttributeSet attributeSet, int i) {
        super.mo26999w(attributeSet, R.attr.seekBarStyle);
        C5161lb c5161lb = this.f47206j;
        int[] iArr = o92.f48934g;
        u12 u12VarM32478z = u12.m32478z(c5161lb.getContext(), attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        oa3.m30759j(c5161lb, c5161lb.getContext(), iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, R.attr.seekBarStyle);
        Drawable drawableM32495t = u12VarM32478z.m32495t(0);
        if (drawableM32495t != null) {
            c5161lb.setThumb(drawableM32495t);
        }
        Drawable drawableM32494s = u12VarM32478z.m32494s(1);
        Drawable drawable = this.f47207k;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f47207k = drawableM32494s;
        if (drawableM32494s != null) {
            drawableM32494s.setCallback(c5161lb);
            drawableM32494s.setLayoutDirection(c5161lb.getLayoutDirection());
            if (drawableM32494s.isStateful()) {
                drawableM32494s.setState(c5161lb.getDrawableState());
            }
            m29944K();
        }
        c5161lb.invalidate();
        if (typedArray.hasValue(3)) {
            this.f47209m = bh0.m1236c(typedArray.getInt(3, -1), this.f47209m);
            this.f47211o = true;
        }
        if (typedArray.hasValue(2)) {
            this.f47208l = u12VarM32478z.m32493r(2);
            this.f47210n = true;
        }
        u12VarM32478z.m32481C();
        m29944K();
    }
}
