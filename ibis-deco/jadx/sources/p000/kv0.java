package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;

/* JADX INFO: loaded from: classes.dex */
public abstract class kv0 extends rg1 {

    /* JADX INFO: renamed from: p */
    public Drawable f46027p;

    /* JADX INFO: renamed from: q */
    public final Rect f46028q;

    /* JADX INFO: renamed from: r */
    public final Rect f46029r;

    /* JADX INFO: renamed from: s */
    public int f46030s;

    /* JADX INFO: renamed from: t */
    public final boolean f46031t;

    /* JADX INFO: renamed from: u */
    public boolean f46032u;

    public kv0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f46028q = new Rect();
        this.f46029r = new Rect();
        this.f46030s = 119;
        this.f46031t = true;
        this.f46032u = false;
        v55.m32869f(context, attributeSet, 0, 0);
        int[] iArr = n92.f47962g;
        v55.m32872i(context, attributeSet, iArr, 0, 0, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        this.f46030s = typedArrayObtainStyledAttributes.getInt(1, this.f46030s);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        if (drawable != null) {
            setForeground(drawable);
        }
        this.f46031t = typedArrayObtainStyledAttributes.getBoolean(2, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f46027p;
        if (drawable != null) {
            if (this.f46032u) {
                this.f46032u = false;
                int right = getRight() - getLeft();
                int bottom = getBottom() - getTop();
                Rect rect = this.f46028q;
                if (this.f46031t) {
                    rect.set(0, 0, right, bottom);
                } else {
                    rect.set(getPaddingLeft(), getPaddingTop(), right - getPaddingRight(), bottom - getPaddingBottom());
                }
                int i = this.f46030s;
                Rect rect2 = this.f46029r;
                Gravity.apply(i, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), rect, rect2);
                drawable.setBounds(rect2);
            }
            drawable.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f46027p;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f46027p;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.f46027p.setState(getDrawableState());
    }

    @Override // android.view.View
    public Drawable getForeground() {
        return this.f46027p;
    }

    @Override // android.view.View
    public int getForegroundGravity() {
        return this.f46030s;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f46027p;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // p000.rg1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f46032u = z | this.f46032u;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f46032u = true;
    }

    @Override // android.view.View
    public void setForeground(Drawable drawable) {
        Drawable drawable2 = this.f46027p;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
                unscheduleDrawable(this.f46027p);
            }
            this.f46027p = drawable;
            this.f46032u = true;
            if (drawable != null) {
                setWillNotDraw(false);
                drawable.setCallback(this);
                if (drawable.isStateful()) {
                    drawable.setState(getDrawableState());
                }
                if (this.f46030s == 119) {
                    drawable.getPadding(new Rect());
                }
            } else {
                setWillNotDraw(true);
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setForegroundGravity(int i) {
        if (this.f46030s != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & AppLovinMediationAdapter.ERROR_CHILD_USER) == 0) {
                i |= 48;
            }
            this.f46030s = i;
            if (i == 119 && this.f46027p != null) {
                this.f46027p.getPadding(new Rect());
            }
            requestLayout();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f46027p;
    }
}
