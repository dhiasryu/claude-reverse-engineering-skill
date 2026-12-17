package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.AbsSeekBar;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bw extends y85 {
    public final aw H;
    public Drawable I;
    public ColorStateList J;
    public PorterDuff.Mode K;
    public boolean L;
    public boolean M;

    public bw(aw awVar) {
        super((AbsSeekBar) awVar);
        this.J = null;
        this.K = null;
        this.L = false;
        this.M = false;
        this.H = awVar;
    }

    public final void B() {
        Drawable drawable = this.I;
        if (drawable != null) {
            if (this.L || this.M) {
                Drawable drawableMutate = drawable.mutate();
                this.I = drawableMutate;
                if (this.L) {
                    drawableMutate.setTintList(this.J);
                }
                if (this.M) {
                    this.I.setTintMode(this.K);
                }
                if (this.I.isStateful()) {
                    this.I.setState(this.H.getDrawableState());
                }
            }
        }
    }

    public final void C(Canvas canvas) {
        if (this.I != null) {
            aw awVar = this.H;
            int max = awVar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.I.getIntrinsicWidth();
                int intrinsicHeight = this.I.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.I.setBounds(-i, -i2, i, i2);
                float width = ((awVar.getWidth() - awVar.getPaddingLeft()) - awVar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(awVar.getPaddingLeft(), awVar.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.I.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // defpackage.y85
    public final void o(AttributeSet attributeSet, int i) {
        super.o(attributeSet, R.attr.seekBarStyle);
        aw awVar = this.H;
        Context context = awVar.getContext();
        int[] iArr = pg8.g;
        l9e l9eVarK = l9e.K(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        lcc.f(awVar, awVar.getContext(), iArr, attributeSet, (TypedArray) l9eVarK.D, R.attr.seekBarStyle);
        Drawable drawableR = l9eVarK.r(0);
        if (drawableR != null) {
            awVar.setThumb(drawableR);
        }
        Drawable drawableP = l9eVarK.p(1);
        Drawable drawable = this.I;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.I = drawableP;
        if (drawableP != null) {
            drawableP.setCallback(awVar);
            drawableP.setLayoutDirection(awVar.getLayoutDirection());
            if (drawableP.isStateful()) {
                drawableP.setState(awVar.getDrawableState());
            }
            B();
        }
        awVar.invalidate();
        if (typedArray.hasValue(3)) {
            this.K = kw2.b(typedArray.getInt(3, -1), this.K);
            this.M = true;
        }
        if (typedArray.hasValue(2)) {
            this.J = l9eVarK.k(2);
            this.L = true;
        }
        l9eVarK.M();
        B();
    }
}
